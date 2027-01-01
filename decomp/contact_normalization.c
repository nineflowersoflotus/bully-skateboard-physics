/* C11, finite inputs. Body forward F and right E are world-space columns.
   The caller supplies the retained normal and the current stored steering. */
#include <math.h>
#include <stdbool.h>

typedef struct { float x, y, z; } ContactVec3;
typedef struct { ContactVec3 a, b, r; } ContactWheel;

static float geometry_dot(ContactVec3 a, ContactVec3 b)
{
    return (float)(((long double)a.x*b.x + (long double)a.y*b.y) + (long double)a.z*b.z);
}

static ContactVec3 geometry_scale(float k, ContactVec3 a)
{
    return (ContactVec3){ k*a.x, k*a.y, k*a.z };
}

static ContactVec3 geometry_unit(ContactVec3 a)
{
    float length = (float)sqrt(fabs((double)geometry_dot(a,a)));
    float inverse = length == 0 ? 0x1.fffffep+127f : (float)(1.0L/length);
    return geometry_scale(inverse,a);
}

/* 0x613afb..0x613b16. The angle is a temporary at controller stack +0x18. */
float steering_angle(float stored, float angular_scale)
{
    float inverse_sine = (float)asin(stored);
    return -inverse_sine * angular_scale;
}

/* 0x614422..0x614bde. Call once per wheel. For the rear call the
   forward vector is fetched again. Right and corrected forward were
   saved before the first solver call. Use the saved pair for both. */
ContactWheel steering_wheel(ContactVec3 forward_now, ContactVec3 forward_saved,
                            ContactVec3 right_saved, ContactVec3 normal,
                            float theta, bool reversed, unsigned index)
{
    bool first = index == 0;
    float sign = reversed ? -1.0f : 1.0f;
    float length = first ? 4.5f : -1.0f;
    ContactWheel out;
    out.r = (ContactVec3){sign*length*forward_now.x, sign*length*forward_now.y, -0.5f};

    ContactVec3 f = geometry_scale(sign,forward_saved);
    ContactVec3 e = geometry_scale(sign,right_saved);
    /* One corrected forward vector is shared across both wheel angles. */
    float k = (float)((long double)geometry_dot(f,normal) * 0x1.ccccccp-2);
    ContactVec3 correction = geometry_scale(k,normal);
    f = geometry_unit((ContactVec3){f.x-correction.x, f.y-correction.y, f.z-correction.z});

    float angle = first ? theta : -theta*0.5f;
    if (reversed) angle = -angle;
    float sine = (float)sin(angle);
    float cosine = (float)cos(angle);
    ContactVec3 se = geometry_scale(sine,e), cf = geometry_scale(cosine,f);
    ContactVec3 ce = geometry_scale(cosine,e), sf = geometry_scale(sine,f);
    out.a = (ContactVec3){cf.x-se.x, cf.y-se.y, cf.z-se.z};
    out.b = (ContactVec3){ce.x+sf.x, ce.y+sf.y, ce.z+sf.z};
    return out;
}

typedef struct { ContactVec3 right, forward, up; } Basis;

/* 0x412c20, 0x46dca0. The caller supplies the position separately. */
Basis heading_basis(float heading)
{
    float s = heading == 0 ? 0 : (float)sin(heading);
    float c = heading == 0 ? 1 : (float)cos(heading);
    return (Basis){{c,s,0},{-s,c,0},{0,0,1}};
}

static ContactVec3 cross_basis(ContactVec3 a, ContactVec3 b)
{
    return (ContactVec3){
        (float)((long double)a.y*b.z-(long double)a.z*b.y),
        (float)((long double)a.z*b.x-(long double)a.x*b.z),
        (float)((long double)a.x*b.y-(long double)a.y*b.x)};
}

/* 0x413a80. The two divisions here are unguarded, unlike 0x414c20. */
static ContactVec3 normalize_column(ContactVec3 v)
{
    float sq = geometry_dot(v,v);
    float length = (float)sqrt(fabs((double)sq));
    float inv = (float)(1.0L/length);
    return geometry_scale(inv,v);
}

Basis repair_basis(Basis m)
{
    m.up = normalize_column(cross_basis(m.right,m.forward));
    m.right = normalize_column(cross_basis(m.forward,m.up));
    m.forward = cross_basis(m.up,m.right);
    return m;
}

/* 0x482cb8..0x482dc3. The virtual predicate belongs to the hit object. */
ContactVec3 retain_normal(ContactVec3 previous, ContactVec3 fresh, bool hit_predicate,
                          float threshold)
{
    return hit_predicate && fresh.z <= threshold ? previous : fresh;
}
