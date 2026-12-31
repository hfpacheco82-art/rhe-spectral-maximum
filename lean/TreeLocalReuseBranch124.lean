import TreeBranchMinClass123
import TreeLocalThreshold90
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def treeLocalRest124 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
 branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
 d.gs.all (treeGroupThreshold90 s.r s.c d.arity s.X sp) &&
 d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)

theorem treeLocalRest_sound124 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<(nodes i).r)
 (Hbranch : treeLocalBranchPart73 (nodes i) d sp hp=true)
 (H : treeLocalRest124 N nodes i d sp=true) :
 treeLocalCodeCheck61 N nodes i d sp=true := by
 unfold treeLocalRest124 at H
 dsimp only at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
 have hfun : treeGroupThreshold90 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
        treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp :=
        funext (treeGroupThreshold_eq90 _ _ _ _ _)
 rw [hfun] at hgroups
 exact treeLocal_parts73 N nodes i d sp hp hparent hcnt hc Hbranch htrit hgroups hrefs

#print axioms treeLocalRest_sound124
end RHE.CP49
