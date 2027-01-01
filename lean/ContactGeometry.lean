import LinearImpulse
import PeriodicSteering

namespace Bully.Physics.Contact

structure Vec3 where
  x : ℝ
  y : ℝ
  z : ℝ

def xy (a : Vec3) : Vec2 := ⟨a.x, a.y⟩
def plus (a b : Vec3) : Vec3 := ⟨a.x+b.x, a.y+b.y, a.z+b.z⟩
def scale (k : ℝ) (a : Vec3) : Vec3 := ⟨k*a.x, k*a.y, k*a.z⟩
def dot3 (a b : Vec3) : ℝ := a.x*b.x + a.y*b.y + a.z*b.z
def sq3 (a : Vec3) : ℝ := dot3 a a
def cross (a b : Vec3) : Vec3 :=
  ⟨a.y*b.z-a.z*b.y, a.z*b.x-a.x*b.z, a.x*b.y-a.y*b.x⟩

noncomputable def unit (a : Vec3) : Vec3 := scale (1 / Real.sqrt (sq3 a)) a

def contactVelocity (v ω r : Vec3) : Vec3 := plus v (cross ω r)

-- At 0x60cb78 the small-magnitude test can replace the sum by the body velocity.
noncomputable def sampled (v ω r : Vec3) : Vec3 :=
  if sq3 (contactVelocity v ω r) < 2748779 / 274877906944 then v
  else contactVelocity v ω r

theorem contact_velocity (v ω r : Vec3) :
    contactVelocity v ω r =
    ⟨v.x + ω.y*r.z - ω.z*r.y, v.y + ω.z*r.x - ω.x*r.z, v.z + ω.x*r.y - ω.y*r.x⟩ := by
  unfold contactVelocity plus cross
  congr 1 <;> ring

theorem contact_projection (v ω r a : Vec3) :
    dot3 (contactVelocity v ω r) a = dot3 v a + dot3 ω (cross r a) := by
  simp only [contactVelocity, plus, cross, dot3]
  ring

structure Frame where
  forward : Vec3
  right : Vec3

-- The first wheel uses the partly normal-corrected forward vector.
noncomputable def firstFrame (f e normal : Vec3) : Frame :=
  ⟨unit (plus f (scale (-(7549747 / 16777216) * dot3 f normal) normal)), e⟩

noncomputable def lever (f : Vec3) (first reversed : Bool) : Vec3 :=
  let k : ℝ := if first then 9/2 else -1
  let d := if reversed then -k else k
  ⟨d*f.x, d*f.y, -1/2⟩

noncomputable def wheelAngle (c S : ℝ) (first reversed : Bool) : ℝ :=
  let θ := Steering.Periodic.angular c S
  let φ := if first then θ else -θ/2
  if reversed then -φ else φ

noncomputable def rotate (basis : Frame) (θ : ℝ) : Frame :=
  ⟨plus (scale (Real.cos θ) basis.forward) (scale (-Real.sin θ) basis.right),
   plus (scale (Real.cos θ) basis.right) (scale (Real.sin θ) basis.forward)⟩

noncomputable def wheelFrame (f e normal : Vec3) (c S : ℝ) (first reversed : Bool) : Frame :=
  let basis := firstFrame f e normal
  let sign : ℝ := if reversed then -1 else 1
  rotate ⟨scale sign basis.forward, scale sign basis.right⟩ (wheelAngle c S first reversed)

def orthonormal (B : Frame) : Prop :=
  normSq (xy B.forward) = 1 ∧ normSq (xy B.right) = 1 ∧
  dot (xy B.forward) (xy B.right) = 0

def coordinates (B : Frame) (v : Vec2) : Vec2 :=
  ⟨dot v (xy B.forward), dot v (xy B.right)⟩

def combine (B : Frame) (p : Vec2) : Vec3 :=
  plus (scale p.x B.forward) (scale p.y B.right)

theorem rotation_preserves (B : Frame) (θ : ℝ) (h : orthonormal B) :
    orthonormal (rotate B θ) := by
  simp only [orthonormal, normSq, dot, xy, rotate, plus, scale] at h ⊢
  obtain ⟨hf,he,hd⟩ := h
  have trig := Real.sin_sq_add_cos_sq θ
  constructor
  · linear_combination (Real.cos θ)^2 * hf + (Real.sin θ)^2 * he -
      2 * Real.sin θ * Real.cos θ * hd + trig
  constructor
  · linear_combination (Real.sin θ)^2 * hf + (Real.cos θ)^2 * he +
      2 * Real.sin θ * Real.cos θ * hd + trig
  · linear_combination Real.cos θ * Real.sin θ * hf - Real.cos θ * Real.sin θ * he +
      ((Real.cos θ)^2 - (Real.sin θ)^2) * hd

