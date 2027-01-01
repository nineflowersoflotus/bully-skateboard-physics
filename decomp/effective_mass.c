/* Reconstructed 0x60cae0..0x60d78d. Each call takes the current body
   state. Finite operands and positive mass and rotational divisor assumed.
   The results expose both torque calls so the caller can apply them in order. */
#include <stdbool.h>
#include <math.h>

typedef struct { float x, y, z; } ContactVec3;
typedef struct { ContactVec3 a, b, r; } ContactWheel;
typedef struct {
    float drive_scale, brake_scale, adhesion, primary, lateral;
    float translational_scale, rotational_scale, speed_gate, drive_floor;
} ContactTrack;
typedef struct {
    ContactVec3 v, omega, right, forward, com;
    /* com is the transformed world offset at 0x46a984. */
    float mass, inertia, state_1d5c, step, surface, environment;
    float axis7, axis6, other_input;
    int type, mode;
    bool coupled;
} ContactBody;
typedef struct {
    ContactVec3 point_velocity, request, corrected, linear, next_velocity;
    ContactVec3 angular, arm1, impulse1, arm2, impulse2, next_omega;
    float u, t, radius, x, y, effective_mass;
    bool applied, first_torque;
} ContactResult;

extern void contact_saturation(float, float, float, float, float, bool, bool,
                               float, float, float, float, float *, float *);

static ContactVec3 add(ContactVec3 a, ContactVec3 b)
{
    return (ContactVec3){a.x+b.x,a.y+b.y,a.z+b.z};
}
static ContactVec3 sub(ContactVec3 a, ContactVec3 b)
{
    return (ContactVec3){a.x-b.x,a.y-b.y,a.z-b.z};
}
static ContactVec3 scale(float k, ContactVec3 a)
{
    return (ContactVec3){k*a.x,k*a.y,k*a.z};
}
static float dot(ContactVec3 a, ContactVec3 b)
{
    return (float)(((long double)a.x*b.x + (long double)a.y*b.y) + (long double)a.z*b.z);
}
static ContactVec3 cross(ContactVec3 a, ContactVec3 b)
{
    return (ContactVec3){
        (float)((long double)a.y*b.z - (long double)a.z*b.y),
        (float)((long double)a.z*b.x - (long double)a.x*b.z),
        (float)((long double)a.x*b.y - (long double)a.y*b.x)
    };
}
static float length(ContactVec3 a)
{
    return (float)sqrt(fabs((double)dot(a,a)));
}
static ContactVec3 solver_unit(ContactVec3 a, float size)
{
    if (size == 0) {
        a.x = 1; /* 0x60d33b and 0x60d39d leave the copied y,z intact. */
        return a;
    }
    return scale((float)(1.0L/size),a);
}

static ContactVec3 torque(ContactVec3 omega, ContactVec3 impulse, ContactVec3 lever,
                          ContactVec3 com, float inertia)
{
    ContactVec3 moment = cross(sub(lever,com),impulse);
    return add(omega,scale((float)(1.0L/inertia),moment));
}

/* 0x46a855..0x46a936. The identified body vtables return false.
   For the other branch the caller supplies the inverse-pose columns
   produced by 0x413770 and the stored linear increment. */
ContactVec3 callback_offset(ContactVec3 local, bool predicate,
                            ContactVec3 inverse_columns[3], ContactVec3 increment)
{
    if (!predicate) return local;
    ContactVec3 x = inverse_columns[0], y = inverse_columns[1], z = inverse_columns[2];
    ContactVec3 w = {
        dot((ContactVec3){x.x,y.x,z.x},increment),
        dot((ContactVec3){x.y,y.y,z.y},increment),
        dot((ContactVec3){x.z,y.z,z.z},increment)};
    if (fabsf(w.x) < 0x1.99999ap-5) w.x = 0;
    w.x *= 0.0f;
    return sub(local,w);
}

