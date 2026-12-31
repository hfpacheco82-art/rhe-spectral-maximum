import StrictBareiss19
import CenterPruneWitness50
import CenterAllEnum19
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerRatMat19 (Z : CenterCandidate50) : Matrix (Fin Z.nr) (Fin Z.nc) ℚ :=
  (decMat50 Z.nr Z.nc Z.A).map (fun x:ℤ=>(x:ℚ))
def treeKQ19 {n m : Type} [Fintype m] [DecidableEq n] (X : Matrix n m ℚ) : Matrix n n ℚ :=
  (8:ℚ)•1-X*Xᵀ
def treeHQ19 {n m : Type} [Fintype n] [DecidableEq m] (X : Matrix n m ℚ) : Matrix m m ℚ :=
  treeKQ19 Xᵀ

theorem centerRatMat_cast19 (Z : CenterCandidate50) :
    (centerRatMat19 Z).map (Rat.castHom ℝ)=castMatrix49 (decMat50 Z.nr Z.nc Z.A) := by
  ext i j
  simp [centerRatMat19,castMatrix49]
theorem treeKQ_cast19 {n m : Type} [Fintype m] [DecidableEq n] (X : Matrix n m ℚ) :
    (treeKQ19 X).map (Rat.castHom ℝ)=treeK50 (X.map (Rat.castHom ℝ)) := by
  let f := Rat.castHom ℝ
  unfold treeKQ19 treeK50
  rw [Matrix.map_sub f (map_sub f),Matrix.map_mul,Matrix.transpose_map,Matrix.map_smul' f _ _ (map_mul f),
      Matrix.map_one f (map_zero f) (map_one f)]
  norm_num [f]

def centerStrictCheck19 (Z : CenterCandidate50) : Bool :=
  bareissStrictRat19 Z.nr (cacheRat49 (treeKQ19 (centerRatMat19 Z))) 1

variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem centerStrict_sound19 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    (Z : CenterCandidate50) (P : PhysicalList50 R C L row Z.nr Z.nc Z.A) : centerStrictCheck19 Z=true := by
  unfold centerStrictCheck19
  apply bareissStrictRat_sound19 _ _ _ (by norm_num)
  rw [cacheRat_eq49,treeKQ_cast19,centerRatMat_cast19]
  exact physicalList_norm50 P

def anchorQ19 {n m : Type} (u : n→ℚ) (v : m→ℚ) : Matrix (n⊕m) (Fin 2) ℚ :=
  fun i j=>Sum.elim (fun k=>![u k,0] j) (fun k=>![0,v k] j) i
def treeExplicitQ19 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    (X : Matrix n m ℚ) (u : n→ℚ) (v : m→ℚ) (ell : ℚ) :
    Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℚ :=
  let K := treeKQ19 X
  let H := treeHQ19 X
  let B := anchorQ19 (K*ᵥu) (H*ᵥv)
  fromBlocks (fromBlocks K (-(K*X)) (-(K*X)ᵀ) (ell•H)) B Bᵀ !![2*ell,ell/2;ell/2,2]

theorem treeExplicitQ_cast19 (X : Matrix n m ℚ) (u : n→ℚ) (v : m→ℚ) (ell : ℚ) :
    (treeExplicitQ19 X u v ell).map (Rat.castHom ℝ)=treeExplicitPencil50 (X.map (Rat.castHom ℝ))
      (fun i=>(u i:ℝ)) (fun j=>(v j:ℝ)) (ell:ℝ) := by
  let f := Rat.castHom ℝ
  have K : (treeKQ19 X).map f=treeK50 (X.map f) := treeKQ_cast19 X
  have H : (treeHQ19 X).map f=treeH50 (X.map f) := by
    unfold treeHQ19 treeH50
    rw [treeKQ_cast19,Matrix.transpose_map]
  have C : ((treeKQ19 X)*X).map f=treeK50 (X.map f)*(X.map f) := by rw [Matrix.map_mul,K]
  have A1 (i : n) : ((treeKQ19 X*ᵥu) i:ℝ)=(treeK50 (X.map f)*ᵥ(fun i=>(u i:ℝ))) i := by
    have H0 := congrFun (congrArg (fun M=>M *ᵥ (fun i=>(u i:ℝ))) K) i
    simpa [f,Matrix.mulVec,dotProduct] using H0
  have A2 (i : m) : ((treeHQ19 X*ᵥv) i:ℝ)=(treeH50 (X.map f)*ᵥ(fun i=>(v i:ℝ))) i := by
    have H0 := congrFun (congrArg (fun M=>M *ᵥ (fun i=>(v i:ℝ))) H) i
    simpa [f,Matrix.mulVec,dotProduct] using H0
  have Kij (i j : n) : (treeKQ19 X i j:ℝ)=treeK50 (X.map f) i j := congrFun (congrFun K i) j
  have Hij (i j : m) : (treeHQ19 X i j:ℝ)=treeH50 (X.map f) i j := congrFun (congrFun H i) j
  have Cij (i : n) (j : m) : ((treeKQ19 X*X) i j:ℝ)=(treeK50 (X.map f)*X.map f) i j := congrFun (congrFun C i) j
  ext i j
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp [treeExplicitQ19,treeExplicitPencil50,Matrix.fromBlocks,Matrix.transpose_apply,anchorQ19,anchors49,Matrix.smul_apply,smul_eq_mul,Kij,Hij,Cij,A1,A2,f]
  all_goals try (fin_cases i)
  all_goals try (fin_cases j)
  all_goals try simp [anchorQ19,anchors49,Matrix.smul_apply,smul_eq_mul,A1,A2,f]
  all_goals try rfl
  all_goals norm_num [anchorQ19,anchors49,Matrix.smul_apply,smul_eq_mul,A1,A2,f]
  all_goals rw [←Matrix.transpose_mul,←Matrix.transpose_mul]; exact Cij j i

