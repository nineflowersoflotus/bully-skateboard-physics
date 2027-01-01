# Skateboard damping gates

[Assembly](../assembly/ride_gate.asm) · [C model](../decomp/ride_gate.c) · [Lean proofs](../lean/Ride.lean)

The player table at 0x911BA4 points to 0x449570 at offset 0x18.
The setter preserves the low three bits and replaces the upper five with
the low five bits of its argument. The selector bypasses the body exactly
for status 0x10 through 0x17. Immediately after the setter this is equivalent
to argument mod 32 = 2. The call at 0x4CB493 passes 2, but whether its
receiver is the player in ordinary free roam remains open.

Assume the receiver stays live, calls return normally and both continuing
type checks see 13. An early return sets +0x40 to one. The wrapper calls
0x499330 and 0x497570 before checking it again. The selector clears it
even on bypass. A body path still needs separate drag and time premises.

In a stretch without a certified speed cap, charge one for each selector
miss and one for each skip whose write is lost before the next test.
With at most m charges, Ride.gap_length gives at most 2m + 1 visits.
Ride.tight attains this in the abstract model. No gameplay bound on m
or on intervening gains follows. Ride.transfer separately models a
remaining gain allowance in integer ticks across body changes. Its
transition inequalities and rounding assumptions need game-level evidence.

## Local checks

Run from the repository root with Lean 4.38.0-rc2 and GCC.

    lean lean/Ride.lean
    gcc -std=c11 -Wall -Wextra -Werror -DRIDE_TEST decomp/ride_gate.c -o ride-test
    ./ride-test

The C test enumerates all 65,536 old-status and argument byte pairs.
The Lean proofs cover the abstract model. Neither executes the game.
