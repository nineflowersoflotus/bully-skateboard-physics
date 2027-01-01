# Contact geometry

The [instruction listing](../assembly/steering_contact_geometry.asm) includes the controller from `0x6135e0` through `0x614c2d`, the vector helpers and selected contact writers. Every instruction row gives its address and bytes. The [C reconstruction](../decomp/steering_contact_geometry.c) exposes the angle, the separate direction input and one wheel at a time. [ContactGeometry.lean](../lean/ContactGeometry.lean) formalizes the geometry in real arithmetic.

## State and gates

Use C for the Locomotion controller, P for the physical body, and H for the controller's stack pointer after its prologue and four register saves. At `0x6135ea` EDI is C. `0x613612` and `0x613618` load P into ESI from `[[C+0x80]+8]`. The active steering path requires C+0x4c = 1 at `0x613779`. The preliminary open dead zone at `0x613825–0x613858` can zero a raw command. The previous steering proof covers the type-13 analog path when its gates pass. Here \(S\) is the stored result at `0x613af5`.

| Instruction and bytes | Interpretation |
|---|---|
| `0x613af1 d954246c` and `0x613af5 d9978c000000` | Copy clipped S into H+0x6c and C+0x8c. |
| `0x613afb e860992400`, `0x613b00 d95c2410` | Call `0x85d460` and store inverse sine as binary32. The x87 interior path uses `FSQRT` and `FPATAN` at `0x85d4dd–0x85d4df`. |
| `0x613b11 d9e0`, `0x613b13 d84f70`, `0x613b16 d95c2418` | Negate and scale by \(c=C[+0x70]\). The angle \(\theta=-c\arcsin S\) lives at H+0x18. |
| `0x613b1a–0x613b29` | A separate projection divided by C+0x74 goes to `[[C+0x80]+0x14]+0x1c`. |
| `0x614012–0x614038` | The C+0x28 zero branch overwrites H+0x18 with zero. The enabled path skips this write. |
| `0x614422–0x614444` | Null P+0x1758 jumps to `0x614fdf`. Zero C+0x28 skips both contact calls. C+0xa0 selects the reversed path when nonzero. |

`0x613c82` has different semantics. The pre-smoothing forward projection \(u_F\) was stored at H+0x14 at `0x613a34`. At `0x613bc2–0x613bf4` the controller forms \(u'=C[+0x90]+(u_F-C[+0x90])\,0.30000001192092896^h\), where \(h=[0xc1a9a4]\). This is stored back to C+0x90 at `0x61403c`. If P+0x147c is set and P+0x1d5c is positive, `0x613c09–0x613c0b` selects factor 1 and jumps to `0x613c7a`. Otherwise the factor is \(\operatorname{clip}_{[0.5,1]}(|u'/C[+0x74]|)\), halved for nonzero P+0x148c and then **squared** for nonzero P+0x1488. The bytes `dc c8` at `0x613c78` multiply ST(0) by itself. `0x613c82 d84c246c` multiplies this factor by S. The product goes to H+0x48 at `0x613c8e` for the direction-preparation path, including `0x613c9c–0x613cba` and `0x613d87–0x61402f`. The contact angle remains in H+0x18. The later preparation can affect subsequent state.

## Body axes, normal and lever

Let F be the vector returned by `0x4154a0` and E the vector returned by `0x4736f0`. With a matrix pointer at P+0x14, these are columns starting at offsets +0x10 and +0x00. The matrix-free path uses heading \(\psi=P[+0x10]\) and gives \(F=(-\sin\psi,\cos\psi,0)\), \(E=(\cos\psi,\sin\psi,0)\). The latter follows from the cross product at `0x473655`. The x87 sine and cosine instructions are `0x85af5d d9fe` and `0x85aded d9ff`. The helper paths are present in the listing.

The first contact uses the retained normal \(n=P[+0x175c..0x1764]\). At `0x482d66–0x482d79` a fresh normal is written to P+0x173c. The conditional copy at `0x482d9f–0x482dbd` can be skipped when the virtual call at `0x482d84` returns true and the fresh Z component is at most the threshold at `0xc2b1a8`. Thus even continuous flat contact needs a hypothesis on the retained normal. Initialization stores appear at `0x480395–0x4803a1`.

