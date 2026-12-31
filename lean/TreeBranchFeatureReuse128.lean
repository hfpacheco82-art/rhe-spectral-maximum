import TreeBranchFeature125
import TreeBranchMinClass123
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
theorem treeLocalBranchFeature128 (s : TreeShape57) (d : TreeLocalData57)
 (sp : TreeSparseParent59) (hp : d.pivot<s.r)
 (ha : d.arity=2) (hd : deficitCounts59 s.r sp.cnt ⟨d.pivot,hp⟩=2)
 (ps : List BranchFeature125)
 (hps : (branchPatterns50 (deficitCounts59 s.r sp.cnt) ⟨d.pivot,hp⟩).map branchFeature125=ps)
 (crit : List ℕ)
 (hc : (branchCritical82 (deficitCounts59 s.r sp.cnt) ⟨d.pivot,hp⟩).map Fin.val=crit)
 (hs : decide (mergeSortKernel58 branchCodeLE61 (branchFeaturePairs125 crit ps) =
   mergeSortKernel58 branchCodeLE61 ((d.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true) :
 treeLocalBranchPart73 s d sp hp=true := by
 rw [←treeLocalBranchCritical_eq82]
 unfold treeLocalBranchCritical82
 dsimp only
 rw [if_neg (by omega : d.arity≠1),if_pos ha]
 simp only [hd,decide_true,Bool.true_and]
 unfold branchCodeCheck61
 rw [←branchFeatureCodes125,hps,hc]
 exact hs
#print axioms treeLocalBranchFeature128
end RHE.CP49
