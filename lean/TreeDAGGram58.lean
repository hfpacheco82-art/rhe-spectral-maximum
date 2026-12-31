import TreeFastGramGroup58
import TreeDAGKernel58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
def treeLocalCheckGram58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) : Bool :=
 let s:=nodes i
 if hi : d.pivot<s.r then
   let pivot : Fin s.r := ⟨d.pivot,hi⟩
   let Z:=decMat50 s.r s.c s.X
   decide (2≤s.c) &&
   (if d.arity=1 then
     decide (deficit50 Z pivot=1 ∧ mergeSortKernel58 branchLE54 ((branchPatterns50 (deficit50 Z) pivot).map (fun b=>[encVec50 b]))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else if d.arity=2 then
     decide (deficit50 Z pivot=2 ∧ mergeSortKernel58 branchLE54 ((branchPairs50 (deficit50 Z) pivot).map (List.map encVec50))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else false) &&
   d.gs.all (treeGroupGram58 s.r s.c d.arity s.X d.cnt) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCheckGram_sound58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (d : TreeLocalData57) (H : treeLocalCheckGram58 N nodes i d=true) :
 (nodes i).excluded η := by
 unfold treeLocalCheckGram58 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨hc,ha⟩,hfast⟩,href⟩:=H
   by_cases h1 : d.arity=1
   · rw [if_pos h1] at ha
     have H1:=of_decide_eq_true ha
     rw [h1] at hfast href
     exact treeDagSingleKernel58 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H1.1 d.gs H1.2
       (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ (treeGroupGramAll_sound58 _ _ _ hfast)) href
   · rw [if_neg h1] at ha
     by_cases h2 : d.arity=2
     · rw [if_pos h2] at ha
       have H2:=of_decide_eq_true ha
       rw [h2] at hfast href
       exact treeDagPairKernel58 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H2.1 d.gs H2.2
         (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ (treeGroupGramAll_sound58 _ _ _ hfast)) href
     · simp [h2] at ha
 · contradiction
#print axioms treeLocalCheckGram_sound58
end RHE.CP49