def centerSatRows19 (Z : CenterCandidate50) : List (Fin Z.nr) :=
  (List.finRange Z.nr).filter (fun i=>decide (∑ j : Fin Z.nc,(decMat50 Z.nr Z.nc Z.A i j)^2=3))
def centerSatCols19 (Z : CenterCandidate50) : List (Fin Z.nc) :=
  (List.finRange Z.nc).filter (fun j=>decide (∑ i : Fin Z.nr,(decMat50 Z.nr Z.nc Z.A i j)^2=3))
def centerSatRowEmb19 (Z : CenterCandidate50) : Fin (centerSatRows19 Z).length ↪ Fin Z.nr :=
  ⟨(centerSatRows19 Z).get,fun _ _ h=>((List.nodup_finRange _).filter _).get_inj_iff.mp h⟩
def centerSatColEmb19 (Z : CenterCandidate50) : Fin (centerSatCols19 Z).length ↪ Fin Z.nc :=
  ⟨(centerSatCols19 Z).get,fun _ _ h=>((List.nodup_finRange _).filter _).get_inj_iff.mp h⟩
def centerSatSize19 (Z : CenterCandidate50) : ℕ := (centerSatRows19 Z).length+(centerSatCols19 Z).length+2
def centerSatMap19 (Z : CenterCandidate50) : Fin (centerSatSize19 Z)→((Fin Z.nr⊕Fin Z.nc)⊕Fin 2) :=
  treeMap50 (centerSatRowEmb19 Z) (centerSatColEmb19 Z) ∘
    Sum.map finSumFinEquiv.symm id ∘ finSumFinEquiv.symm

def centerJointRat19 (Z : CenterCandidate50) (ell : ℚ) :
    Matrix (Fin (centerSatSize19 Z)) (Fin (centerSatSize19 Z)) ℚ :=
  let Q := treeExplicitQ19 (centerRatMat19 Z) (fun i=>if i.val<2 then 1 else 0)
    (fun j=>if j.val<2 then 1 else 0) ell
  Q.submatrix (centerSatMap19 Z) (centerSatMap19 Z)
def centerJointCheck19 (Z : CenterCandidate50) (ell : ℚ) : Bool :=
  bareissCached49 (centerSatSize19 Z) (cacheRat49 (centerJointRat19 Z ell)) 1

