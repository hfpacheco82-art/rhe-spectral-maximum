import AlignedCore1Batch00_50
import AlignedCore1Batch01_50
import AlignedCore1Batch02_50
import AlignedCore1Batch03_50
import AlignedCore1Batch04_50
import AlignedCore1Batch05_50
import AlignedCore1Batch06_50
import AlignedCore1Batch07_50
import AlignedCore1Batch08_50
import AlignedCore1Batch09_50
import AlignedCore1Batch10_50
import AlignedCore1Batch11_50
import AlignedCore1Batch12_50
import AlignedCore1Batch13_50
import AlignedCore1Batch14_50
import AlignedCore1Batch15_50
import AlignedCore1Batch16_50
import AlignedCore1Batch17_50
import AlignedCore1Batch18_50
import AlignedCore1Batch19_50
import AlignedCore1Batch20_50
import AlignedCore1Batch21_50
import AlignedCore1Batch22_50
import AlignedCore1Batch23_50
import AlignedCore1Batch24_50
import AlignedCore1Batch25_50
import AlignedCore1Batch26_50
import AlignedCore1Batch27_50
import AlignedCore1Batch28_50
import AlignedCore1Batch29_50
import AlignedCore1Batch30_50
import AlignedCore1Batch31_50
import AlignedCore1Batch32_50
import CoreTrees1Catalogue50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedForest1_50 : List (List ℤ)→AlignedCoreLinkTree50
  | [[-1,-1,0],[0,0,0],[0,0,0],[0,0,1]] => alignedTree1B00_50
  | [[-1,-1,0],[0,0,0],[0,0,1],[0,0,0]] => alignedTree1B01_50
  | [[-1,-1,0],[0,0,1],[0,0,0],[0,0,0]] => alignedTree1B02_50
  | [[-1,0,0],[0,0,0],[0,0,0],[0,1,0]] => alignedTree1B03_50
  | [[-1,0,0],[0,0,0],[0,1,0],[0,0,0]] => alignedTree1B04_50
  | [[-1,0,0],[0,1,0],[0,0,0],[0,0,0]] => alignedTree1B05_50
  | [[-1,1,0],[0,0,0],[0,0,0],[0,0,0]] => alignedTree1B06_50
  | [[0,-1,0],[0,0,0],[0,0,0],[1,0,0]] => alignedTree1B07_50
  | [[0,-1,0],[0,0,0],[1,0,0],[0,0,0]] => alignedTree1B08_50
  | [[0,-1,0],[1,0,0],[0,0,0],[0,0,0]] => alignedTree1B09_50
  | [[0,0,-1],[0,0,0],[0,0,0],[1,1,0]] => alignedTree1B10_50
  | [[0,0,-1],[0,0,0],[1,1,0],[0,0,0]] => alignedTree1B11_50
  | [[0,0,-1],[1,1,0],[0,0,0],[0,0,0]] => alignedTree1B12_50
  | [[0,0,0],[-1,-1,0],[0,0,0],[0,0,1]] => alignedTree1B13_50
  | [[0,0,0],[-1,-1,0],[0,0,1],[0,0,0]] => alignedTree1B14_50
  | [[0,0,0],[-1,0,0],[0,0,0],[0,1,0]] => alignedTree1B15_50
  | [[0,0,0],[-1,0,0],[0,1,0],[0,0,0]] => alignedTree1B16_50
  | [[0,0,0],[-1,1,0],[0,0,0],[0,0,0]] => alignedTree1B17_50
  | [[0,0,0],[0,-1,0],[0,0,0],[1,0,0]] => alignedTree1B18_50
  | [[0,0,0],[0,-1,0],[1,0,0],[0,0,0]] => alignedTree1B19_50
  | [[0,0,0],[0,0,-1],[0,0,0],[1,1,0]] => alignedTree1B20_50
  | [[0,0,0],[0,0,-1],[1,1,0],[0,0,0]] => alignedTree1B21_50
  | [[0,0,0],[0,0,0],[-1,-1,0],[0,0,1]] => alignedTree1B22_50
  | [[0,0,0],[0,0,0],[-1,0,0],[0,1,0]] => alignedTree1B23_50
  | [[0,0,0],[0,0,0],[-1,1,0],[0,0,0]] => alignedTree1B24_50
  | [[0,0,0],[0,0,0],[0,-1,0],[1,0,0]] => alignedTree1B25_50
  | [[0,0,0],[0,0,0],[0,0,-1],[1,1,0]] => alignedTree1B26_50
  | [[0,0,0],[0,0,0],[0,0,0],[-1,1,0]] => alignedTree1B27_50
  | [[0,0,0],[0,0,0],[0,0,0],[0,0,0]] => alignedTree1B28_50
  | [[0,0,0],[0,0,0],[0,0,0],[1,-1,0]] => alignedTree1B29_50
  | [[0,0,0],[0,0,0],[0,0,1],[-1,-1,0]] => alignedTree1B30_50
  | [[0,0,0],[0,0,0],[0,1,0],[-1,0,0]] => alignedTree1B31_50
  | [[0,0,0],[0,0,0],[1,-1,0],[0,0,0]] => alignedTree1B32_50
  | [[0,0,0],[0,0,0],[1,0,0],[0,-1,0]] => alignedTree1B33_50
  | [[0,0,0],[0,0,0],[1,1,0],[0,0,-1]] => alignedTree1B34_50
  | [[0,0,0],[0,0,1],[-1,-1,0],[0,0,0]] => alignedTree1B35_50
  | [[0,0,0],[0,0,1],[0,0,0],[-1,-1,0]] => alignedTree1B36_50
  | [[0,0,0],[0,1,0],[-1,0,0],[0,0,0]] => alignedTree1B37_50
  | [[0,0,0],[0,1,0],[0,0,0],[-1,0,0]] => alignedTree1B38_50
  | [[0,0,0],[1,-1,0],[0,0,0],[0,0,0]] => alignedTree1B39_50
  | [[0,0,0],[1,0,0],[0,-1,0],[0,0,0]] => alignedTree1B40_50
  | [[0,0,0],[1,0,0],[0,0,0],[0,-1,0]] => alignedTree1B41_50
  | [[0,0,0],[1,1,0],[0,0,-1],[0,0,0]] => alignedTree1B42_50
  | [[0,0,0],[1,1,0],[0,0,0],[0,0,-1]] => alignedTree1B43_50
  | [[0,0,1],[-1,-1,0],[0,0,0],[0,0,0]] => alignedTree1B44_50
  | [[0,0,1],[0,0,0],[-1,-1,0],[0,0,0]] => alignedTree1B45_50
  | [[0,0,1],[0,0,0],[0,0,0],[-1,-1,0]] => alignedTree1B46_50
  | [[0,1,0],[-1,0,0],[0,0,0],[0,0,0]] => alignedTree1B47_50
  | [[0,1,0],[0,0,0],[-1,0,0],[0,0,0]] => alignedTree1B48_50
  | [[0,1,0],[0,0,0],[0,0,0],[-1,0,0]] => alignedTree1B49_50
  | [[1,-1,0],[0,0,0],[0,0,0],[0,0,0]] => alignedTree1B50_50
  | [[1,0,0],[0,-1,0],[0,0,0],[0,0,0]] => alignedTree1B51_50
  | [[1,0,0],[0,0,0],[0,-1,0],[0,0,0]] => alignedTree1B52_50
  | [[1,0,0],[0,0,0],[0,0,0],[0,-1,0]] => alignedTree1B53_50
  | [[1,1,0],[0,0,-1],[0,0,0],[0,0,0]] => alignedTree1B54_50
  | [[1,1,0],[0,0,0],[0,0,-1],[0,0,0]] => alignedTree1B55_50
  | [[1,1,0],[0,0,0],[0,0,0],[0,0,-1]] => alignedTree1B56_50
  | _ => .empty
