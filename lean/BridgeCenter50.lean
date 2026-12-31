import GlobalPhysicalBridge50
import TreeNorm50
import TreeNormalized50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem bridge_center_moments50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) (hr : R.card=2) (hc : C.card=2) :
    let X := P.Y
    let Z := X.submatrix P.er P.ec
    let F := intF49 X (indicatorInt49 R) (indicatorInt49 C) 2
    let H := intH49 X (indicatorInt49 R) (indicatorInt49 C) 2
    let f := fun j : Fin w.b.nc=>w.F.getD j.val 0
    let h := fun i : Fin w.b.nr=>w.H.getD i.val 0
    h⬝ᵥZ*ᵥf=0 ∧ normInt49 (X*ᵥF)=2*(row.nf:ℤ) ∧ normInt49 (Xᵀ*ᵥH)=2*(row.nh:ℤ) ∧
    (-4:ℤ)*((X*ᵥF)⬝ᵥX*ᵥ(Xᵀ*ᵥH))=(row.m:ℤ) ∧
    (X*ᵥF)∘P.er=Z*ᵥf ∧ (Xᵀ*ᵥH)∘P.ec=Zᵀ*ᵥh ∧
    signedInt49 Z ∧ (∀ i,∑ j,(Z i j)^2≤3) ∧ (∀ j,∑ i,(Z i j)^2≤3) ∧
    (∀ i,i.val<w.b.r→∑ j,(Z i j)^2=3) ∧ (∀ j,j.val<w.b.c→∑ i,(Z i j)^2=3) := by
  intro X Z F H f h
  have E := rect_literal_integer50 X R C L P.contract hr hc P.ones
  have EF : F∘P.ec=f := funext P.vecF
  have EH : H∘P.er=h := funext P.vecH
  have horth : H⬝ᵥX*ᵥF=0 := E.2.2.2.2.2.2.2.2.1
  have Horth := old_dot_restrict50 X P.er P.ec H F P.supportH P.supportF
  rw [EF,EH,horth] at Horth
  have HNF : normInt49 (X*ᵥF)=2*(row.nf:ℤ) := by
    have H0 : (normInt49 (X*ᵥF):ℝ)=2*(row.nf:ℝ) := by linarith [E.2.2.2.2.1,P.data.2.2.2.2.1]
    exact_mod_cast H0
  have HNH : normInt49 (Xᵀ*ᵥH)=2*(row.nh:ℤ) := by
    have H0 : (normInt49 (Xᵀ*ᵥH):ℝ)=2*(row.nh:ℝ) := by linarith [E.2.2.2.2.2.1,P.data.2.2.2.2.2.1]
    exact_mod_cast H0
  have HM : (-4:ℤ)*((X*ᵥF)⬝ᵥX*ᵥ(Xᵀ*ᵥH))=(row.m:ℤ) := by
    have H0 : (-4:ℝ)*(((X*ᵥF)⬝ᵥX*ᵥ(Xᵀ*ᵥH):ℤ):ℝ)=(row.m:ℝ) := E.2.2.2.2.2.2.2.2.2.symm.trans P.data.2.2.2.2.2.2
    exact_mod_cast H0
  refine ⟨Horth.symm,HNF,HNH,HM,?_,?_,?_,?_,?_,?_,?_⟩
  · have H0 := int_mv_restrict50 X P.er P.ec F P.supportF
    rwa [EF] at H0
  · have H0 := int_mv_restrict50 Xᵀ P.ec P.er H P.supportH
    rwa [EH] at H0
  · exact fun i j=>P.contract.signed _ _
  · intro i
    have E : ∑ j : Fin w.b.nc,(Z i j)^2=∑ j∈Finset.univ.map P.ec,(X (P.er i) j)^2 := by rw [Finset.sum_map];rfl
    rw [E,←P.contract.row (P.er i)]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun j _ _=>sq_nonneg _)
  · intro j
    have E : ∑ i : Fin w.b.nr,(Z i j)^2=∑ i∈Finset.univ.map P.er,(X i (P.ec j))^2 := by rw [Finset.sum_map];rfl
    rw [E,←P.contract.col (P.ec j)]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun i _ _=>sq_nonneg _)
  · intro i hi
    have E := sum_embedding_int50 P.ec (fun j=>(X (P.er i) j)^2) (fun j hj=>by change (P.Y (P.er i) j)^2=0;rw [P.satR i hi j hj];norm_num)
    rw [P.contract.row (P.er i)] at E
    exact E.symm
  · intro j hj
    have E := sum_embedding_int50 P.er (fun i=>(X i (P.ec j))^2) (fun i hi=>by change (P.Y i (P.ec j))^2=0;rw [P.satC j hj i hi];norm_num)
    rw [P.contract.col (P.ec j)] at E
    exact E.symm

theorem bridge_center_reference50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) :
    (treeK50 (castMatrix49 (P.Y.submatrix P.er P.ec))).PosDef := by
  exact tree_partial_norm50 (castMatrix49 P.Y) P.er P.ec P.contract.ref

theorem bridge_center_pencil50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) (hr : R.card=2) (hc : C.card=2)
    (ell : ℝ) (hell : 8<ell) (hL : ell≤L)
    {ar ac : Type} [Fintype ar] [Fintype ac] [DecidableEq ar] [DecidableEq ac]
    (sr : ar ↪ Fin w.b.nr) (sc : ac ↪ Fin w.b.nc)
    (hs : ∀ i,(sr i).val<w.b.r) (ht : ∀ j,(sc j).val<w.b.c) :
    let Z := castMatrix49 (P.Y.submatrix P.er P.ec)
    let u : Fin w.b.nr→ℝ := fun i=>if i.val<2 then 1 else 0
    let v : Fin w.b.nc→ℝ := fun j=>if j.val<2 then 1 else 0
    ((rationalPencil49 (treeS50 Z) (treeJ50 Z u v ell) treeSide50 ell).submatrix
      (treeMap50 sr sc) (treeMap50 sr sc)).PosSemidef := by
  intro Z u v
  have HH := normalized_tree_pencil50 P.Y R C L ell P.contract hr hc P.ones hell hL
  have su : ∀ i,i∉Set.range P.er→indicatorReal50 R i=0 := by
    intro i hi
    have Hn : i∉R := fun hx=>hi (P.coverR i hx)
    simp [indicatorReal50,Hn]
  have sv : ∀ j,j∉Set.range P.ec→indicatorReal50 C j=0 := by
    intro j hj
    have Hn : j∉C := fun hx=>hj (P.coverC j hx)
    simp [indicatorReal50,Hn]
  have eu : indicatorReal50 R∘P.er=u := by
    funext i; simp [indicatorReal50,u,P.markR]
  have ev : indicatorReal50 C∘P.ec=v := by
    funext j; simp [indicatorReal50,v,P.markC]
  have HP := tree_local_psd50 (castMatrix49 P.Y) P.er P.ec sr sc (indicatorReal50 R) (indicatorReal50 C) ell HH
    (fun i j hj=>by simpa [castMatrix49] using P.satR (sr i) (hs i) j hj)
    (fun j i hi=>by simpa [castMatrix49] using P.satC (sc j) (ht j) i hi) su sv
  rw [eu,ev] at HP
  exact HP
#print axioms bridge_center_moments50
#print axioms bridge_center_reference50
#print axioms bridge_center_pencil50
end
end RHE.CP49
