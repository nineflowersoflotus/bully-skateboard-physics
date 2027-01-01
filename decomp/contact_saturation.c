/* 0x60cd90..0x60d079. Finite, ordered inputs. u and t are stored
   projections onto the rotated forward and right columns. */
#include <math.h>
#include <stdbool.h>

void contact_saturation(float u, float t, float radius, float drive,
                        float brake, bool driving, bool braking, float speed_gate,
                        float primary, float lateral, float state_1d5c,
                        float *longitudinal, float *side)
{
    float x = 0, y = (float)(-0.5L*t);
    if (driving) {
        if (u <= speed_gate) x = drive;
        if (y > radius) y = radius;
        else if (y < -radius) y = -radius;
    } else if (u != 0) {
        x = (float)(-0.5L*u);
        float limit = brake;
        if (!braking || limit < 0x1.a36e2ep-16f) limit = 0x1.a36e2ep-16f;
        if (limit <= radius) {
            if (x > limit) x = limit;
            else if (x < -limit) x = -limit;
        }
    }

    /* Separate stores at 0x60cf28, 0x60cf36, 0x60cf44 and 0x60cf4c. */
    float r2 = (float)((long double)radius*radius);
    float x2 = (float)((long double)x*x);
    float y2 = (float)((long double)y*y);
    float q = x2+y2;
    float l = lateral;
    if (braking && state_1d5c > 0)
        l = (float)((1.0L - 0x1.333334p-1L*state_1d5c)*l);
    if (r2 < q) {
        float length = (float)sqrt(fabs((double)q));
        float multiplier = (float)(((long double)radius/length)*primary);
        x = multiplier*x;
        y = multiplier*y;
        if (l < 1) y = l*y;
    } else if (l < 1) {
        float combined = l*primary;
        if ((long double)radius*radius*combined*combined < q) {
            double numerator = (double)((long double)radius*combined);
            float length = (float)sqrt(fabs((double)q));
            float multiplier = (float)((long double)numerator/length);
            y = multiplier*y;
        }
    }
    *longitudinal = x;
    *side = y;
}

/* 0x8e2450 and 0x8e2470. Two separate stores. */
float traction_constant(float reference)
{
    float inverse_square = (float)(1.0L / ((long double)reference*reference));
    return (float)(10.0L*inverse_square);
}

/* 0x46a950..0x46aa68. com is already transformed to world axes,
   with no translation. The argument order is impulse, then lever. */

/* 0x60cb9f..0x60cc28 and 0x60cdcd. Each multiply has a separate store. */
float contact_radius(float h, float g, float surface, float env, float adhesion,
                     bool mode2, bool linked)
{
    float radius = (float)((long double)g*surface);
    if (!(mode2 && linked))
        for (unsigned i=0; i<5; ++i) radius = (float)((long double)radius*env);
    radius = (float)((long double)radius*adhesion);
    return (float)((long double)radius*h);
}
