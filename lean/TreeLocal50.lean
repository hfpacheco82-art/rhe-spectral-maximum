import TreePencil50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m rn cm ar ac : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm] [Fintype ar] [Fintype ac]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm] [DecidableEq ar] [DecidableEq ac]
theorem sum_embedding50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq J]
    (e : I  ↪  J) (g : J → ℝ) (hz : ∀ j, j∉Set.range e → g j=0) :
    (∑ j,g j)=∑ i,g (e i) := by
  rw [← Finset.sum_map]
  symm
  apply Finset.sum_subset (Finset.subset_univ _)
  intro j hj hn
  apply hz
  simpa [Finset.mem_map,Set.mem_range] using hn
def treeMap50 {I J I' J' : Type} (e : I → I') (f : J → J') :
    ((I⊕J)⊕Fin 2) → ((I'⊕J')⊕Fin 2) := Sum.map (Sum.map e f) id
theorem treeK_restrict50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (i k : rn)
    (hs : ∀ j, j∉Set.range ec → X (er i) j=0) :
    treeK50 X (er i) (er k)=treeK50 (X.submatrix er ec) i k := by
  have H := sum_embedding50 ec (fun j=>X (er i) j*X (er k) j) (fun j hj=>by try dsimp only; rw [hs j hj,zero_mul])
  simp only [treeK50,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,Matrix.mul_apply,Matrix.transpose_apply,Matrix.submatrix_apply,Matrix.one_apply]
  rw [H]
  simp [er.injective.eq_iff]
theorem treeH_restrict50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (j l : cm)
    (hs : ∀ i,i∉Set.range er → X i (ec j)=0) :
    treeH50 X (ec j) (ec l)=treeH50 (X.submatrix er ec) j l :=
  treeK_restrict50 Xᵀ ec er j l hs
theorem treeCross_restrict50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (i : rn) (j : cm)
    (hsr : ∀ j,j∉Set.range ec → X (er i) j=0)
    (hsc : ∀ i,i∉Set.range er → X i (ec j)=0) :
    (treeK50 X*X) (er i) (ec j)=(treeK50 (X.submatrix er ec)*X.submatrix er ec) i j := by
  simp only [Matrix.mul_apply]
  rw [sum_embedding50 er _ (fun k hk=>by exact mul_eq_zero.mpr (Or.inr (hsc k hk)))]
  apply Finset.sum_congr rfl
  intro k hk
  rw [treeK_restrict50 X er ec i k hsr]
  rfl
theorem treeK_anchor_restrict50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (i : rn) (u : n → ℝ)
    (hs : ∀ j,j∉Set.range ec → X (er i) j=0)
    (hu : ∀ k,k∉Set.range er → u k=0) :
    (treeK50 X*ᵥu) (er i)=(treeK50 (X.submatrix er ec)*ᵥ(u ∘ er)) i := by
  simp only [Matrix.mulVec,dotProduct]
  rw [sum_embedding50 er _ (fun k hk=>by exact mul_eq_zero.mpr (Or.inr (hu k hk)))]
  apply Finset.sum_congr rfl
  intro k hk
  rw [treeK_restrict50 X er ec i k hs]
  rfl
theorem treeH_anchor_restrict50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (j : cm) (v : m → ℝ)
    (hs : ∀ i,i∉Set.range er → X i (ec j)=0)
    (hv : ∀ l,l∉Set.range ec → v l=0) :
    (treeH50 X*ᵥv) (ec j)=(treeH50 (X.submatrix er ec)*ᵥ(v ∘ ec)) j :=
  treeK_anchor_restrict50 Xᵀ ec er j v hs hv
theorem tree_local_eq50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m)
    (sr : ar ↪ rn) (sc : ac ↪ cm) (u : n → ℝ) (v : m → ℝ) (ell : ℝ)
    (hsr : ∀ i j,j∉Set.range ec → X (er (sr i)) j=0)
    (hsc : ∀ j i,i∉Set.range er → X i (ec (sc j))=0)
    (hu : ∀ i,i∉Set.range er → u i=0) (hv : ∀ j,j∉Set.range ec → v j=0) :
    let Z := X.submatrix er ec
    (rationalPencil49 (treeS50 X) (treeJ50 X u v ell) treeSide50 ell).submatrix
      (treeMap50 (er ∘ sr) (ec ∘ sc)) (treeMap50 (er ∘ sr) (ec ∘ sc)) =
    (rationalPencil49 (treeS50 Z) (treeJ50 Z (u∘er) (v∘ec) ell) treeSide50 ell).submatrix
      (treeMap50 sr sc) (treeMap50 sr sc) := by
  intro Z
  have HK (i : ar) (k : ar) := treeK_restrict50 X er ec (sr i) (sr k) (hsr i)
  have HH (j : ac) (l : ac) := treeH_restrict50 X er ec (sc j) (sc l) (hsc j)
  have HC (i : ar) (j : ac) := treeCross_restrict50 X er ec (sr i) (sc j) (hsr i) (hsc j)
  have HE (i : ar) := treeK_anchor_restrict50 X er ec (sr i) u (hsr i) hu
  have HF (j : ac) := treeH_anchor_restrict50 X er ec (sc j) v (hsc j) hv
  dsimp only [Z]
  ext i j
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp [rationalPencil49,treeS50,treeJ50,treeSide50,treeMap50,Matrix.submatrix_apply,Matrix.fromBlocks,
      Matrix.transpose_apply,anchors49,HK,HH,HC,HE,HF,Function.comp_apply]
  all_goals try (fin_cases i)
  all_goals try (fin_cases j)
  all_goals try simp [treeSide50,anchors49,anchorSwap49,HK,HH,HC,HE,HF,Function.comp_apply]
  all_goals
    rw [show Xᵀ.submatrix ec er=(X.submatrix er ec)ᵀ from rfl,←Matrix.transpose_mul,←Matrix.transpose_mul]
    exact HC j i
theorem tree_local_psd50 (X : Matrix n m ℝ) (er : rn ↪ n) (ec : cm ↪ m) (sr : ar ↪ rn) (sc : ac ↪ cm)
    (u : n → ℝ) (v : m → ℝ) (ell : ℝ)
    (H : (rationalPencil49 (treeS50 X) (treeJ50 X u v ell) treeSide50 ell).PosSemidef)
    (hsr : ∀ i j,j∉Set.range ec → X (er (sr i)) j=0)
    (hsc : ∀ j i,i∉Set.range er → X i (ec (sc j))=0)
    (hu : ∀ i,i∉Set.range er → u i=0) (hv : ∀ j,j∉Set.range ec → v j=0) :
    let Z := X.submatrix er ec
    ((rationalPencil49 (treeS50 Z) (treeJ50 Z (u∘er) (v∘ec) ell) treeSide50 ell).submatrix
      (treeMap50 sr sc) (treeMap50 sr sc)).PosSemidef := by
  intro Z
  have H' := H.submatrix (treeMap50 (er ∘ sr) (ec ∘ sc))
  rw [tree_local_eq50 X er ec sr sc u v ell hsr hsc hu hv] at H'
  exact H'
#print axioms tree_local_eq50
#print axioms tree_local_psd50
end
end RHE.CP49
