/* 0x469b70 selects a path, then 0x469dac tail-jumps to 0x469a10.
   The status and sleep tests are expressed for finite ordered inputs. */
#include <math.h>
#include <stdbool.h>
#include <stdint.h>

typedef struct { float x,y,z; } Vec;
typedef struct {
    Vec v, omega, previous_v, previous_omega;
    float alpha;
    uint8_t status, quiet_frames;
    bool busy34, busy30, busyB0;
} Motion;

static float squared(Vec v)
{
    return (float)((long double)v.x*v.x + (long double)v.y*v.y + (long double)v.z*v.z);
}

static Vec average(Vec a, Vec b)
{
    float x = a.x+b.x, y = a.y+b.y, z = a.z+b.z;
    return (Vec){x*0.5f,y*0.5f,z*0.5f};
}

static Vec scaled(Vec v, long double k)
{
    return (Vec){(float)(v.x*k),(float)(v.y*k),(float)(v.z*k)};
}

void apply_damping(Motion *p, float h)
{
    float base = p->alpha;
    bool quadratic = base <= 0x1.99999ap-4;
    if (quadratic) {
        float s = squared(p->v);
        float part = (float)((long double)p->alpha*0.5L*s);
        float sum = (float)(1.0L+part);
        float den = fabsf(sum);
        base = (float)(1.0L/den);
    }
    float d = (float)pow(base,h);
    p->v = scaled(p->v,d);
    if (quadratic) p->omega = scaled(p->omega,0x1.fae148p-1L);
    else p->omega = scaled(p->omega,d);
}

/* Return true on the sleep transition. The caller must account for
   the virtual +0x1c callback before the two zero stores. */
bool select_damping(Motion *p, float h)
{
    if ((p->status & 0xf8) == 0x10) return false;
    unsigned mode = p->status & 7;
    if (!p->busy34 && (mode == 4 || (mode == 3 && !p->busy30))) {
        p->previous_v = average(p->previous_v,p->v);
        p->previous_omega = average(p->previous_omega,p->omega);
        float limit = (float)((long double)h*0x1.89374cp-9);
        float lv = squared(p->previous_v);
        float lw = squared(p->previous_omega);
        float limit2 = (float)((long double)limit*limit);
        if (lv >= limit2 || lw >= limit2) p->quiet_frames = 0;
        else if (!p->busyB0 && ++p->quiet_frames > 10) {
            p->quiet_frames = 10;
            p->v = p->omega = (Vec){0,0,0};
            return true;
        }
    }
    apply_damping(p,h);
    return false;
}

/* 0x45badf..0x45bbfd. raw is the stored timer quotient. */
float timer_limit(float raw, bool clear_flags, bool cap)
{
    float h = raw <= 0.5f && clear_flags ? 1.0f : raw;
    return cap && h > 3.0f ? 3.0f : h;
}

/* 0x4733b0..0x4734b1. The scratch velocity is not always copied
   back to the body. The integration gates decide that separately. */
Vec movement_velocity(Vec v, Vec displacement, bool use_displacement, float yaw, float h)
{
    Vec out = v;
    if (use_displacement) {
        float c = (float)cos(yaw), s = (float)sin(yaw);
        float x = (float)((long double)c*displacement.x-(long double)s*displacement.y);
        float y = (float)((long double)s*displacement.x+(long double)c*displacement.y);
        float inverse = (float)(1.0L/h);
        out = scaled((Vec){x,y,displacement.z},inverse);
    }
    if (h <= 0) out = (Vec){0,0,0};
    return out;
}

/* 0x47dc14..0x47dc64. The first comparison is elapsed versus
   original, and the ordinary branch passes original to 0x414470. */
float linked_substep(float elapsed, float original)
{
    if (elapsed < original) return fminf(original,0x1.99999ap-3f);
    return elapsed-original;
}

/* 0x47e4ad..0x47e522. The original time is still on the x87
   stack underneath the three saved position components. */
void restore_linked_position(Vec *position, Vec saved, float original, float *step)
{
    *position = saved;
    *step = original;
}
