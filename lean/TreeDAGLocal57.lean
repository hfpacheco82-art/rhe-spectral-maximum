import TreeDAG57
import CenterSigTree57
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def shapeValidBool57 (s : TreeShape57) : Bool :=
 decide (s.X.length=s.r) && s.X.all (fun row=>decide (row.length=s.c))

theorem shapeValidBool_sound57 (s : TreeShape57) (H : shapeValidBool57 s=true) : s.valid := by
 simp only [shapeValidBool57,Bool.and_eq_true,decide_eq_true_eq] at H
 exact ⟨H.1,fun row hr=>of_decide_eq_true (List.all_eq_true.mp H.2 row hr)⟩

def shapeAt57 (t : CheckedTree57 TreeShape57) (i : ℕ) : TreeShape57 :=
 (t.find i).getD ⟨0,0,[]⟩

theorem shapeAt_valid57 (t : CheckedTree57 TreeShape57) (H : t.all shapeValidBool57=true) (i : ℕ) :
 (shapeAt57 t i).valid := by
 unfold shapeAt57
 cases h : t.find i with
 | none => exact ⟨rfl,by simp⟩
 | some a => exact shapeValidBool_sound57 a (CheckedTree57.find_sound _ _ _ _ H h)

structure TreeLocalData57 where
 pivot : ℕ
 arity : ℕ
 cnt : List ℕ
 gs : List TreeGroupEvidence56

def treeLocalCheck57 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) : Bool :=
 let s:=nodes i
 if hi : d.pivot<s.r then
   let pivot : Fin s.r := ⟨d.pivot,hi⟩
   let Z:=decMat50 s.r s.c s.X
   decide (2≤s.c) &&
   (if d.arity=1 then
     decide (deficit50 Z pivot=1 ∧ sortTree55 branchLE54 ((branchPatterns50 (deficit50 Z) pivot).map (fun b=>[encVec50 b]))=
      sortTree55 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else if d.arity=2 then
     decide (deficit50 Z pivot=2 ∧ sortTree55 branchLE54 ((branchPairs50 (deficit50 Z) pivot).map (List.map encVec50))=
      sortTree55 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else false) &&
   d.gs.all (treeGroupFast57 s.r s.c d.arity s.X d.cnt) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCheck_sound57 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (d : TreeLocalData57) (H : treeLocalCheck57 N nodes i d=true) :
 (nodes i).excluded η := by
 unfold treeLocalCheck57 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨hc,ha⟩,hfast⟩,href⟩:=H
   by_cases h1 : d.arity=1
   · rw [if_pos h1] at ha
     have H1:=of_decide_eq_true ha
     rw [h1] at hfast href
     exact treeDagSingle57 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H1.1 d.gs H1.2
       (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) href
   · rw [if_neg h1] at ha
     by_cases h2 : d.arity=2
     · rw [if_pos h2] at ha
       have H2:=of_decide_eq_true ha
       rw [h2] at hfast href
       exact treeDagPair57 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H2.1 d.gs H2.2
         (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) href
     · simp [h2] at ha
 · contradiction
#print axioms shapeAt_valid57
#print axioms treeLocalCheck_sound57
end RHE.CP49
