import TreeSelectiveSig88
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeLocalCodeSelective88 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hp : d.pivot<s.r then
   sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   treeLocalBranchCritical82 s d sp hp &&
   branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
   d.gs.all (treeGroupSelective88 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCodeSelective_sound88 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (H : treeLocalCodeSelective88 N nodes i d sp=true) : treeLocalCodeCheck61 N nodes i d sp=true := by
 apply treeLocalCodeCritical_sound82
 unfold treeLocalCodeSelective88 at H
 unfold treeLocalCodeCritical82
 dsimp only at H ⊢
 split at H
 · rename_i hp
   rw [dif_pos hp]
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
   obtain ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
   have hfun : treeGroupSelective88 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
        treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp :=
        funext (treeGroupSelective_eq88 _ _ _ _ _)
   rw [hfun] at hgroups
   exact ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩
 · contradiction

#print axioms treeLocalCodeSelective_sound88
end RHE.CP49
