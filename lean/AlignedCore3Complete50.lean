import AlignedCore3Batch00_50
import AlignedCore3Batch01_50
import AlignedCore3Batch02_50
import AlignedCore3Batch03_50
import AlignedCore3Batch04_50
import AlignedCore3Batch05_50
import AlignedCore3Batch06_50
import AlignedCore3Batch07_50
import AlignedCore3Batch08_50
import AlignedCore3Batch09_50
import AlignedCore3Batch10_50
import AlignedCore3Batch11_50
import AlignedCore3Batch12_50
import AlignedCore3Batch13_50
import AlignedCore3Batch14_50
import AlignedCore3Batch15_50
import AlignedCore3Batch16_50
import AlignedCore3Batch17_50
import AlignedCore3Batch18_50
import AlignedCore3Batch19_50
import AlignedCore3Batch20_50
import AlignedCore3Batch21_50
import AlignedCore3Batch22_50
import AlignedCore3Batch23_50
import AlignedCore3Batch24_50
import CoreTrees3Catalogue50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedForest3_50 : List (List ℤ)→AlignedCoreLinkTree50
  | [[-1,0],[0,0],[0,0],[0,1]] => alignedTree3B00_50
  | [[-1,0],[0,0],[0,1],[0,0]] => alignedTree3B01_50
  | [[-1,0],[0,1],[0,0],[0,0]] => alignedTree3B02_50
  | [[0,-1],[0,0],[0,0],[1,0]] => alignedTree3B03_50
  | [[0,-1],[0,0],[1,0],[0,0]] => alignedTree3B04_50
  | [[0,-1],[1,0],[0,0],[0,0]] => alignedTree3B05_50
  | [[0,0],[-1,0],[0,0],[0,1]] => alignedTree3B06_50
  | [[0,0],[-1,0],[0,1],[0,0]] => alignedTree3B07_50
  | [[0,0],[0,-1],[0,0],[1,0]] => alignedTree3B08_50
  | [[0,0],[0,-1],[1,0],[0,0]] => alignedTree3B09_50
  | [[0,0],[0,0],[-1,0],[0,1]] => alignedTree3B10_50
  | [[0,0],[0,0],[0,-1],[1,0]] => alignedTree3B11_50
  | [[0,0],[0,0],[0,0],[0,0]] => alignedTree3B12_50
  | [[0,0],[0,0],[0,1],[-1,0]] => alignedTree3B13_50
  | [[0,0],[0,0],[1,0],[0,-1]] => alignedTree3B14_50
  | [[0,0],[0,1],[-1,0],[0,0]] => alignedTree3B15_50
  | [[0,0],[0,1],[0,0],[-1,0]] => alignedTree3B16_50
  | [[0,0],[1,0],[0,-1],[0,0]] => alignedTree3B17_50
  | [[0,0],[1,0],[0,0],[0,-1]] => alignedTree3B18_50
  | [[0,1],[-1,0],[0,0],[0,0]] => alignedTree3B19_50
  | [[0,1],[0,0],[-1,0],[0,0]] => alignedTree3B20_50
  | [[0,1],[0,0],[0,0],[-1,0]] => alignedTree3B21_50
  | [[1,0],[0,-1],[0,0],[0,0]] => alignedTree3B22_50
  | [[1,0],[0,0],[0,-1],[0,0]] => alignedTree3B23_50
  | [[1,0],[0,0],[0,0],[0,-1]] => alignedTree3B24_50
  | _ => .empty
