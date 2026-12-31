import TreeDAGCodeTransfer62
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

-- Terminal local checks need only the node itself: no separate recursive link is required.
theorem packedLeafDirectCode152 (N i : ℕ) (nodes : ℕ→TreeShape57)
 (a b : CheckedTree57 PackedShape58) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (hi : i<N) (href : d.gs.flatMap treeGroupRefIdsKernel58=[])
 (hnode : nodes i=packedShapeAt58 a i) (hpack : packedAt58 a i=packedAt58 b i)
 (H : treeLocalCodeCheck61 N nodes i d sp=true) (eta : ℝ) :
 (packedShapeAt58 b i).excluded eta := by
 have hnode' := hnode.trans (packedShapeAt_eq58 a b i hpack)
 have hm : ∀ j∈d.idsKernel58 i,nodes j=packedShapeAt58 b j := by
   intro j hj
   unfold TreeLocalData57.idsKernel58 at hj
   rw [href] at hj
   simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
   subst j
   exact hnode'
 have hg := treeLocalCodeTransfer62 N i nodes (packedShapeAt58 b) d sp hm H
 refine @treeLocalCode_sound61 N (packedShapeAt58 b) i eta (fun j _=>packedShapeAt_valid58 b j) hi d sp ?_ hg
 intro j hj
 rw [href] at hj
 simp at hj
#print axioms packedLeafDirectCode152
end RHE.CP49
