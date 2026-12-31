import TreeBranchPairCritical82
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeLocalCodeCritical82 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hp : d.pivot<s.r then
   sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   treeLocalBranchCritical82 s d sp hp &&
   branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
   d.gs.all (treeGroupSparseChild59 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCodeCritical_sound82 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (H : treeLocalCodeCritical82 N nodes i d sp=true) : treeLocalCodeCheck61 N nodes i d sp=true := by
 unfold treeLocalCodeCritical82 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
   exact treeLocal_parts73 N nodes i d sp hp hparent hcnt hc ((treeLocalBranchCritical_eq82 _ _ _ hp).symm.trans hbranch) htrit hgroups hrefs
 · contradiction

#print axioms treeLocalCodeCritical_sound82
end RHE.CP49
