/* Active, finite, ordered path. Caller resolves the hit and controller
   gates and supplies the body state after the two wheel calls. */
#include <math.h>
#include <stdbool.h>

typedef struct { float x,y,z; } Vec;
typedef struct { Vec right,forward,up; } Basis;
extern Basis repair_basis(Basis);
extern Basis heading_basis(float);

static float dot(Vec a, Vec b)
{
    return (float)((long double)a.x*b.x+(long double)a.y*b.y+(long double)a.z*b.z);
}

static Vec cross(Vec a, Vec b)
{
    return (Vec){
        (float)((long double)a.y*b.z-(long double)a.z*b.y),
        (float)((long double)a.z*b.x-(long double)a.x*b.z),
        (float)((long double)a.x*b.y-(long double)a.y*b.x)};
}

static Vec advance(Vec a, Vec w)
{
    Vec d = cross(w,a);
    return (Vec){a.x+d.x,a.y+d.y,a.z+d.z};
}

static float heading(Vec f)
{
    return (float)atan2(-f.x,f.y);
}

/* 0x432ee0. The ordinary bounded-angle loop is used here.
   The large-angle degree conversion at 0x432f67 is external. */
extern float wrap_heading(float angle);

static float linked_yaw(float z, Vec v, Vec other, float self, float parent,
                        bool reversed, float h)
{
    const float pi = 0x1.921fb6p+1f;
    const float threshold = 0x1.41b2f8p-3f;
    const double coefficient = 0x1.99999ap-4;
    v.z = 0;
    float projected = fabsf(dot(v,other));
    float beta = (float)(2.0L*projected+0x1.99999ap-2);
    float dir = reversed ? wrap_heading((float)((long double)self+pi)) : self;
    float error = dir-parent;
    long double effect = ((1.0L-(long double)error*error)*((long double)h*coefficient))
                         *((long double)beta*beta);
    if (wrap_heading(error) < -threshold) z = (float)(z+effect);
    /* 0x614d58..0x614e26 recomputes the second test. H+14 survives. */
    float second = reversed ? wrap_heading((float)((long double)self+pi))-parent : self-parent;
    if (wrap_heading(second) > threshold) z = (float)(z-effect);
    return z;
}

static void attenuate(Vec *v, float d)
{
    v->x *= d;
    v->y *= d;
    v->z *= d;
}

/* 0x614be3..0x614fdd. A null hit bypasses this entire block.
   The flag-only update at 0x614e8f..0x614f9f is outside the velocity return. */
void post_contact(Vec *v, Vec *omega, Basis *matrix, float *yaw, float *stored_heading,
                  float h, float base, unsigned material, bool enabled, bool freeze,
                  bool linked, bool reversed, Vec other_forward, float other_heading)
{
    omega->x = omega->y = 0;
    if (dot(*v,*v) < 0x1.a36e2ep-15) omega->z = 0;
    if (enabled) {
        float self = matrix ? heading(matrix->forward) : *yaw;
        if (linked) omega->z = linked_yaw(omega->z,*v,other_forward,self,other_heading,reversed,h);
        if (freeze) *omega = (Vec){0,0,0};
        else {
            Vec step = {h*omega->x,h*omega->y,h*omega->z};
            if (matrix) {
                matrix->right = advance(matrix->right,step);
                matrix->forward = advance(matrix->forward,step);
                matrix->up = advance(matrix->up,step);
            } else {
                Vec d = cross(step,heading_basis(*yaw).forward);
                *yaw += heading(d);
            }
        }
        if (matrix) *matrix = repair_basis(*matrix);
        *stored_heading = matrix ? heading(matrix->forward) : *yaw;
    }
    attenuate(omega,(float)pow(base,h));
    switch (material) {
    case 3: case 31: case 2: case 4: case 5: case 27: case 30:
        attenuate(v,(float)pow(0x1.e66666p-1,h));
        break;
    case 8: case 35: case 42: case 56: case 58:
        attenuate(v,(float)pow(0x1.fae148p-1,h));
        break;
    default: break;
    }
}
