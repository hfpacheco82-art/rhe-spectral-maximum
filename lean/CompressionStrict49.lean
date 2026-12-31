import AugmentedCross49
open scoped Matrix BigOperators
open Matrix RHE.CP20.Geometry
set_option maxHeartbeats 0
namespace RHE.CP20.CompressionBridge
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def basis5 {s : Type} (vs : Fin 5→s→ℝ) : Matrix s (Fin 5) ℝ := fun i j=>vs j i
theorem basis_gram {s : Type} [Fintype s] (vs : Fin 5→s→ℝ) :
    (basis5 vs).transpose * basis5 vs = gram5 vs := by ext i j; rfl
theorem basis_cross (X : Matrix n m ℝ) (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) :
    (basis5 rs).transpose * X * basis5 cs = cross5 X rs cs := by
  ext i j
  simp only [basis5,cross5,Matrix.mul_apply,Matrix.transpose_apply,Matrix.mulVec,dotProduct]
  simp only [Finset.sum_mul,Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro l hl
  apply Finset.sum_congr rfl; intro k hk; ring
theorem basis_nonzero {s : Type} [Fintype s] (vs : Fin 5→s→ℝ) (d : Fin 5→ℝ)
    (hg : gram5 vs=diagonal d) (hd : ∀ i, 0<d i) :
    Function.Injective (basis5 vs).mulVec := by
  apply (injective_iff_map_eq_zero (basis5 vs).mulVecLin).mpr
  intro x hx
  change (basis5 vs).mulVec x=0 at hx
  have H := congrArg (fun z=>(basis5 vs).transpose.mulVec z) hx
  change (basis5 vs).transpose.mulVec ((basis5 vs).mulVec x) = (basis5 vs).transpose.mulVec 0 at H
  rw [Matrix.mulVec_mulVec,basis_gram,hg,Matrix.mulVec_zero] at H
  funext i
  have hi := congrFun H i
  rw [Matrix.mulVec_diagonal] at hi
  change d i*x i=0 at hi
  exact (mul_eq_zero.mp hi).resolve_left (ne_of_gt (hd i))
theorem block_basis_injective (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) (a b : Fin 5→ℝ)
    (hr : gram5 rs=diagonal a) (hc : gram5 cs=diagonal b)
    (ha : ∀ i, 0<a i) (hb : ∀ i, 0<b i) :
    Function.Injective (fromBlocks (basis5 rs) (0:Matrix n (Fin 5) ℝ)
      (0:Matrix m (Fin 5) ℝ) (basis5 cs)).mulVec := by
  apply (injective_iff_map_eq_zero (fromBlocks (basis5 rs) (0:Matrix n (Fin 5) ℝ) (0:Matrix m (Fin 5) ℝ) (basis5 cs)).mulVecLin).mpr
  intro x hx
  change (fromBlocks (basis5 rs) (0:Matrix n (Fin 5) ℝ)
      (0:Matrix m (Fin 5) ℝ) (basis5 cs)).mulVec x=0 at hx
  let l := fun i : Fin 5=>x (Sum.inl i)
  let r := fun i : Fin 5=>x (Sum.inr i)
  have he : x=Sum.elim l r := by funext i; rcases i with i|i <;> rfl
  rw [he,fromBlocks_mulVec,Matrix.zero_mulVec,Matrix.zero_mulVec,add_zero,zero_add] at hx
  have hl : (basis5 rs).mulVec l=0 := by funext i; exact congrFun hx (Sum.inl i)
  have hr' : (basis5 cs).mulVec r=0 := by funext i; exact congrFun hx (Sum.inr i)
  have hL : l=0 := basis_nonzero rs a hr ha (by rw [hl,Matrix.mulVec_zero])
  have hR : r=0 := basis_nonzero cs b hc hb (by rw [hr',Matrix.mulVec_zero])
  rw [he,hL,hR]
  funext i; rcases i with i|i <;> rfl
theorem compressed_strict49 (X : Matrix n m ℝ) (η : ℝ) (hη : 0<η)
    (hRef : ((η^2)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef)
    (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) (a b : Fin 5→ℝ)
    (hr : gram5 rs=diagonal a) (hc : gram5 cs=diagonal b)
    (ha : ∀ i, 0<a i) (hb : ∀ i, 0<b i) :
    (fromBlocks (η•diagonal a) (-cross5 X rs cs) (-(cross5 X rs cs).transpose)
      (η•diagonal b)).PosDef := by
  let U := basis5 rs
  let V := basis5 cs
  let P := fromBlocks U (0:Matrix n (Fin 5) ℝ) (0:Matrix m (Fin 5) ℝ) V
  have hP : Function.Injective P.mulVec := block_basis_injective rs cs a b hr hc ha hb
  have D := shiftedDilation_posDef X η hη (reference_norm_strict49 X η hRef)
  have PD := D.conjTranspose_mul_mul_same hP
  have he : Pᴴ * shiftedDilation49 X η * P =
    fromBlocks (η•diagonal a) (-cross5 X rs cs) (-(cross5 X rs cs).transpose) (η•diagonal b) := by
    have hu : Uᵀ*U=diagonal a := (basis_gram rs).trans hr
    have hv : Vᵀ*V=diagonal b := (basis_gram cs).trans hc
    have huv : Uᵀ*X*V=cross5 X rs cs := basis_cross X rs cs
    have huv' : Vᵀ*Xᵀ*U=(cross5 X rs cs).transpose := by rw [←huv,Matrix.transpose_mul,Matrix.transpose_mul,Matrix.transpose_transpose]; simp [Matrix.mul_assoc]
    rw [Matrix.conjTranspose_eq_transpose_of_trivial,show Pᵀ = fromBlocks Uᵀ (0:Matrix (Fin 5) m ℝ) (0:Matrix (Fin 5) n ℝ) Vᵀ by ext i j; rcases i with i|i <;> rcases j with j|j <;> simp [P,Matrix.fromBlocks,Matrix.transpose_apply]]
    unfold shiftedDilation49 P
    simp only [fromBlocks_multiply,Matrix.zero_mul,Matrix.mul_zero,add_zero,zero_add,Matrix.mul_smul,Matrix.smul_mul,mul_one,Matrix.mul_neg,Matrix.neg_mul,hu,hv,huv,huv']
    simp [Matrix.mul_smul,Matrix.smul_mul,hu,hv,huv,huv']
  rw [he] at PD
  exact PD
#print axioms compressed_strict49
end RHE.CP20.CompressionBridge