noncomputable section
theorem centerJoint_sound19 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    (Z : CenterCandidate50) (P : PhysicalList50 R C L row Z.nr Z.nc Z.A)
    (hr : R.card=2) (hc : C.card=2) (ell : ℚ) (hell : 8<(ell:ℝ)) (hL : (ell:ℝ)≤L) :
    centerJointCheck19 Z ell=true := by
  unfold centerJointCheck19
  rw [cached_eq49]
  apply bareiss_rat_no_false49 _ _ _ (by norm_num)
  rw [cacheRat_eq49]
  obtain ⟨Y,er,ec,H,hones,_,mr,mc,cr,cc,hA⟩ := P
  let sr := centerSatRowEmb19 Z
  let sc := centerSatColEmb19 Z
  have eqA : decMat50 Z.nr Z.nc Z.A=Y.submatrix er ec := by rw [←hA,decMat_enc50]
  have Hsr : ∀ i, ∀ j,j∉Set.range ec→castMatrix49 Y (er (sr i)) j=0 := by
    intro i j hj
    have hm := List.get_mem (centerSatRows19 Z) i
    have hs := (List.mem_filter.mp hm).2
    have he : (∑ j : Fin Z.nc,(decMat50 Z.nr Z.nc Z.A (sr i) j)^2)=3 := of_decide_eq_true hs
    rw [eqA] at he
    have E := support_sq_int50 (Y.submatrix er ec) (fun i j=>H.signed _ _) (sr i)
    rw [he] at E
    have Hn : (rowSuppInt50 (Y.submatrix er ec) (sr i)).card=3 := by exact_mod_cast E
    have HH := partial_saturated_row50 Y er ec H.signed H.row (sr i) Hn j hj
    simpa [castMatrix49] using HH
  have Hsc : ∀ j, ∀ i,i∉Set.range er→castMatrix49 Y i (ec (sc j))=0 := by
    intro j i hi
    have hm := List.get_mem (centerSatCols19 Z) j
    have hs := (List.mem_filter.mp hm).2
    have he : (∑ i : Fin Z.nr,(decMat50 Z.nr Z.nc Z.A i (sc j))^2)=3 := of_decide_eq_true hs
    rw [eqA] at he
    have E := support_sq_int50 (Y.submatrix er ec)ᵀ (fun j i=>H.signed _ _) (sc j)
    change ((rowSuppInt50 (Y.submatrix er ec)ᵀ (sc j)).card:ℤ)=∑ i,((Y.submatrix er ec) i (sc j))^2 at E
    rw [he] at E
    have Hn : (rowSuppInt50 (Y.submatrix er ec)ᵀ (sc j)).card=3 := by exact_mod_cast E
    have HH := partial_saturated_col50 Y er ec H.signed H.col (sc j) Hn i hi
    simpa [castMatrix49] using HH
  have Hpsd := normalized_tree_pencil50 Y R C L (ell:ℝ) H hr hc hones hell hL
  have Hu : ∀ i,i∉Set.range er→indicatorReal50 R i=0 := fun i hi=>by simp [indicatorReal50,show i∉R from fun h=>hi (cr i h)]
  have Hv : ∀ j,j∉Set.range ec→indicatorReal50 C j=0 := fun j hj=>by simp [indicatorReal50,show j∉C from fun h=>hj (cc j h)]
  have Hlocal := tree_local_psd50 (castMatrix49 Y) er ec sr sc (indicatorReal50 R) (indicatorReal50 C) (ell:ℝ) Hpsd Hsr Hsc Hu Hv
  have eu : indicatorReal50 R∘er=(fun i=>if i.val<2 then 1 else 0) := by funext i;simp [indicatorReal50,mr]
  have ev : indicatorReal50 C∘ec=(fun j=>if j.val<2 then 1 else 0) := by funext j;simp [indicatorReal50,mc]
  rw [eu,ev] at Hlocal
  change ((treePencil50 (castMatrix49 (Y.submatrix er ec)) _ _ (ell:ℝ)).submatrix (treeMap50 sr sc) (treeMap50 sr sc)).PosSemidef at Hlocal
  rw [tree_explicit_eq50,←eqA,←centerRatMat_cast19] at Hlocal
  have Hsub := Hlocal.submatrix (Sum.map finSumFinEquiv.symm id ∘ finSumFinEquiv.symm : Fin (centerSatSize19 Z)→_)
  unfold centerJointRat19
  change (((treeExplicitQ19 (centerRatMat19 Z) _ _ ell).map (Rat.castHom ℝ)).submatrix (centerSatMap19 Z) (centerSatMap19 Z)).PosSemidef
  rw [treeExplicitQ_cast19]
  have E1 : (fun i : Fin Z.nr=>((if i.val<2 then (1:ℚ) else 0):ℝ))=fun i=>if i.val<2 then 1 else 0 := by funext i;split_ifs <;> norm_num
  have E2 : (fun j : Fin Z.nc=>((if j.val<2 then (1:ℚ) else 0):ℝ))=fun j=>if j.val<2 then 1 else 0 := by funext j;split_ifs <;> norm_num
  simp only [apply_ite,Rat.cast_one,Rat.cast_zero]
  try rw [E1,E2]
  exact Hsub
#print axioms centerStrict_sound19
#print axioms treeExplicitQ_cast19
#print axioms centerJoint_sound19
end
end RHE.CP49
