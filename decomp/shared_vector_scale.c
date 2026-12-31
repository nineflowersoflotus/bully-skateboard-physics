/* FUN_0088a480: preferred VA 0x0088A480.
 * Binary SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b
 * Cross-checked uploaded Ghidra decompilation with GNU objdump.
 * Original ABI: __thiscall, ECX = vector, stack argument = float factor,
 * ret 4 at 0x88A49E. Stores at 0x88A48E, 0x88A495, 0x88A49B.
 * Portable C semantic reconstruction; exact x87 control-word, exception,
 * and rounding behavior require a separate machine-level model.
 * Caller 0x614F73 can pass player + 0x124; receiver identity and
 * mandatory execution in flat-ground skating remain proof obligations.
 */
void shared_vector_scale_0088a480(float vector[3], float factor)
{
    vector[0] = factor * vector[0];
    vector[1] = vector[1] * factor;
    vector[2] = factor * vector[2];
}
