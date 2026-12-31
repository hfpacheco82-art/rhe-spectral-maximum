import TreeBranchCover61
import TreeQuotientDAG60
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeLocalCodeCheck61 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hi : d.pivot<s.r then
   let pivot : Fin s.r := ⟨d.pivot,hi⟩
   let deficits:=deficitCounts59 s.r sp.cnt
   let cols:=d.gs.flatMap TreeGroupEvidence56.cols
   sparseParentCheck59 s.r s.c s.X sp &&
   decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   (if d.arity=1 then
     decide (deficits pivot=1) && branchCodeCheck61 ((branchPatterns50 deficits pivot).map (fun b=>[encVec50 b])) cols
    else if d.arity=2 then
     decide (deficits pivot=2) && branchCodeCheck61 ((branchPairs50 deficits pivot).map (List.map encVec50)) cols
    else false) &&
   branchTritCheck61 s.r cols &&
   d.gs.all (treeGroupSparseChild59 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCode_sound61 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (eta : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (Hnext : ∀ j∈d.gs.flatMap treeGroupRefIdsKernel58,(nodes j).excluded eta)
 (H : treeLocalCodeCheck61 N nodes i d sp=true) : (nodes i).excluded eta := by
 classical
 unfold treeLocalCodeCheck61 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨⟨⟨⟨hsp,hcnt⟩,hc⟩,ha⟩,htrit⟩,hfast⟩,href⟩:=H
   have hdata := hsp
   unfold sparseParentCheck59 at hsp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at hsp
   have he : deficitCounts59 (nodes i).r sp.cnt=deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) := by
     rw [hsp.1.2.2.1]
     exact deficitCounts_eq59 _ (HV i hi).1 (HV i hi).2
   rw [he] at ha
   have hchild : treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
     treeGroupSparse59 (nodes i).r (nodes i).c d.arity (nodes i).X sp :=
     funext (treeGroupSparseChild_eq59 _ _ _ _ _)
   rw [hchild] at hfast
   have hg : d.gs.all (treeGroupGram58 (nodes i).r (nodes i).c d.arity (nodes i).X sp.cnt)=true :=
     @treeGroupSparseAll_sound59 (nodes i).r (nodes i).c d.arity (nodes i).X sp d.gs hdata hfast
   rw [hcnt] at hg
   have hg2 : d.gs.all (treeGroupFast57 (nodes i).r (nodes i).c d.arity (nodes i).X d.cnt)=true :=
     @treeGroupGramAll_sound58 (nodes i).r (nodes i).c d.arity (nodes i).X d.cnt d.gs hg
   have hg3 : d.gs.all (treeGroupCheck56 (nodes i).r (nodes i).c d.arity (nodes i).X)=true :=
     @treeGroupFastAll_sound57 (nodes i).r (nodes i).c d.arity (nodes i).X d.cnt (HV i hi).1 (HV i hi).2 d.gs hg2
   have ht : ∀ xs∈d.gs.flatMap TreeGroupEvidence56.cols,∀ col∈xs,tritValid61 (nodes i).r col :=
     branchTritCheck_sound61 _ _ htrit
   have harity : d.arity=1 ∨ d.arity=2 := by
     by_cases h1 : d.arity=1
     · exact Or.inl h1
     · by_cases h2 : d.arity=2
       · exact Or.inr h2
       · simp [h1,h2] at ha
   change TreeExcluded52 eta (decMat50 (nodes i).r (nodes i).c (nodes i).X)
   rcases harity with h1|h2
   · rw [if_pos h1] at ha
     simp only [Bool.and_eq_true,decide_eq_true_eq] at ha
     rw [h1] at hg3 href
     have hcover : ((branchPatterns50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) ⟨d.pivot,hp⟩).map (fun b=>[encVec50 b])) ⊆ d.gs.flatMap TreeGroupEvidence56.cols :=
       @branchCodeCover61 (nodes i).r _ _ (branchSingle_inputsTrit61 _ _) ht ha.2
     refine @treeSingleCover61 (nodes i).r (nodes i).c (nodes i).X (HV i hi).1 (HV i hi).2 ⟨d.pivot,hp⟩ hc ha.1 d.gs hcover hg3 eta ?_
     intro g hgm
     exact @treeGroupRefSparse58 N nodes i (nodes i).r (nodes i).c 1 eta HV g
       (fun j hj=>@Hnext j (List.mem_flatMap.mpr ⟨g,hgm,hj⟩)) (List.all_eq_true.mp href g hgm)
   · have h1 : d.arity≠1 := by omega
     rw [if_neg h1,if_pos h2] at ha
     simp only [Bool.and_eq_true,decide_eq_true_eq] at ha
     rw [h2] at hg3 href
     have hcover : ((branchPairs50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) ⟨d.pivot,hp⟩).map (List.map encVec50)) ⊆ d.gs.flatMap TreeGroupEvidence56.cols :=
       @branchCodeCover61 (nodes i).r _ _ (branchPair_inputsTrit61 _ _) ht ha.2
     refine @treePairCover61 (nodes i).r (nodes i).c (nodes i).X (HV i hi).1 (HV i hi).2 ⟨d.pivot,hp⟩ hc ha.1 d.gs hcover hg3 eta ?_
     intro g hgm
     exact @treeGroupRefSparse58 N nodes i (nodes i).r (nodes i).c 2 eta HV g
       (fun j hj=>@Hnext j (List.mem_flatMap.mpr ⟨g,hgm,hj⟩)) (List.all_eq_true.mp href g hgm)
 · contradiction

theorem treeLocalCodeRefSize61 (N : ℕ) (nodes : ℕ→TreeShape57) (i j : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (H : treeLocalCodeCheck61 N nodes i d sp=true)
 (hj : j∈d.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (nodes i)<shapeSize60 (nodes j) := by
 unfold treeLocalCodeCheck61 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨⟨⟨⟨hsp,hcnt⟩,hc⟩,ha⟩,ht⟩,hfast⟩,href⟩:=H
   have hpos : 0<d.arity := by
     by_cases h1 : d.arity=1
     · omega
     · by_cases h2 : d.arity=2
       · omega
       · simp [h1,h2] at ha
   obtain ⟨g,hg,hj'⟩:=List.mem_flatMap.mp hj
   have hgr:=List.all_eq_true.mp href g hg
   cases g with
   | shared g => simp [treeGroupRefIdsKernel58] at hj'
   | other g =>
     cases g with
     | prune w => simp [treeGroupRefIdsKernel58] at hj'
     | next cs T k =>
       simp only [treeGroupRefIdsKernel58,List.mem_singleton] at hj'
       subst k
       simp only [treeGroupRef57,Bool.and_eq_true] at hgr
       have hsize:=matchingSize60 (nodes j) _ _ _ hgr.2
       unfold shapeSize60 at *
       omega
 · contradiction

#print axioms treeLocalCode_sound61
#print axioms treeLocalCodeRefSize61
end RHE.CP49
