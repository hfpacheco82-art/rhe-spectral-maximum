import TreeDAGSparseChild59
import TreePackedTransfer58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem shapeFields_eq59 (s t : TreeShape57)
 (hr : s.r=t.r) (hc : s.c=t.c) (hX : s.X=t.X) : s=t := by
 cases s
 cases t
 simp_all

theorem literalLocal_toPacked59 (N i : ℕ) (s : TreeShape57) (t : CheckedTree57 PackedShape58) (d : TreeLocalData57)
 (He : packedShapeAt58 t i=s)
 (Href : d.gs.flatMap treeGroupRefIdsKernel58=[])
 (H : treeLocalCheckKernel58 N (fun _=>s) i d=true) :
 treeLocalCheckKernel58 N (packedShapeAt58 t) i d=true := by
 apply treeLocalTransferKernel58 N i _ _ d _ H
 intro j hj
 unfold TreeLocalData57.idsKernel58 at hj
 rw [Href] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact He.symm

#print axioms literalLocal_toPacked59
end RHE.CP49