theorem alignedForest1at00_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,-1,0],[0,0,0],[0,0,0],[0,0,1]]) (alignedForest1_50 [[-1,-1,0],[0,0,0],[0,0,0],[0,0,1]])=true := alignedTree1B00_ok50
theorem alignedForest1at01_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,-1,0],[0,0,0],[0,0,1],[0,0,0]]) (alignedForest1_50 [[-1,-1,0],[0,0,0],[0,0,1],[0,0,0]])=true := alignedTree1B01_ok50
theorem alignedForest1at02_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,-1,0],[0,0,1],[0,0,0],[0,0,0]]) (alignedForest1_50 [[-1,-1,0],[0,0,1],[0,0,0],[0,0,0]])=true := alignedTree1B02_ok50
theorem alignedForest1at03_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,0,0],[0,0,0],[0,0,0],[0,1,0]]) (alignedForest1_50 [[-1,0,0],[0,0,0],[0,0,0],[0,1,0]])=true := alignedTree1B03_ok50
theorem alignedForest1at04_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,0,0],[0,0,0],[0,1,0],[0,0,0]]) (alignedForest1_50 [[-1,0,0],[0,0,0],[0,1,0],[0,0,0]])=true := alignedTree1B04_ok50
theorem alignedForest1at05_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,0,0],[0,1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[-1,0,0],[0,1,0],[0,0,0],[0,0,0]])=true := alignedTree1B05_ok50
theorem alignedForest1at06_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[-1,1,0],[0,0,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[-1,1,0],[0,0,0],[0,0,0],[0,0,0]])=true := alignedTree1B06_ok50
theorem alignedForest1at07_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,-1,0],[0,0,0],[0,0,0],[1,0,0]]) (alignedForest1_50 [[0,-1,0],[0,0,0],[0,0,0],[1,0,0]])=true := alignedTree1B07_ok50
theorem alignedForest1at08_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,-1,0],[0,0,0],[1,0,0],[0,0,0]]) (alignedForest1_50 [[0,-1,0],[0,0,0],[1,0,0],[0,0,0]])=true := alignedTree1B08_ok50
theorem alignedForest1at09_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,-1,0],[1,0,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,-1,0],[1,0,0],[0,0,0],[0,0,0]])=true := alignedTree1B09_ok50
theorem alignedForest1at10_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,-1],[0,0,0],[0,0,0],[1,1,0]]) (alignedForest1_50 [[0,0,-1],[0,0,0],[0,0,0],[1,1,0]])=true := alignedTree1B10_ok50
theorem alignedForest1at11_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,-1],[0,0,0],[1,1,0],[0,0,0]]) (alignedForest1_50 [[0,0,-1],[0,0,0],[1,1,0],[0,0,0]])=true := alignedTree1B11_ok50
theorem alignedForest1at12_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,-1],[1,1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,-1],[1,1,0],[0,0,0],[0,0,0]])=true := alignedTree1B12_ok50
theorem alignedForest1at13_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[-1,-1,0],[0,0,0],[0,0,1]]) (alignedForest1_50 [[0,0,0],[-1,-1,0],[0,0,0],[0,0,1]])=true := alignedTree1B13_ok50
theorem alignedForest1at14_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[-1,-1,0],[0,0,1],[0,0,0]]) (alignedForest1_50 [[0,0,0],[-1,-1,0],[0,0,1],[0,0,0]])=true := alignedTree1B14_ok50
theorem alignedForest1at15_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[-1,0,0],[0,0,0],[0,1,0]]) (alignedForest1_50 [[0,0,0],[-1,0,0],[0,0,0],[0,1,0]])=true := alignedTree1B15_ok50
theorem alignedForest1at16_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[-1,0,0],[0,1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[-1,0,0],[0,1,0],[0,0,0]])=true := alignedTree1B16_ok50
theorem alignedForest1at17_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[-1,1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[-1,1,0],[0,0,0],[0,0,0]])=true := alignedTree1B17_ok50
theorem alignedForest1at18_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,-1,0],[0,0,0],[1,0,0]]) (alignedForest1_50 [[0,0,0],[0,-1,0],[0,0,0],[1,0,0]])=true := alignedTree1B18_ok50
theorem alignedForest1at19_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,-1,0],[1,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,-1,0],[1,0,0],[0,0,0]])=true := alignedTree1B19_ok50
theorem alignedForest1at20_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,-1],[0,0,0],[1,1,0]]) (alignedForest1_50 [[0,0,0],[0,0,-1],[0,0,0],[1,1,0]])=true := alignedTree1B20_ok50
theorem alignedForest1at21_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,-1],[1,1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,-1],[1,1,0],[0,0,0]])=true := alignedTree1B21_ok50
theorem alignedForest1at22_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[-1,-1,0],[0,0,1]]) (alignedForest1_50 [[0,0,0],[0,0,0],[-1,-1,0],[0,0,1]])=true := alignedTree1B22_ok50
theorem alignedForest1at23_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[-1,0,0],[0,1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[-1,0,0],[0,1,0]])=true := alignedTree1B23_ok50
theorem alignedForest1at24_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[-1,1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[-1,1,0],[0,0,0]])=true := alignedTree1B24_ok50
theorem alignedForest1at25_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,-1,0],[1,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,-1,0],[1,0,0]])=true := alignedTree1B25_ok50
theorem alignedForest1at26_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,0,-1],[1,1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,0,-1],[1,1,0]])=true := alignedTree1B26_ok50
theorem alignedForest1at27_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,0,0],[-1,1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,0,0],[-1,1,0]])=true := alignedTree1B27_ok50
theorem alignedForest1at28_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,0,0],[0,0,0]])=true := alignedTree1B28_ok50
theorem alignedForest1at29_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,0,0],[1,-1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,0,0],[1,-1,0]])=true := alignedTree1B29_ok50
theorem alignedForest1at30_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,0,1],[-1,-1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,0,1],[-1,-1,0]])=true := alignedTree1B30_ok50
theorem alignedForest1at31_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[0,1,0],[-1,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[0,1,0],[-1,0,0]])=true := alignedTree1B31_ok50
theorem alignedForest1at32_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[1,-1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[1,-1,0],[0,0,0]])=true := alignedTree1B32_ok50
theorem alignedForest1at33_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[1,0,0],[0,-1,0]]) (alignedForest1_50 [[0,0,0],[0,0,0],[1,0,0],[0,-1,0]])=true := alignedTree1B33_ok50
theorem alignedForest1at34_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,0],[1,1,0],[0,0,-1]]) (alignedForest1_50 [[0,0,0],[0,0,0],[1,1,0],[0,0,-1]])=true := alignedTree1B34_ok50
theorem alignedForest1at35_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,1],[-1,-1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,0,1],[-1,-1,0],[0,0,0]])=true := alignedTree1B35_ok50
theorem alignedForest1at36_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,0,1],[0,0,0],[-1,-1,0]]) (alignedForest1_50 [[0,0,0],[0,0,1],[0,0,0],[-1,-1,0]])=true := alignedTree1B36_ok50
theorem alignedForest1at37_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,1,0],[-1,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[0,1,0],[-1,0,0],[0,0,0]])=true := alignedTree1B37_ok50
theorem alignedForest1at38_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[0,1,0],[0,0,0],[-1,0,0]]) (alignedForest1_50 [[0,0,0],[0,1,0],[0,0,0],[-1,0,0]])=true := alignedTree1B38_ok50
theorem alignedForest1at39_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[1,-1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[1,-1,0],[0,0,0],[0,0,0]])=true := alignedTree1B39_ok50
theorem alignedForest1at40_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[1,0,0],[0,-1,0],[0,0,0]]) (alignedForest1_50 [[0,0,0],[1,0,0],[0,-1,0],[0,0,0]])=true := alignedTree1B40_ok50
theorem alignedForest1at41_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[1,0,0],[0,0,0],[0,-1,0]]) (alignedForest1_50 [[0,0,0],[1,0,0],[0,0,0],[0,-1,0]])=true := alignedTree1B41_ok50
theorem alignedForest1at42_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[1,1,0],[0,0,-1],[0,0,0]]) (alignedForest1_50 [[0,0,0],[1,1,0],[0,0,-1],[0,0,0]])=true := alignedTree1B42_ok50
theorem alignedForest1at43_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,0],[1,1,0],[0,0,0],[0,0,-1]]) (alignedForest1_50 [[0,0,0],[1,1,0],[0,0,0],[0,0,-1]])=true := alignedTree1B43_ok50
theorem alignedForest1at44_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,1],[-1,-1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,0,1],[-1,-1,0],[0,0,0],[0,0,0]])=true := alignedTree1B44_ok50
theorem alignedForest1at45_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,1],[0,0,0],[-1,-1,0],[0,0,0]]) (alignedForest1_50 [[0,0,1],[0,0,0],[-1,-1,0],[0,0,0]])=true := alignedTree1B45_ok50
theorem alignedForest1at46_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,0,1],[0,0,0],[0,0,0],[-1,-1,0]]) (alignedForest1_50 [[0,0,1],[0,0,0],[0,0,0],[-1,-1,0]])=true := alignedTree1B46_ok50
theorem alignedForest1at47_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,1,0],[-1,0,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[0,1,0],[-1,0,0],[0,0,0],[0,0,0]])=true := alignedTree1B47_ok50
theorem alignedForest1at48_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,1,0],[0,0,0],[-1,0,0],[0,0,0]]) (alignedForest1_50 [[0,1,0],[0,0,0],[-1,0,0],[0,0,0]])=true := alignedTree1B48_ok50
theorem alignedForest1at49_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[0,1,0],[0,0,0],[0,0,0],[-1,0,0]]) (alignedForest1_50 [[0,1,0],[0,0,0],[0,0,0],[-1,0,0]])=true := alignedTree1B49_ok50
theorem alignedForest1at50_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,-1,0],[0,0,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[1,-1,0],[0,0,0],[0,0,0],[0,0,0]])=true := alignedTree1B50_ok50
theorem alignedForest1at51_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,0,0],[0,-1,0],[0,0,0],[0,0,0]]) (alignedForest1_50 [[1,0,0],[0,-1,0],[0,0,0],[0,0,0]])=true := alignedTree1B51_ok50
theorem alignedForest1at52_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,0,0],[0,0,0],[0,-1,0],[0,0,0]]) (alignedForest1_50 [[1,0,0],[0,0,0],[0,-1,0],[0,0,0]])=true := alignedTree1B52_ok50
theorem alignedForest1at53_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,0,0],[0,0,0],[0,0,0],[0,-1,0]]) (alignedForest1_50 [[1,0,0],[0,0,0],[0,0,0],[0,-1,0]])=true := alignedTree1B53_ok50
theorem alignedForest1at54_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,1,0],[0,0,-1],[0,0,0],[0,0,0]]) (alignedForest1_50 [[1,1,0],[0,0,-1],[0,0,0],[0,0,0]])=true := alignedTree1B54_ok50
theorem alignedForest1at55_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,1,0],[0,0,0],[0,0,-1],[0,0,0]]) (alignedForest1_50 [[1,1,0],[0,0,0],[0,0,-1],[0,0,0]])=true := alignedTree1B55_ok50
theorem alignedForest1at56_50 : alignedCoreTreeCheck50 (coreTrees1_50 [[1,1,0],[0,0,0],[0,0,0],[0,0,-1]]) (alignedForest1_50 [[1,1,0],[0,0,0],[0,0,0],[0,0,-1]])=true := alignedTree1B56_ok50
theorem alignedForest1_ok50 : goodB1_50.all (fun B=>alignedCoreTreeCheck50 (coreTrees1_50 B) (alignedForest1_50 B))=true := by
  unfold goodB1_50
  simp only [List.all_cons,List.all_nil,alignedForest1at00_50,alignedForest1at01_50,alignedForest1at02_50,alignedForest1at03_50,alignedForest1at04_50,alignedForest1at05_50,alignedForest1at06_50,alignedForest1at07_50,alignedForest1at08_50,alignedForest1at09_50,alignedForest1at10_50,alignedForest1at11_50,alignedForest1at12_50,alignedForest1at13_50,alignedForest1at14_50,alignedForest1at15_50,alignedForest1at16_50,alignedForest1at17_50,alignedForest1at18_50,alignedForest1at19_50,alignedForest1at20_50,alignedForest1at21_50,alignedForest1at22_50,alignedForest1at23_50,alignedForest1at24_50,alignedForest1at25_50,alignedForest1at26_50,alignedForest1at27_50,alignedForest1at28_50,alignedForest1at29_50,alignedForest1at30_50,alignedForest1at31_50,alignedForest1at32_50,alignedForest1at33_50,alignedForest1at34_50,alignedForest1at35_50,alignedForest1at36_50,alignedForest1at37_50,alignedForest1at38_50,alignedForest1at39_50,alignedForest1at40_50,alignedForest1at41_50,alignedForest1at42_50,alignedForest1at43_50,alignedForest1at44_50,alignedForest1at45_50,alignedForest1at46_50,alignedForest1at47_50,alignedForest1at48_50,alignedForest1at49_50,alignedForest1at50_50,alignedForest1at51_50,alignedForest1at52_50,alignedForest1at53_50,alignedForest1at54_50,alignedForest1at55_50,alignedForest1at56_50,Bool.and_self]
theorem alignedRecords1_cover50 (v : CoreCase50) (hv : v∈records1tree50) (hk : coreKey50 v∈Kernel.filteredKeys50) : ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := alignedForest_sound50 goodB1_50 coreTrees1_50 alignedForest1_50 alignedForest1_ok50 v hv hk
#print axioms alignedRecords1_cover50
end RHE.CP50