ContactResult contact_impulse(ContactBody p, ContactTrack c, ContactWheel wheel,
                              unsigned index, float traction)
{
    ContactResult out = {0};
    out.next_velocity = p.v;
    out.next_omega = p.omega;
    /* 0x60cb30, 0x60cb3e, 0x60cb65..0x60cb8a. */
    out.point_velocity = add(p.v,cross(p.omega,wheel.r));
    if (dot(out.point_velocity,out.point_velocity) < 0x1.4f8b58p-17f)
        out.point_velocity = p.v;

    /* 0x60cb8e..0x60cc28. The surface and environmental lookups
       have already been resolved by the caller. */
    extern float contact_radius(float, float, float, float, float, bool, bool);
    out.radius = contact_radius(p.step,traction,p.surface,p.environment,c.adhesion,
                                p.mode == 2,p.coupled);

    float drive = 0, brake = 0;
    if (p.type == 13) {
        if (c.drive_scale < -0x1.4f8b58p-17f) drive = 1;
        else {
            if (c.drive_scale > 0x1.0c6f7ap-20f) drive = p.axis7;
            if (c.brake_scale > 0x1.0c6f7ap-20f) brake = p.axis6;
        }
    } else {
        drive = fminf(1,p.other_input);
        brake = p.other_input < 0x1.0624dep-10f ? 1 : 0;
    }
    drive = drive < c.drive_floor ? c.drive_floor : fminf(drive,1);
    float drive_delta = (float)((long double)p.step*drive*c.drive_scale);
    float brake_delta = (float)((long double)p.step*brake*c.brake_scale);
    bool braking = brake > 0x1.99999ap-4;
    bool driving = !braking && drive > 0x1.99999ap-4;
    out.u = dot(wheel.a,out.point_velocity);
    out.t = dot(wheel.b,out.point_velocity);
    contact_saturation(out.u,out.t,out.radius,drive_delta,brake_delta,driving,braking,
                       c.speed_gate,c.primary,c.lateral,p.state_1d5c,&out.x,&out.y);
    if (out.x == 0 && out.y == 0) return out;
    out.applied = true;

    /* 0x60d094..0x60d251. Both calls to 0x4154a0 supply body forward. */
    float q = p.state_1d5c < 0x1.47ae14p-7f ? dot(p.forward,wheel.b) : 0;
    ContactVec3 ax = scale(out.x,wheel.a);
    ContactVec3 by = scale(out.y,wheel.b);
    ContactVec3 fq = scale(q,p.forward);
    ContactVec3 correction = scale(-out.y,(ContactVec3){
        (float)((long double)fq.x*0x1.147ae2p+0),
        (float)((long double)fq.y*0x1.147ae2p+0),
        (float)((long double)fq.z*0x1.147ae2p+0)
    });
    out.corrected = add(add(by,correction),ax);
    out.request = add(ax,by);

    /* 0x60d2c0..0x60d4ae. The effective mass scales the angular
       vector. Translation uses the separate +0x64 scale. */
    float clen = length(out.corrected), alen = length(out.request);
    ContactVec3 cn = solver_unit(out.corrected,clen);
    ContactVec3 an = solver_unit(out.request,alen);
    ContactVec3 moment = cross(wheel.r,an);
    float moment2 = dot(moment,moment);
    out.effective_mass = (float)(1.0L/((long double)moment2/c.rotational_scale +
                                      1.0L/c.translational_scale));
    float angular_length = out.effective_mass*alen;
    float linear_length = clen*c.translational_scale;
    out.linear = scale(linear_length,cn);
    out.angular = scale(angular_length,an);
    /* 0x46a7e0..0x46a84a. */
    out.next_velocity = add(p.v,scale((float)(1.0L/p.mass),out.linear));

    /* 0x60d4b3..0x60d76e. The player vtable +0x14 returns false
       on the identified path, so the COM offset is unchanged here. */
    float j_right = dot(p.right,out.angular);
    float r_right = dot(p.right,wheel.r);
    float r_forward = dot(p.forward,wheel.r);
    out.first_torque = !(index == 1 && braking);
    if (out.first_torque) {
        out.arm1 = sub(wheel.r,scale(r_right,p.right));
        out.impulse1 = sub(out.angular,scale(j_right,p.right));
        out.next_omega = torque(out.next_omega,out.impulse1,out.arm1,p.com,p.inertia);
    }
    ContactVec3 flat = {wheel.b.x,wheel.b.y,0};
    float horizontal_size = length(flat);
    float inv = horizontal_size == 0 ? 0x1.fffffep+127f : (float)(1.0L/horizontal_size);
    out.impulse2 = scale(j_right,scale(inv,flat));
    out.arm2 = scale(r_forward,wheel.a);
    out.next_omega = torque(out.next_omega,out.impulse2,out.arm2,p.com,p.inertia);
    return out;
}
