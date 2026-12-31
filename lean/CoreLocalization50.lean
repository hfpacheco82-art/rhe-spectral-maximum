import CoreIntegerLiteral50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
noncomputable section
variable {n m rn cm : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm]
def supportedOn50 {I J : Type} (e : I ↪ J) (x : J → ℤ) : Prop := ∀ j,j∉Set.range e → x j=0
theorem sum_embedding_int50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq J]
    (e : I ↪ J) (g : J → ℤ) (hz : ∀ j,j∉Set.range e→g j=0) :
    (∑ j,g j)=∑ i,g (e i) := by
  rw [←Finset.sum_map]
  symm
  apply Finset.sum_subset (Finset.subset_univ _)
  intro j hj hn; apply hz
  simpa [Finset.mem_map,Set.mem_range] using hn
theorem int_norm_restrict50 {I J : Type} [Fintype I] [Fintype J] [DecidableEq J]
    (e : I ↪ J) (x : J → ℤ) (h : supportedOn50 e x) :
    normInt49 x=normInt49 (x∘e) := by
  unfold normInt49
  rw [sum_embedding_int50 e _ (fun j hj=>by change (x j)^2=0; rw [h j hj]; norm_num)]
  rfl
theorem int_mv_restrict50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m) (x : m → ℤ)
    (hx : supportedOn50 ec x) :
    (X*ᵥx)∘er=(X.submatrix er ec)*ᵥ(x∘ec) := by
  funext i
  simp only [Function.comp_apply,Matrix.mulVec,dotProduct]
  rw [sum_embedding_int50 ec _ (fun j hj=>by exact mul_eq_zero.mpr (Or.inr (hx j hj)))]
  rfl
theorem int_mv_support50 (X : Matrix n m ℤ) (er : rn ↪ n) (x : m → ℤ)
    (H : ∀ i j,i∉Set.range er → x j≠0 → X i j=0) :
    supportedOn50 er (X*ᵥx) := by
  intro i hi
  simp only [Matrix.mulVec,dotProduct]
  apply Finset.sum_eq_zero
  intro j hj
  by_cases h : x j=0
  · rw [h,mul_zero]
  · rw [H i j hi h,zero_mul]
theorem supported_sub_smul50 {I J : Type} (e : I ↪ J) (x y : J → ℤ) (p : ℤ)
    (hx : supportedOn50 e x) (hy : supportedOn50 e y) : supportedOn50 e (x-p•y) := by
  intro j hj
  simp [Pi.sub_apply,Pi.smul_apply,hx j hj,hy j hj]
theorem restricted_sub_smul50 {I J : Type} (e : I ↪ J) (x y : J → ℤ) (p : ℤ) :
    (x-p•y)∘e=(x∘e)-p•(y∘e) := rfl
theorem local_chain50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (U : n → ℤ) (V : m → ℤ) (p : ℤ)
    (hU : supportedOn50 er U) (hV : supportedOn50 ec V)
    (h1 : ∀ i j,i∉Set.range er → V j≠0 → X i j=0)
    (h2 : ∀ j i,j∉Set.range ec → U i≠0 → X i j=0)
    (h3 : ∀ i j,i∉Set.range er → intZ49 X U V p j≠0 → X i j=0)
    (h4 : ∀ j i,j∉Set.range ec → intW49 X U V p i≠0 → X i j=0)
    (h5 : ∀ j i,j∉Set.range ec → intC49 X U V p i≠0 → X i j=0)
    (h6 : ∀ i j,i∉Set.range er → intD49 X U V p j≠0 → X i j=0) :
    let Z := X.submatrix er ec
    let u := U∘er
    let v := V∘ec
    (supportedOn50 er (intW49 X U V p) ∧ (intW49 X U V p)∘er=intW49 Z u v p) ∧
    (supportedOn50 ec (intZ49 X U V p) ∧ (intZ49 X U V p)∘ec=intZ49 Z u v p) ∧
    (supportedOn50 er (intC49 X U V p) ∧ (intC49 X U V p)∘er=intC49 Z u v p) ∧
    (supportedOn50 ec (intD49 X U V p) ∧ (intD49 X U V p)∘ec=intD49 Z u v p) ∧
    (supportedOn50 ec (intF49 X U V p) ∧ (intF49 X U V p)∘ec=intF49 Z u v p) ∧
    (supportedOn50 er (intH49 X U V p) ∧ (intH49 X U V p)∘er=intH49 Z u v p) := by
  intro Z u v
  have hw : supportedOn50 er (intW49 X U V p) := supported_sub_smul50 er _ _ p (int_mv_support50 X er V h1) hU
  have hz : supportedOn50 ec (intZ49 X U V p) := supported_sub_smul50 ec _ _ p (int_mv_support50 Xᵀ ec U h2) hV
  have ew : (intW49 X U V p)∘er=intW49 Z u v p := by
    unfold intW49
    rw [restricted_sub_smul50,int_mv_restrict50 X er ec V hV]
  have ez : (intZ49 X U V p)∘ec=intZ49 Z u v p := by
    unfold intZ49
    rw [restricted_sub_smul50,int_mv_restrict50 Xᵀ ec er U hU]
    rfl
  have hc : supportedOn50 er (intC49 X U V p) := supported_sub_smul50 er _ _ (3-p) (int_mv_support50 X er _ h3) hU
  have hd : supportedOn50 ec (intD49 X U V p) := supported_sub_smul50 ec _ _ (3-p) (int_mv_support50 Xᵀ ec _ h4) hV
  have ec' : (intC49 X U V p)∘er=intC49 Z u v p := by
    unfold intC49
    rw [restricted_sub_smul50,int_mv_restrict50 X er ec _ hz,ez]
  have ed : (intD49 X U V p)∘ec=intD49 Z u v p := by
    unfold intD49
    rw [restricted_sub_smul50,int_mv_restrict50 Xᵀ ec er _ hw,ew]
    rfl
  have hf : supportedOn50 ec (intF49 X U V p) := supported_sub_smul50 ec _ _ _ (int_mv_support50 Xᵀ ec _ h5) hz
  have hh : supportedOn50 er (intH49 X U V p) := supported_sub_smul50 er _ _ _ (int_mv_support50 X er _ h6) hw
  have ef : (intF49 X U V p)∘ec=intF49 Z u v p := by
    unfold intF49
    rw [restricted_sub_smul50,int_mv_restrict50 Xᵀ ec er _ hc,int_norm_restrict50 er _ hc,ec',ez]
    rfl
  have eh : (intH49 X U V p)∘er=intH49 Z u v p := by
    unfold intH49
    rw [restricted_sub_smul50,int_mv_restrict50 X er ec _ hd,int_norm_restrict50 ec _ hd,ed,ew]
  exact ⟨⟨hw,ew⟩,⟨hz,ez⟩,⟨hc,ec'⟩,⟨hd,ed⟩,⟨hf,ef⟩,⟨hh,eh⟩⟩
#print axioms local_chain50
end
end RHE.CP49