Set \(s=+1\) for C+0xa0 clear and \(s=-1\) otherwise. Define

\[
 D=\operatorname{unit}(F-\lambda(F\cdot n)n),\qquad
 \lambda=7549747/16777216,
 \qquad \phi_0=s\theta,\quad \phi_1=-s\theta/2 .
\]

The scalar at `0x900e48` is binary64 `000000c0ccccdc3f`. The dot and subtraction appear at `0x614887–0x6148de` and `0x614507–0x61455e`. `0x414e10` normalizes the result. The formula leaves a fraction of the normal component whenever \(F\cdot n\ne0\). The reverse path negates the input columns before these operations. Both calls use the saved corrected forward and signed right columns at H+0x38 and H+0x60. The second call fetches F again for its lever.

\[
 \begin{pmatrix}a_i&b_i\end{pmatrix}
 =\begin{pmatrix}sD&sE\end{pmatrix}
 \begin{pmatrix}\cos\phi_i&\sin\phi_i\\-\sin\phi_i&\cos\phi_i\end{pmatrix},
 \qquad
 r_0=(4.5sF_x,4.5sF_y,-0.5),\quad
 r_1=(-sF_x,-sF_y,-0.5).
\]

These are supplied lever vectors. The front length is `0x918470` binary64 `0000000000001240`, the fixed vertical component `0x900dfc` binary32 `000000bf`. The second lever uses a unit coefficient. In both, the vertical component replaces the original forward Z. There is no center-of-mass subtraction at the contact velocity call. The torque helper later subtracts a transformed body offset.

| Path and wheel | Angle and lever | Column assembly and solver call |
|---|---|---|
| Reversed 0 | `0x61444a–0x6144c4`, `0x614592–0x6145c6` | `0x614618`, `0x614628 d84c246c`, `0x614688`, `0x6146dc e8ff83ffff` |
| Reversed 1 | `0x6146e1–0x61473e` | `0x61479c`, `0x6147ac d84c246c`, `0x61481c`, jump `0x614825` to shared call |
| Ordinary 0 | `0x61482a–0x614862`, `0x6148f8–0x614932` | `0x614988`, `0x614998 d84c246c`, `0x6149f1`, `0x614a3f e89c80ffff` |
| Ordinary 1 | `0x614a44–0x614ac1` | `0x614b13`, `0x614b23 d84c246c`, `0x614b8a`, `0x614bde e8fd7effff` |

The identical `d84c246c` bytes read a **shifted stack slot**. At each site three arguments are pending, so `[esp+0x6c]` is H+0x60, the saved signed right X. The duplicated cosine in ST(0) multiplies that component. The helper `0x414b70` subtracts the sine-scaled right from cosine-scaled forward. `0x4129a0` adds the cosine-scaled right and sine-scaled forward. The x87 results of the trig calls and each component product are stored as binary32. The first call pushes index 0, then the three triples in reverse argument order. The second pushes index 1. The callee returns with `ret 0x28`.

## Coordinate proof

For a horizontal, orthonormal pair \(F,E\) and retained normal \((0,0,1)\), `flat_frame` proves \(D=F\). `rotation_preserves` and `flat_wheel_orthonormal` give \(\|a_h\|^2=\|b_h\|^2=1\), \(a_h\cdot b_h=0\) for either wheel and either sign. These are explicit real-model hypotheses. Flat tarmac alone does not certify a level body, a fresh normal, or exact binary32 orthogonality.

For \(P_B(v)=(v\cdot a_h,v\cdot b_h)\), `coordinate_norm` proves \(\|P_B(v)\|^2=\|v\|^2\). The proof uses the determinant of the two-dimensional basis, whose square is one. `impulse_decomposition` gives \(\|xa_h+yb_h\|^2=x^2+y^2\) and \(v\cdot(xa_h+yb_h)=P_B(v)\cdot(x,y)\). `wheel_projection` accounts for the rotational terms in the contact projections. For tilted or nonorthogonal columns, use the full three-dimensional products and the horizontal Gram matrix instead of the orthonormal simplification.
