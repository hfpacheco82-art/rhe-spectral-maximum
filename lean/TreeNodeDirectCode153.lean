import TreeDAGCodeTransfer62
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

-- Transfer the local checker once, with all dependencies explicit in the conclusion.
theorem packedNodeDirectCode153 (N i : ℕ) (nodes : ℕ→TreeShape57)
 (a b : CheckedTree57 PackedShape58) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (hi : i<N) (hm : ∀ j∈d.idsKernel58 i,nodes j=packedShapeAt58 a j)
 (hp : (d.idsKernel58 i).all (fun j=>decide (packedAt58 a j=packedAt58 b j))=true)
 (H : treeLocalCodeCheck61 N nodes i d sp=true) (eta : ℝ)
 (Hnext : ∀j∈d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 b j).excluded eta) :
 (packedShapeAt58 b i).excluded eta := by
 have hl := treeLocalCodeTransfer62 N i nodes (packedShapeAt58 a) d sp hm H
 have hg := packedCodeTransfer62 N i a b d sp hp hl
 exact @treeLocalCode_sound61 N (packedShapeAt58 b) i eta (fun j _=>packedShapeAt_valid58 b j) hi d sp Hnext hg
#print axioms packedNodeDirectCode153
end RHE.CP49
