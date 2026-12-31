import TreePackedLocal0001258
import TreePackedTable00058
import TreePackedTransfer58
namespace RHE.CP49.PackedLocal12
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
 theorem globalCheck58 : treeLocalCheckKernel58 10976 (packedShapeAt58 packedTable00058) 12 data58=true := by
  exact packedTransferKernel58 10976 12 localTree packedTable00058 data58 (by decide) check58
 theorem globalExcluded58 (eta : ℝ) (Hnext : ∀ j,12<j→j<10976→(packedShapeAt58 packedTable00058 j).excluded eta) : (packedShapeAt58 packedTable00058 12).excluded eta :=
  packedLocalExcluded58 10976 12 packedTable00058 eta (by decide) Hnext data58 globalCheck58
#print axioms globalExcluded58
end RHE.CP49.PackedLocal12
