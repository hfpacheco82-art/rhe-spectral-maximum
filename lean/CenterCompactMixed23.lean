import CenterCompactHybrid23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

theorem cornerMixedBase23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (T S0T : Fin (r+q)→ℤ) (S S0 : Fin (c+p)→ℤ)
    (hz : ∀ i : Fin q, ∀ j : Fin p,X (i.natAdd r) (j.natAdd c)=0)
    (ht : ∀ i : Fin r,T (i.castAdd q)=S0T (i.castAdd q))
    (hs : ∀ j : Fin c,S (j.castAdd p)=S0 (j.castAdd p))
    (ht0 : ∀ i : Fin q,S0T (i.natAdd r)=0)
    (hs0 : ∀ j : Fin p,S0 (j.natAdd c)=0) :
    T⬝ᵥ(X*ᵥS)= S0T⬝ᵥ(X*ᵥS0)+
      (fun i : Fin q=>T (i.natAdd r))⬝ᵥ(fun i : Fin q=>(X*ᵥS0) (i.natAdd r))+
      (fun j : Fin p=>(Xᵀ*ᵥS0T) (j.natAdd c))⬝ᵥ(fun j : Fin p=>S (j.natAdd c)) := by
  simp only [dotProduct,Matrix.mulVec,Matrix.transpose_apply,Finset.mul_sum,Finset.sum_mul]
  rw [Fin.sum_univ_add,Fin.sum_univ_add]
  simp only [Fin.sum_univ_add,ht,hs,ht0,hs0,hz,mul_zero,zero_mul,Finset.sum_const_zero,add_zero,zero_add,Finset.sum_add_distrib]
  have E : (∑ i : Fin r,∑ j : Fin p,S0T (i.castAdd q)*(X (i.castAdd q) (j.natAdd c)*S (j.natAdd c))) =
      ∑ j : Fin p,∑ i : Fin r,(X (i.castAdd q) (j.natAdd c)*S0T (i.castAdd q))*S (j.natAdd c) := by
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro j hj
    apply Finset.sum_congr rfl
    intro i hi
    ring
  rw [E]
  ring

theorem cornerMixed23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (F : Fin (c+p)→ℤ) (H : Fin (r+q)→ℤ)
    (hz : ∀ i : Fin q, ∀ j : Fin p,X (i.natAdd r) (j.natAdd c)=0)
    (ht0 : ∀ i : Fin q,(X*ᵥF) (i.natAdd r)=0)
    (hs0 : ∀ j : Fin p,(Xᵀ*ᵥH) (j.natAdd c)=0) :
    let A:=cornerFillMat19 X B
    let T0:=X*ᵥF;let S0:=Xᵀ*ᵥH
    let U:=B*ᵥ(fun j : Fin p=>F (j.natAdd c))
    let V:=Bᵀ*ᵥ(fun i : Fin q=>H (i.natAdd r))
    (A*ᵥF)⬝ᵥ(A*ᵥ(Aᵀ*ᵥH)) =
      T0⬝ᵥ(X*ᵥS0)+U⬝ᵥ(fun i : Fin q=>(X*ᵥS0) (i.natAdd r))+
        (fun j : Fin p=>(Xᵀ*ᵥT0) (j.natAdd c))⬝ᵥV+U⬝ᵥ(B*ᵥV) := by
  intro A T0 S0 U V
  have hzT (j : Fin p) (i : Fin q) : Xᵀ (j.natAdd c) (i.natAdd r)=0 := hz i j
  have ht (i : Fin r) : (A*ᵥF) (i.castAdd q)=T0 (i.castAdd q) := cornerVec_top23 X B F i
  have hs (j : Fin c) : (Aᵀ*ᵥH) (j.castAdd p)=S0 (j.castAdd p) := by
    rw [show Aᵀ=cornerFillMat19 Xᵀ Bᵀ from cornerFill_transpose23 X B]
    exact cornerVec_top23 Xᵀ Bᵀ H j
  have hu : (fun i : Fin q=>(A*ᵥF) (i.natAdd r))=U := by
    funext i
    rw [show A=cornerFillMat19 X B from rfl,cornerVec_bottom23 X B F hz,ht0,zero_add]
  have hv : (fun j : Fin p=>(Aᵀ*ᵥH) (j.natAdd c))=V := by
    funext j
    rw [show Aᵀ=cornerFillMat19 Xᵀ Bᵀ from cornerFill_transpose23 X B,cornerVec_bottom23 Xᵀ Bᵀ H hzT,hs0,zero_add]
  change (A*ᵥF)⬝ᵥ((cornerFillMat19 X B)*ᵥ(Aᵀ*ᵥH))=_
  rw [cornerFill_diff19 X B (A*ᵥF) (Aᵀ*ᵥH) hz,cornerMixedBase23 X (A*ᵥF) T0 (Aᵀ*ᵥH) S0 hz ht hs ht0 hs0,hu,hv]
#print axioms cornerMixedBase23
#print axioms cornerMixed23
end RHE.CP49
