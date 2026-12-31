import CenterEnergyPairs23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 500000
set_option maxRecDepth 30000

theorem cornerFill_transpose23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ) :
    (cornerFillMat19 X B)ᵀ=cornerFillMat19 Xᵀ Bᵀ := by
  ext i j
  simp only [Matrix.transpose_apply,cornerFillMat19]
  split_ifs <;> rfl

theorem cornerVec_top23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (F : Fin (c+p)→ℤ) (i : Fin r) :
    (cornerFillMat19 X B *ᵥ F) (i.castAdd q)=(X*ᵥF) (i.castAdd q) := by
  simp only [Matrix.mulVec,dotProduct]
  apply Finset.sum_congr rfl
  intro j hj
  rw [cornerFillMat_old19 X B _ _ (Or.inl i.isLt)]

theorem cornerVec_bottom23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (F : Fin (c+p)→ℤ) (hz : ∀ i : Fin q, ∀ j : Fin p, X (i.natAdd r) (j.natAdd c)=0) (i : Fin q) :
    (cornerFillMat19 X B*ᵥF) (i.natAdd r) =
      (X*ᵥF) (i.natAdd r)+(B*ᵥ(fun j : Fin p=>F (j.natAdd c))) i := by
  simp only [Matrix.mulVec,dotProduct,Fin.sum_univ_add]
  have L : (∑ j : Fin c,cornerFillMat19 X B (i.natAdd r) (j.castAdd p)*F (j.castAdd p)) =
      ∑ j : Fin c,X (i.natAdd r) (j.castAdd p)*F (j.castAdd p) := by
    apply Finset.sum_congr rfl
    intro j hj
    rw [cornerFillMat_old19 X B _ _ (Or.inr j.isLt)]
  have R : (∑ j : Fin p,cornerFillMat19 X B (i.natAdd r) (j.natAdd c)*F (j.natAdd c)) =
      ∑ j : Fin p,B i j*F (j.natAdd c) := by
    apply Finset.sum_congr rfl
    intro j hj
    simp [cornerFillMat19]
  rw [L,R]
  simp [hz]

theorem cornerNorm23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (F : Fin (c+p)→ℤ) (hz : ∀ i : Fin q, ∀ j : Fin p, X (i.natAdd r) (j.natAdd c)=0)
    (h0 : ∀ i : Fin q,(X*ᵥF) (i.natAdd r)=0) :
    normInt49 (cornerFillMat19 X B*ᵥF)= normInt49 (X*ᵥF)+normInt49 (B*ᵥ(fun j : Fin p=>F (j.natAdd c))) := by
  unfold normInt49
  rw [Fin.sum_univ_add,Fin.sum_univ_add]
  simp_rw [cornerVec_top23,cornerVec_bottom23 X B F hz,h0]
  simp

theorem cornerRowNorm23 {r c q p : ℕ} (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (hz : ∀ i : Fin q, ∀ j : Fin p, X (i.natAdd r) (j.natAdd c)=0) (i : Fin q) :
    normInt49 (cornerFillMat19 X B (i.natAdd r))=normInt49 (X (i.natAdd r))+normInt49 (B i) := by
  unfold normInt49
  rw [Fin.sum_univ_add,Fin.sum_univ_add]
  have L : (∑ j : Fin c,(cornerFillMat19 X B (i.natAdd r) (j.castAdd p))^2) =
      ∑ j : Fin c,(X (i.natAdd r) (j.castAdd p))^2 := by
    apply Finset.sum_congr rfl
    intro j hj
    rw [cornerFillMat_old19 X B _ _ (Or.inr j.isLt)]
  have R : (∑ j : Fin p,(cornerFillMat19 X B (i.natAdd r) (j.natAdd c))^2) =∑ j : Fin p,(B i j)^2 := by
    apply Finset.sum_congr rfl
    intro j hj
    simp [cornerFillMat19]
  rw [L,R]
  simp [hz]
#print axioms cornerFill_transpose23
#print axioms cornerNorm23
#print axioms cornerRowNorm23
end RHE.CP49