theorem alignedForest3at00_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[-1,0],[0,0],[0,0],[0,1]]) (alignedForest3_50 [[-1,0],[0,0],[0,0],[0,1]])=true := alignedTree3B00_ok50
theorem alignedForest3at01_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[-1,0],[0,0],[0,1],[0,0]]) (alignedForest3_50 [[-1,0],[0,0],[0,1],[0,0]])=true := alignedTree3B01_ok50
theorem alignedForest3at02_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[-1,0],[0,1],[0,0],[0,0]]) (alignedForest3_50 [[-1,0],[0,1],[0,0],[0,0]])=true := alignedTree3B02_ok50
theorem alignedForest3at03_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,-1],[0,0],[0,0],[1,0]]) (alignedForest3_50 [[0,-1],[0,0],[0,0],[1,0]])=true := alignedTree3B03_ok50
theorem alignedForest3at04_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,-1],[0,0],[1,0],[0,0]]) (alignedForest3_50 [[0,-1],[0,0],[1,0],[0,0]])=true := alignedTree3B04_ok50
theorem alignedForest3at05_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,-1],[1,0],[0,0],[0,0]]) (alignedForest3_50 [[0,-1],[1,0],[0,0],[0,0]])=true := alignedTree3B05_ok50
theorem alignedForest3at06_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[-1,0],[0,0],[0,1]]) (alignedForest3_50 [[0,0],[-1,0],[0,0],[0,1]])=true := alignedTree3B06_ok50
theorem alignedForest3at07_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[-1,0],[0,1],[0,0]]) (alignedForest3_50 [[0,0],[-1,0],[0,1],[0,0]])=true := alignedTree3B07_ok50
theorem alignedForest3at08_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,-1],[0,0],[1,0]]) (alignedForest3_50 [[0,0],[0,-1],[0,0],[1,0]])=true := alignedTree3B08_ok50
theorem alignedForest3at09_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,-1],[1,0],[0,0]]) (alignedForest3_50 [[0,0],[0,-1],[1,0],[0,0]])=true := alignedTree3B09_ok50
theorem alignedForest3at10_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,0],[-1,0],[0,1]]) (alignedForest3_50 [[0,0],[0,0],[-1,0],[0,1]])=true := alignedTree3B10_ok50
theorem alignedForest3at11_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,0],[0,-1],[1,0]]) (alignedForest3_50 [[0,0],[0,0],[0,-1],[1,0]])=true := alignedTree3B11_ok50
theorem alignedForest3at12_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,0],[0,0],[0,0]]) (alignedForest3_50 [[0,0],[0,0],[0,0],[0,0]])=true := alignedTree3B12_ok50
theorem alignedForest3at13_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,0],[0,1],[-1,0]]) (alignedForest3_50 [[0,0],[0,0],[0,1],[-1,0]])=true := alignedTree3B13_ok50
theorem alignedForest3at14_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,0],[1,0],[0,-1]]) (alignedForest3_50 [[0,0],[0,0],[1,0],[0,-1]])=true := alignedTree3B14_ok50
theorem alignedForest3at15_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,1],[-1,0],[0,0]]) (alignedForest3_50 [[0,0],[0,1],[-1,0],[0,0]])=true := alignedTree3B15_ok50
theorem alignedForest3at16_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[0,1],[0,0],[-1,0]]) (alignedForest3_50 [[0,0],[0,1],[0,0],[-1,0]])=true := alignedTree3B16_ok50
theorem alignedForest3at17_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[1,0],[0,-1],[0,0]]) (alignedForest3_50 [[0,0],[1,0],[0,-1],[0,0]])=true := alignedTree3B17_ok50
theorem alignedForest3at18_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,0],[1,0],[0,0],[0,-1]]) (alignedForest3_50 [[0,0],[1,0],[0,0],[0,-1]])=true := alignedTree3B18_ok50
theorem alignedForest3at19_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,1],[-1,0],[0,0],[0,0]]) (alignedForest3_50 [[0,1],[-1,0],[0,0],[0,0]])=true := alignedTree3B19_ok50
theorem alignedForest3at20_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,1],[0,0],[-1,0],[0,0]]) (alignedForest3_50 [[0,1],[0,0],[-1,0],[0,0]])=true := alignedTree3B20_ok50
theorem alignedForest3at21_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[0,1],[0,0],[0,0],[-1,0]]) (alignedForest3_50 [[0,1],[0,0],[0,0],[-1,0]])=true := alignedTree3B21_ok50
theorem alignedForest3at22_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[1,0],[0,-1],[0,0],[0,0]]) (alignedForest3_50 [[1,0],[0,-1],[0,0],[0,0]])=true := alignedTree3B22_ok50
theorem alignedForest3at23_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[1,0],[0,0],[0,-1],[0,0]]) (alignedForest3_50 [[1,0],[0,0],[0,-1],[0,0]])=true := alignedTree3B23_ok50
theorem alignedForest3at24_50 : alignedCoreTreeCheck50 (coreTrees3_50 [[1,0],[0,0],[0,0],[0,-1]]) (alignedForest3_50 [[1,0],[0,0],[0,0],[0,-1]])=true := alignedTree3B24_ok50
theorem alignedForest3_ok50 : goodB3_50.all (fun B=>alignedCoreTreeCheck50 (coreTrees3_50 B) (alignedForest3_50 B))=true := by
  unfold goodB3_50
  simp only [List.all_cons,List.all_nil,alignedForest3at00_50,alignedForest3at01_50,alignedForest3at02_50,alignedForest3at03_50,alignedForest3at04_50,alignedForest3at05_50,alignedForest3at06_50,alignedForest3at07_50,alignedForest3at08_50,alignedForest3at09_50,alignedForest3at10_50,alignedForest3at11_50,alignedForest3at12_50,alignedForest3at13_50,alignedForest3at14_50,alignedForest3at15_50,alignedForest3at16_50,alignedForest3at17_50,alignedForest3at18_50,alignedForest3at19_50,alignedForest3at20_50,alignedForest3at21_50,alignedForest3at22_50,alignedForest3at23_50,alignedForest3at24_50,Bool.and_self]
theorem alignedRecords3_cover50 (v : CoreCase50) (hv : v∈records3tree50) (hk : coreKey50 v∈Kernel.filteredKeys50) : ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := alignedForest_sound50 goodB3_50 coreTrees3_50 alignedForest3_50 alignedForest3_ok50 v hv hk
#print axioms alignedRecords3_cover50
end RHE.CP50
