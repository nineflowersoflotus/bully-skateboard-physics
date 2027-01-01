#include <stdint.h>
#include <stdbool.h>

/* 449570, player vtable 911BA4 slot +18. */
uint8_t ride_set_mode(uint8_t old, uint8_t arg) {
    return (uint8_t)((old & 7u) | ((unsigned)arg << 3));
}

/* Sampled gates only. Assume both continuing type tests see 13,
   helpers return normally and the receiver stays live.
   status is sampled at 469B76, potentially after intervening calls. */
enum route { EARLY_RETURN, STATUS_BYPASS, BODY_PATH };

enum route ride_gate(uint8_t latch, uint32_t *busy, uint8_t status) {
    if (latch && !*busy) {
        *busy = 1; /* 4814DE */
        return EARLY_RETURN;
    }
    *busy = 0; /* 469BA1 */
    return (status & 0xf8u) == 0x10u ? STATUS_BYPASS : BODY_PATH;
}

#ifdef RIDE_TEST
#include <assert.h>
int main(void) {
    for (unsigned s = 0; s < 256; ++s)
        for (unsigned v = 0; v < 256; ++v) {
            uint8_t result = ride_set_mode(s, v);
            assert(result % 8 == s % 8);
            assert(result / 8 == v % 32);
            uint32_t busy = 0;
            assert(ride_gate(1, &busy, result) == EARLY_RETURN);
            assert(busy == 1);
            enum route expected = v % 32 == 2 ? STATUS_BYPASS : BODY_PATH;
            assert(ride_gate(1, &busy, result) == expected);
            assert(busy == 0);
            assert(ride_gate(0, &busy, result) == expected);
        }
    return 0;
}
#endif
