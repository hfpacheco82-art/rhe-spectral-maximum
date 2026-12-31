import TreeBranchPhysical51
import TreePruneRecord50
import TreeNormalized50
import CenterMarkedJoint49
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def TreeRealizable51 {r c : ℕ} (R : Finset n) (C : Finset m) (L : ℝ)
  (Z : Matrix (Fin r) (Fin c) ℤ) : Prop :=
  ∃ X : Matrix n m ℤ, ∃ er : Fin r ↪ n, ∃ ec : Fin c ↪ m,
    SpectralContract50 X (literalFlip X R C) L ∧
    (∀ i∈R,∀ j∈C,X i j=1) ∧
    (∀ i∈R,i∈Set.range er) ∧ (∀ j∈C,j∈Set.range ec) ∧
    (∀ i,er i∈R ↔ i.val<2) ∧ (∀ j,ec j∈C ↔ j.val<2) ∧
    X.submatrix er ec=Z

theorem treePhysical_normPrune51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
    {Z : Matrix (Fin r) (Fin c) ℤ} (x : Fin r→ℤ) (hx : x≠0)
    (hbad : intNormForm50 Z x≤0) : ¬ TreeRealizable51 R C L Z := by
 intro H
 obtain ⟨X,er,ec,H,hones,hr,hc,hmr,hmc,hZ⟩:=H
 exact tree_norm_prune50 X er ec H.ref x hx (hZ ▸ hbad)

theorem treePhysical_integerPrune51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
    {Z : Matrix (Fin r) (Fin c) ℤ} (hr : R.card=2) (hc : C.card=2)
    (p q : ℤ) (hq : 0<q) (hell : 8<(p:ℝ)/(q:ℝ)) (hL : (p:ℝ)/(q:ℝ)≤L)
    (x : Fin r→ℤ) (y : Fin c→ℤ) (a b : ℤ)
    (hx : ∀ i,x i≠0→(rowSuppInt50 Z i).card=3)
    (hy : ∀ j,y j≠0→(rowSuppInt50 Zᵀ j).card=3)
    (hneg : intTreeForm50 Z (markedVec49 r) (markedVec49 c) p q x y a b<0) :
    ¬ TreeRealizable51 R C L Z := by
 intro H
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 have HP := normalized_tree_pencil50 X R C L ((p:ℝ)/(q:ℝ)) H hr hc hones hell hL
 have hr' : castVec50 (indicatorInt49 R)=indicatorReal50 R := by
   funext i; by_cases h : i∈R <;> simp [castVec50,indicatorInt49,indicatorReal50,h]
 have hc' : castVec50 (indicatorInt49 C)=indicatorReal50 C := by
   funext i; by_cases h : i∈C <;> simp [castVec50,indicatorInt49,indicatorReal50,h]
 have hpr : (treePencil50 (castMatrix49 X) (castVec50 (indicatorInt49 R)) (castVec50 (indicatorInt49 C)) ((p:ℝ)/(q:ℝ))).PosSemidef := by
   rw [hr',hc']; exact HP
 have hur : ∀ i,i∉Set.range er→indicatorInt49 R i=0 := by
   intro i hi; have h : i∉R := fun h=>hi (hR i h); simp [indicatorInt49,h]
 have huc : ∀ j,j∉Set.range ec→indicatorInt49 C j=0 := by
   intro j hj; have h : j∉C := fun h=>hj (hC j h); simp [indicatorInt49,h]
 have Hmr : indicatorInt49 R ∘ er=markedVec49 r := by
   funext i; simp [indicatorInt49,markedVec49,hmr]
 have Hmc : indicatorInt49 C ∘ ec=markedVec49 c := by
   funext j; simp [indicatorInt49,markedVec49,hmc]
 apply tree_integer_prune50 X er ec (indicatorInt49 R) (indicatorInt49 C) p q hpr H.signed H.row H.col hur huc x y a b hq
 · simpa only [hZ] using hx
 · simpa only [hZ] using hy
 · rwa [hZ,Hmr,Hmc]
#print axioms treePhysical_normPrune51
#print axioms treePhysical_integerPrune51
end
end RHE.CP49
