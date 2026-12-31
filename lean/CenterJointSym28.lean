import CenterJointWitness27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem treeKI_sym28 {n m : Type} [Fintype m] [DecidableEq n] (X : Matrix n m ℤ) :
 (treeKI22 X)ᵀ=treeKI22 X := by
 simp [treeKI22,Matrix.transpose_sub,Matrix.transpose_smul,Matrix.transpose_mul]

theorem treeJointI_sym28 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
 (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) :
 (treeJointI22 X u v)ᵀ=treeJointI22 X u v := by
 unfold treeJointI22
 dsimp only
 rw [Matrix.fromBlocks_transpose,Matrix.fromBlocks_transpose]
 simp only [Matrix.transpose_smul,Matrix.transpose_transpose,treeKI_sym28,treeHI22]
 have E : (!![3482524,870631;870631,400000] : Matrix (Fin 2) (Fin 2) ℤ)ᵀ=!![3482524,870631;870631,400000] := by
   ext i j
   fin_cases i <;> fin_cases j <;> rfl
 rw [E]

theorem centerIntJoint_sym28 (Z : CenterCandidate50) :
 ∀ i j,centerIntJointMat22 Z i j=centerIntJointMat22 Z j i := by
 intro i j
 unfold centerIntJointMat22
 have E:=congrFun (congrFun (treeJointI_sym28 (decMat50 Z.nr Z.nc Z.A)
   (fun i=>if i.val<2 then 1 else 0) (fun j=>if j.val<2 then 1 else 0)) (centerSatMap19 Z j)) (centerSatMap19 Z i)
 exact E

def jointWitnessFast28 (Z : CenterCandidate50) (x : List ℤ) : Bool :=
 let M:=centerIntJointMat22 Z
 let v:=decVec50 (centerSatSize19 Z) x
 decide (x.length=centerSatSize19 Z ∧ dotList50 x (mvList50 (encMat50 M) x)<0)

theorem jointWitnessFast_sound28 (Z : CenterCandidate50) (x : List ℤ) (H : jointWitnessFast28 Z x=true) :
 jointWitnessCheck27 Z x=true := by
 unfold jointWitnessFast28 at H
 unfold jointWitnessCheck27
 dsimp only at H ⊢
 obtain ⟨hl,hb⟩:=of_decide_eq_true H
 refine decide_eq_true ⟨hl,centerIntJoint_sym28 Z,?_⟩
 have E := mvList_enc50 (centerIntJointMat22 Z) (decVec50 (centerSatSize19 Z) x)
 have E2 := dotList_enc50 (decVec50 (centerSatSize19 Z) x) (centerIntJointMat22 Z *ᵥ decVec50 (centerSatSize19 Z) x)
 rw [encVec_dec50 _ _ hl] at E E2
 rw [E,E2] at hb
 exact hb
def combinedFastMenu28 (Z : CenterCandidate50) (norms joints : List (List ℤ)) : Bool :=
 fastNormMenu24 Z norms || joints.any (jointWitnessFast28 Z) || centerRoots19.any (fun Q=>decide (Q=Z))

theorem combinedFastMenu_sound28 (Z : CenterCandidate50) (norms joints : List (List ℤ)) (H : combinedFastMenu28 Z norms joints=true) :
 combinedWitnessMenu27 Z norms joints=true := by
 unfold combinedFastMenu28 at H
 unfold combinedWitnessMenu27 jointWitnessMenu27
 simp only [Bool.or_eq_true] at H ⊢
 rcases H with (hn|hj)|hr
 · exact Or.inl (Or.inl hn)
 · obtain ⟨x,hx,hcheck⟩:=List.any_eq_true.mp hj
   exact Or.inl (Or.inr (List.any_eq_true.mpr ⟨x,hx,jointWitnessFast_sound28 Z x hcheck⟩))
 · exact Or.inr hr
#print axioms jointWitnessFast_sound28
#print axioms combinedFastMenu_sound28
end RHE.CP49
