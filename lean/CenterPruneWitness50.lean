import CenterPhysicalPrune50
import CenterCandidates50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 10000
inductive CenterPruneWitness50 where
  | norm (x : List ℤ)
  | joint (x y : List ℤ) (a b : ℤ)
  deriving Repr

def centerPruneCheck50 (Z : CenterCandidate50) (p q : ℤ) : CenterPruneWitness50→Bool
  | .norm x=>decide (x.length=Z.nr ∧ (∃ i : Fin Z.nr,decVec50 Z.nr x i≠0) ∧
      intNormForm50 (decMat50 Z.nr Z.nc Z.A) (decVec50 Z.nr x)≤0)
  | .joint x y a b=>decide (x.length=Z.nr ∧ y.length=Z.nc ∧
      (∀ i : Fin Z.nr,decVec50 Z.nr x i≠0→∑ j : Fin Z.nc,(decMat50 Z.nr Z.nc Z.A i j)^2=3) ∧
      (∀ j : Fin Z.nc,decVec50 Z.nc y j≠0→∑ i : Fin Z.nr,(decMat50 Z.nr Z.nc Z.A i j)^2=3) ∧
      intTreeForm50 (decMat50 Z.nr Z.nc Z.A) (fun i=>if i.val<2 then 1 else 0)
        (fun j=>if j.val<2 then 1 else 0) p q (decVec50 Z.nr x) (decVec50 Z.nc y) a b<0)
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem centerPrune_sound50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    (Z : CenterCandidate50) (P : PhysicalList50 R C L row Z.nr Z.nc Z.A)
    (hr : R.card=2) (hc : C.card=2)
    (p q : ℤ) (hq : 0<q) (hell : 8<(p:ℝ)/(q:ℝ)) (hL : (p:ℝ)/(q:ℝ)≤L)
    (W : CenterPruneWitness50) (hW : centerPruneCheck50 Z p q W=true) : False := by
  cases W with
  | norm x =>
      simp only [centerPruneCheck50,decide_eq_true_eq] at hW
      obtain ⟨_,⟨i,hi⟩,hb⟩ := hW
      exact physicalList_norm_prune50 P _ (fun h=>hi (congrFun h i)) hb
  | joint x y a b =>
      simp only [centerPruneCheck50,decide_eq_true_eq] at hW
      obtain ⟨_,_,hx,hy,hb⟩ := hW
      exact physicalList_joint_prune50 P hr hc p q hq hell hL _ _ a b hx hy hb
#print axioms centerPrune_sound50
end RHE.CP49
