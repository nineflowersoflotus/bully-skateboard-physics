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

/* 0x613bc2..0x613c86. Separate direction preparation. The two floats
   are the longitudinal projection and previous controller +0x90. */
float steering_direction_input(float stored, float projection, float previous,
                               float timestep, float speed_gate,
                               bool active_flag, float state_1d5c,
                               bool coupled, bool reversed_actor, float *next)
{
    float weight = (float)pow(0x1.333334p-2, timestep);
    *next = (float)((long double)previous + ((long double)projection-previous)*weight);
    float factor = 1;
    if (!(active_flag && state_1d5c > 0)) {
        float ratio = fabsf(*next/speed_gate);
        factor = fmaxf(0.5f, fminf(1,ratio));
        if (coupled) factor *= 0.5f;
        if (reversed_actor) factor *= factor;
    }
    return factor * stored;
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
