import TreePackedLocal0001058
import TreePackedTable00058
import TreePackedTransfer58
namespace RHE.CP49.PackedLocal10
open RHE.CP49 RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
 theorem globalCheck58 : treeLocalCheckKernel58 10976 (packedShapeAt58 packedTable00058) 10 data58=true := by
  exact packedTransferKernel58 10976 10 localTree packedTable00058 data58 (by decide) check58
 theorem globalExcluded58 (eta : ℝ) (Hnext : ∀ j,10<j→j<10976→(packedShapeAt58 packedTable00058 j).excluded eta) : (packedShapeAt58 packedTable00058 10).excluded eta :=
  packedLocalExcluded58 10976 10 packedTable00058 eta (by decide) Hnext data58 globalCheck58
#print axioms globalExcluded58
end RHE.CP49.PackedLocal10
