import UnknownCornerChain50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {I I' J J' : Type} [Fintype I] [Fintype I'] [Fintype J] [Fintype J']
def intTransportVec50 (e : I'≃I) (s : I'→ℤ) (x : I→ℤ) : I'→ℤ := fun i=>s i*x (e i)
theorem intTransport_mv50 (X : Matrix I J ℤ) (e : I'≃I) (f : J'≃J) (s : I'→ℤ) (t : J'→ℤ)
    (ht : isGauge t) (v : J→ℤ) :
    transport X e f s t*ᵥintTransportVec50 f t v=intTransportVec50 e s (X*ᵥv) := by
  funext i
  simp only [Matrix.mulVec,dotProduct,transport,intTransportVec50]
  rw [Finset.mul_sum]
  calc
    _ = ∑ j : J',s i*(X (e i) (f j)*v (f j)) := by
      apply Finset.sum_congr rfl
      intro j hj
      calc
        _ = s i*(X (e i) (f j)*v (f j))*(t j*t j) := by ring
        _ = _ := by rw [ht,mul_one]
    _ = _ := f.sum_comp (fun j=>s i*(X (e i) j*v j))
theorem intTransport_transpose50 (X : Matrix I J ℤ) (e : I'≃I) (f : J'≃J) (s : I'→ℤ) (t : J'→ℤ) :
    (transport X e f s t)ᵀ=transport Xᵀ f e t s := by
  ext j i
  simp only [Matrix.transpose_apply,transport];ring
theorem intTransport_sub_smul50 (e : I'≃I) (s : I'→ℤ) (u v : I→ℤ) (p : ℤ) :
    intTransportVec50 e s (u-p•v)=intTransportVec50 e s u-p•intTransportVec50 e s v := by
  funext i
  simp only [intTransportVec50,Pi.sub_apply,Pi.smul_apply,smul_eq_mul]
  ring
theorem intTransport_norm50 (e : I'≃I) (s : I'→ℤ) (hs : isGauge s) (v : I→ℤ) :
    normInt49 (intTransportVec50 e s v)=normInt49 v := by
  unfold normInt49 intTransportVec50
  calc
    _ = ∑ i : I',(v (e i))^2 := by
      apply Finset.sum_congr rfl
      intro i hi
      calc
        _ = (s i*s i)*(v (e i))^2 := by ring
        _ = _ := by rw [hs,one_mul]
    _ = _ := e.sum_comp (fun i=>(v i)^2)
theorem intTransport_dot50 (e : I'≃I) (s : I'→ℤ) (hs : isGauge s) (x y : I→ℤ) :
    intTransportVec50 e s x⬝ᵥintTransportVec50 e s y=x⬝ᵥy := by
  unfold dotProduct intTransportVec50
  calc
    _ = ∑ i : I',x (e i)*y (e i) := by
      apply Finset.sum_congr rfl
      intro i hi
      calc
        _ = (s i*s i)*(x (e i)*y (e i)) := by ring
        _ = _ := by rw [hs,one_mul]
    _ = _ := e.sum_comp (fun i=>x i*y i)
theorem int_transport_chain50 (X : Matrix I J ℤ) (e : I'≃I) (f : J'≃J) (s : I'→ℤ) (t : J'→ℤ)
    (hs : isGauge s) (ht : isGauge t) (u : I→ℤ) (v : J→ℤ) (p : ℤ) :
    let Y := transport X e f s t
    let U := intTransportVec50 e s u
    let V := intTransportVec50 f t v
    intW49 Y U V p=intTransportVec50 e s (intW49 X u v p) ∧
    intZ49 Y U V p=intTransportVec50 f t (intZ49 X u v p) ∧
    intC49 Y U V p=intTransportVec50 e s (intC49 X u v p) ∧
    intD49 Y U V p=intTransportVec50 f t (intD49 X u v p) ∧
    intF49 Y U V p=intTransportVec50 f t (intF49 X u v p) ∧
    intH49 Y U V p=intTransportVec50 e s (intH49 X u v p) := by
  intro Y U V
  have E : Yᵀ=transport Xᵀ f e t s := intTransport_transpose50 X e f s t
  have W : intW49 Y U V p=intTransportVec50 e s (intW49 X u v p) := by
    unfold intW49
    rw [intTransport_sub_smul50]
    change transport X e f s t*ᵥintTransportVec50 f t v-_ = _
    rw [intTransport_mv50 _ _ _ _ _ ht]
  have Z : intZ49 Y U V p=intTransportVec50 f t (intZ49 X u v p) := by
    unfold intZ49
    rw [E,intTransport_sub_smul50]
    change transport Xᵀ f e t s*ᵥintTransportVec50 e s u-_ = _
    rw [intTransport_mv50 _ _ _ _ _ hs]
  have C : intC49 Y U V p=intTransportVec50 e s (intC49 X u v p) := by
    unfold intC49
    rw [Z,intTransport_sub_smul50]
    change transport X e f s t*ᵥintTransportVec50 f t _-_ = _
    rw [intTransport_mv50 _ _ _ _ _ ht]
  have D : intD49 Y U V p=intTransportVec50 f t (intD49 X u v p) := by
    unfold intD49
    rw [W,E,intTransport_sub_smul50,intTransport_mv50 _ _ _ _ _ hs]
  have F : intF49 Y U V p=intTransportVec50 f t (intF49 X u v p) := by
    unfold intF49
    rw [C,Z,E,intTransport_norm50 _ _ hs,intTransport_sub_smul50,intTransport_mv50 _ _ _ _ _ hs]
  have H : intH49 Y U V p=intTransportVec50 e s (intH49 X u v p) := by
    unfold intH49
    rw [D,W,intTransport_norm50 _ _ ht,intTransport_sub_smul50]
    change transport X e f s t*ᵥintTransportVec50 f t _-_ = _
    rw [intTransport_mv50 _ _ _ _ _ ht]
  exact ⟨W,Z,C,D,F,H⟩
#print axioms int_transport_chain50
end RHE.CP49
