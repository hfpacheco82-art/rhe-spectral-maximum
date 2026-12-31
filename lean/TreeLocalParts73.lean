import TreeDAGCode61
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def treeLocalBranchPart73 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r) : Bool :=
 let pivot : Fin s.r := ⟨d.pivot,hp⟩
 let deficits:=deficitCounts59 s.r sp.cnt
 let cols:=d.gs.flatMap TreeGroupEvidence56.cols
 if d.arity=1 then
   decide (deficits pivot=1) && branchCodeCheck61 ((branchPatterns50 deficits pivot).map (fun b=>[encVec50 b])) cols
 else if d.arity=2 then
   decide (deficits pivot=2) && branchCodeCheck61 ((branchPairs50 deficits pivot).map (List.map encVec50)) cols
 else false

theorem treeLocal_parts73 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (hp : d.pivot<(nodes i).r)
 (hparent : sparseParentCheck59 (nodes i).r (nodes i).c (nodes i).X sp=true)
 (hcnt : sp.cnt=d.cnt) (hc : 2≤(nodes i).c)
 (hbranch : treeLocalBranchPart73 (nodes i) d sp hp=true)
 (htrit : branchTritCheck61 (nodes i).r (d.gs.flatMap TreeGroupEvidence56.cols)=true)
 (hgroups : d.gs.all (treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp)=true)
 (hrefs : d.gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c d.arity)=true) :
 treeLocalCodeCheck61 N nodes i d sp=true := by
 unfold treeLocalCodeCheck61
 dsimp only
 rw [dif_pos hp]
 change (sparseParentCheck59 (nodes i).r (nodes i).c (nodes i).X sp && decide (sp.cnt=d.cnt) && decide (2≤(nodes i).c) && treeLocalBranchPart73 (nodes i) d sp hp && branchTritCheck61 (nodes i).r (d.gs.flatMap TreeGroupEvidence56.cols) && d.gs.all (treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp) && d.gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c d.arity))=true
 simp only [hparent,decide_eq_true hcnt,decide_eq_true hc,hbranch,htrit,hgroups,hrefs,Bool.true_and]

#print axioms treeLocal_parts73
end RHE.CP49
