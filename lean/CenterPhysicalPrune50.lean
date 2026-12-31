import BridgeCenterExpansion50
import TreePruneRecord50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem decMat_enc50 {nr nc : ℕ} (X : Matrix (Fin nr) (Fin nc) ℤ) :
    decMat50 nr nc (encMat50 X)=X := by
  ext i j
  simp [decMat50,encMat50,TreeList50.ofFn_getBang]

theorem physicalList_norm50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    {nr nc : ℕ} {A : List (List ℤ)} (P : PhysicalList50 R C L row nr nc A) :
    (treeK50 (castMatrix49 (decMat50 nr nc A))).PosDef := by
  obtain ⟨Y,er,ec,H,_,_,_,_,_,_,hA⟩ := P
  rw [←hA,decMat_enc50]
  exact tree_partial_norm50 (castMatrix49 Y) er ec H.ref

theorem physicalList_norm_prune50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    {nr nc : ℕ} {A : List (List ℤ)} (P : PhysicalList50 R C L row nr nc A)
    (x : Fin nr→ℤ) (hx : x≠0)
    (hbad : intNormForm50 (decMat50 nr nc A) x≤0) : False := by
  obtain ⟨Y,er,ec,H,_,_,_,_,_,_,hA⟩ := P
  rw [←hA,decMat_enc50] at hbad
  exact tree_norm_prune50 Y er ec H.ref x hx hbad

theorem physicalList_joint_prune50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    {nr nc : ℕ} {A : List (List ℤ)} (P : PhysicalList50 R C L row nr nc A)
    (hr : R.card=2) (hc : C.card=2)
    (p q : ℤ) (hq : 0<q) (hell : 8<(p:ℝ)/(q:ℝ)) (hL : (p:ℝ)/(q:ℝ)≤L)
    (x : Fin nr→ℤ) (y : Fin nc→ℤ) (a b : ℤ)
    (hx : ∀ i,x i≠0→∑ j,(decMat50 nr nc A i j)^2=3)
    (hy : ∀ j,y j≠0→∑ i,(decMat50 nr nc A i j)^2=3)
    (hbad : intTreeForm50 (decMat50 nr nc A) (fun i=>if i.val<2 then 1 else 0)
      (fun j=>if j.val<2 then 1 else 0) p q x y a b<0) : False := by
  obtain ⟨Y,er,ec,H,hones,_,mr,mc,cr,cc,hA⟩ := P
  rw [←hA,decMat_enc50] at hx hy hbad
  have Hpsd := normalized_tree_pencil50 Y R C L ((p:ℝ)/(q:ℝ)) H hr hc hones hell hL
  have hu : castVec50 (indicatorInt49 R)=indicatorReal50 R := by funext i;by_cases hi : i∈R <;> simp [castVec50,indicatorInt49,indicatorReal50,hi]
  have hv : castVec50 (indicatorInt49 C)=indicatorReal50 C := by funext j;by_cases hj : j∈C <;> simp [castVec50,indicatorInt49,indicatorReal50,hj]
  have Hpsd' : (treePencil50 (castMatrix49 Y) (castVec50 (indicatorInt49 R)) (castVec50 (indicatorInt49 C)) ((p:ℝ)/(q:ℝ))).PosSemidef := by
    rw [hu,hv];exact Hpsd
  have HR : indicatorInt49 R∘er=(fun i=>if i.val<2 then 1 else 0) := by funext i;simp [indicatorInt49,mr]
  have HC : indicatorInt49 C∘ec=(fun j=>if j.val<2 then 1 else 0) := by funext j;simp [indicatorInt49,mc]
  have Sx i (hi : x i≠0) : (rowSuppInt50 (Y.submatrix er ec) i).card=3 := by
    have E := support_sq_int50 (Y.submatrix er ec) (fun i j=>H.signed _ _) i
    rw [hx i hi] at E
    exact_mod_cast E
  have Sy j (hj : y j≠0) : (rowSuppInt50 (Y.submatrix er ec)ᵀ j).card=3 := by
    have E := support_sq_int50 (Y.submatrix er ec)ᵀ (fun j i=>H.signed _ _) j
    rw [show (∑ i,((Y.submatrix er ec)ᵀ j i)^2)=∑ i,(Y.submatrix er ec i j)^2 from rfl,hy j hj] at E
    exact_mod_cast E
  apply tree_integer_prune50 Y er ec (indicatorInt49 R) (indicatorInt49 C) p q Hpsd' H.signed H.row H.col
    (fun i hi=>by simp [indicatorInt49,show i∉R from fun h=>hi (cr i h)])
    (fun j hj=>by simp [indicatorInt49,show j∉C from fun h=>hj (cc j h)]) x y a b hq Sx Sy
  rwa [HR,HC]
#print axioms physicalList_norm50
#print axioms physicalList_norm_prune50
#print axioms physicalList_joint_prune50
end
end RHE.CP49