theorem flat_frame (f e : Vec3) (hf : f.z = 0) (h : orthonormal ⟨f,e⟩) :
    firstFrame f e ⟨0,0,1⟩ = ⟨f,e⟩ := by
  have h1 : sq3 f = 1 := by
    simpa [sq3, dot3, hf, normSq, xy, pow_two] using h.1
  have hu : unit f = f := by simp [unit, h1, scale]
  have hz : (⟨f.x,f.y,0⟩ : Vec3) = f := by cases f; simp_all
  simp [firstFrame, dot3, hf, scale, plus, hz, hu]

theorem flat_wheel_orthonormal (f e : Vec3) (hf : f.z = 0) (h : orthonormal ⟨f,e⟩)
    (c S : ℝ) (first reversed : Bool) :
    orthonormal (wheelFrame f e ⟨0,0,1⟩ c S first reversed) := by
  apply rotation_preserves
  cases first <;> cases reversed <;>
    simpa [flat_frame f e hf h, orthonormal, normSq, dot, scale, xy] using h

theorem wheel_projection (v ω r : Vec3) (B : Frame)
    (hf : B.forward.z = 0) (he : B.right.z = 0) :
    coordinates B (xy (contactVelocity v ω r)) =
    ⟨dot (xy v) (xy B.forward) + dot3 ω (cross r B.forward),
     dot (xy v) (xy B.right) + dot3 ω (cross r B.right)⟩ := by
  simp [coordinates, contactVelocity, xy, dot, plus, cross, dot3, hf, he]
  constructor <;> ring

theorem coordinate_norm (B : Frame) (v : Vec2) (h : orthonormal B) :
    normSq (coordinates B v) = normSq v := by
  simp only [coordinates, normSq, dot, xy, orthonormal] at h ⊢
  obtain ⟨hf,he,hd⟩ := h
  let d := B.forward.x*B.right.y - B.forward.y*B.right.x
  have det : d^2 = 1 := by
    unfold d
    linear_combination (B.forward.x^2 + B.forward.y^2) * he + hf -
      (B.forward.x*B.right.x + B.forward.y*B.right.y) * hd
  have rx : B.right.x = -d*B.forward.y := by
    unfold d
    linear_combination -B.right.x * hf + B.forward.x * hd
  have ry : B.right.y = d*B.forward.x := by
    unfold d
    linear_combination -B.right.y * hf + B.forward.y * hd
  rw [rx,ry]
  linear_combination (v.x^2+v.y^2) * hf + (-v.x*B.forward.y+v.y*B.forward.x)^2 * det

theorem impulse_decomposition (B : Frame) (p v : Vec2) (h : orthonormal B) :
    normSq (xy (combine B p)) = normSq p ∧
    dot v (xy (combine B p)) = dot (coordinates B v) p := by
  simp only [normSq, dot, coordinates, xy, combine, plus, scale, orthonormal] at h ⊢
  obtain ⟨hf,he,hd⟩ := h
  constructor
  · linear_combination p.x^2 * hf + p.y^2 * he + 2*p.x*p.y*hd
  · ring

def mirror (v : Vec3) : Vec3 := ⟨-v.x,v.y,v.z⟩
def axialMirror (ω : Vec3) : Vec3 := ⟨ω.x,-ω.y,-ω.z⟩

theorem reflected_velocity (v ω r : Vec3) :
    contactVelocity (mirror v) (axialMirror ω) (mirror r) =
      mirror (contactVelocity v ω r) := by
  simp only [contactVelocity, plus, cross, axialMirror, mirror]
  congr 1 <;> ring

theorem reflected_rotation (B : Frame) (θ : ℝ) :
    rotate ⟨mirror B.forward, scale (-1) (mirror B.right)⟩ (-θ) =
      ⟨mirror (rotate B θ).forward, scale (-1) (mirror (rotate B θ).right)⟩ := by
  simp only [rotate, scale, plus, mirror, Real.sin_neg, Real.cos_neg]
  congr 1 <;> congr 1 <;> ring

theorem mirrored_angle (c S : ℝ) (first reversed : Bool) :
    wheelAngle c (-S) first reversed = -wheelAngle c S first reversed := by
  cases first <;> cases reversed <;> simp [wheelAngle, Steering.Periodic.angular, Real.arcsin_neg] <;> ring

#print axioms contact_projection
#print axioms rotation_preserves
#print axioms flat_frame
#print axioms flat_wheel_orthonormal
#print axioms wheel_projection
#print axioms coordinate_norm
#print axioms impulse_decomposition
#print axioms reflected_rotation
end Bully.Physics.Contact
