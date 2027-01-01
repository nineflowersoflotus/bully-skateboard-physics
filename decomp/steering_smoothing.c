/* C11 reconstruction. Inputs are finite. The caller supplies live state and
   the prepared direction. Invoke only on a path reaching the steering store. */
#include <stdbool.h>
#include <stdint.h>
#include <math.h>

typedef struct {
    int actor_type;             /* actor + 0x1310 */
    float direction_x, direction_y, speed; /* prepared vector and +0x2e0 -> +0x1c */
    bool controls_enabled;      /* 0x50df50 returned nonzero */
    bool combine_axes;          /* 0xa14925 set and controller byte zero */
    float axis16, axis18;
    float axis17_test, axis17_value;
    bool flag_3a, flag_1488;
    float previous, smoothing_base, step, turn_scale;
} SteeringInput;

typedef struct {
    float raw, target, bounded_base, weight, interpolated, stored, turn;
    bool reversed;
} SteeringOutput;

static float clamp(float value, float lower, float upper)
{
    return fminf(upper, fmaxf(lower, value));
}

static float signed_power(float value)
{
    float magnitude = (float)pow(fabs((double)value), 0x1.e8f5c2p+0);
    return value > 0 ? magnitude : -magnitude;
}

/* 0x613825 through 0x6139fc. The dot against (0,1,0) reads the
   second component of the local vector after its first was replaced. */
static float raw_command(SteeringInput in)
{
    const double threshold = 0x1.1eb852p-5;
    long double projection = (long double)in.direction_x * in.speed;
    if (projection > -threshold && projection < threshold)
        return 0;
    if (in.actor_type != 13)
        return in.direction_x;
    if (!in.controls_enabled)
        return signed_power(in.direction_x);

    float x = in.combine_axes
        ? (float)(-(double)in.axis18 - in.axis16)
        : -in.axis16;
    double k = in.axis17_test < 0 ? 6.5 : 0x1.333334p-1;
    long double product = (long double)in.axis17_value * (1.0L - fabsf(in.direction_y));
    float adjustment = fabsf((float)(product * k));
    float adjusted = x >= 0 ? x + adjustment : x - adjustment;
    return signed_power(adjusted);
}

/* 0x613a00 through 0x613b16. The caller writes reversed to +0xa0
   and stored to +0x8c. The separate velocity projection is omitted. */
SteeringOutput steering(SteeringInput in)
{
    SteeringOutput out;
    out.raw = raw_command(in);
    out.reversed = in.actor_type == 13 && in.flag_3a && in.flag_1488;
    out.target = out.reversed ? -out.raw : out.raw;
    /* 0x613a63..0x613aa5. in.step is the live float at 0xc1a9a4.
       This power call uses the bounded base first and the timestep second. */
    out.bounded_base = clamp(in.smoothing_base, 0, 1);
    out.weight = (float)pow((double)out.bounded_base, (double)in.step);

    /* 0x613aa9..0x613abf. Preserve the evaluation order. */
    out.interpolated = (float)((long double)in.previous +
        ((long double)out.target - in.previous) * out.weight);
    /* 0x613ac3..0x613af5. Commit the clipped float to controller +0x8c. */
    out.stored = clamp(out.interpolated, -1, 1);
    /* 0x613afb..0x613b16. The scale is controller +0x70. */
    out.turn = -(float)asin(out.stored) * in.turn_scale;
    return out;
}


/* 0x6082f0..0x60837b. Factory defaults before the record loader applies
   parent and child overrides. The live steering state is reset at activation. */
void steering_defaults(SteeringInput *in)
{
    in->smoothing_base = 0x1.921fb6p+2f;
    in->turn_scale = 0.5f;
}

void steering_activate(SteeringInput *in)
{
    in->previous = 0.0f; /* 0x60c8a4 */
}

/* Normal timer calculation at 0x45ba51..0x45badf. The caller supplies
   the delta after gating and the positive integer divisor derived from
   the frequency word. The two later stores are conditional. */
float steering_timer(int64_t delta, float time_scale, uint32_t ticks_per_ms,
                     float seconds_per_unit, bool minimum_enabled, bool maximum_enabled)
{
    float divisor = (float)ticks_per_ms;
    float h = (float)((long double)delta * time_scale /
                      ((long double)divisor * (seconds_per_unit * 1000.0L)));
    if (minimum_enabled && h <= 0.5f)
        h = 1.0f;
    if (maximum_enabled)
        h = fminf(h, 3.0f);
    return h;
}
