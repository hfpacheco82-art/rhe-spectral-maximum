import TreeDAGSparse58
import TreeTerminalExcluded52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem packedLocalLeafTransport95 (N i : ℕ) (a b : CheckedTree57 PackedShape58) (eta : ℝ)
    (hi : i<N) (d : TreeLocalData57)
    (hr : d.gs.flatMap treeGroupRefIdsKernel58=[])
    (he : packedAt58 a i=packedAt58 b i)
    (H : treeLocalCheckKernel58 N (packedShapeAt58 a) i d=true) :
    (packedShapeAt58 b i).excluded eta := by
  have Hlocal : (packedShapeAt58 a i).excluded eta :=
    @packedLocalSparseExcluded58 N i a eta hi d (by
      intro j hj
      rw [hr] at hj
      simp at hj) H
  rwa [←packedShapeAt_eq58 a b i he]

#print axioms packedLocalLeafTransport95
end RHE.CP49
