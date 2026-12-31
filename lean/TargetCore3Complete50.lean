import TargetCore3Batch00_50
import TargetCore3Batch01_50
import TargetCore3Batch02_50
import TargetCore3Batch03_50
import TargetCore3Batch04_50
import TargetCore3Batch05_50
import TargetCore3Batch06_50
import TargetCore3Batch07_50
import TargetCore3Batch08_50
import TargetCore3Batch09_50
import TargetCore3Batch10_50
import TargetCore3Batch11_50
import TargetCore3Batch12_50
import TargetCore3Batch13_50
import TargetCore3Batch14_50
import TargetCore3Batch15_50
import TargetCore3Batch16_50
import TargetCore3Batch17_50
import TargetCore3Batch18_50
import TargetCore3Batch19_50
import TargetCore3Batch20_50
import TargetCore3Batch21_50
import TargetCore3Batch22_50
import TargetCore3Batch23_50
import TargetCore3Batch24_50
import AlignedCore3Complete50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetForest3at00_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[-1,0],[0,0],[0,0],[0,1]])=true := targetTree3B00_ok50
theorem targetForest3at01_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[-1,0],[0,0],[0,1],[0,0]])=true := targetTree3B01_ok50
theorem targetForest3at02_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[-1,0],[0,1],[0,0],[0,0]])=true := targetTree3B02_ok50
theorem targetForest3at03_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,-1],[0,0],[0,0],[1,0]])=true := targetTree3B03_ok50
theorem targetForest3at04_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,-1],[0,0],[1,0],[0,0]])=true := targetTree3B04_ok50
theorem targetForest3at05_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,-1],[1,0],[0,0],[0,0]])=true := targetTree3B05_ok50
theorem targetForest3at06_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[-1,0],[0,0],[0,1]])=true := targetTree3B06_ok50
theorem targetForest3at07_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[-1,0],[0,1],[0,0]])=true := targetTree3B07_ok50
theorem targetForest3at08_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,-1],[0,0],[1,0]])=true := targetTree3B08_ok50
theorem targetForest3at09_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,-1],[1,0],[0,0]])=true := targetTree3B09_ok50
theorem targetForest3at10_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,0],[-1,0],[0,1]])=true := targetTree3B10_ok50
theorem targetForest3at11_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,0],[0,-1],[1,0]])=true := targetTree3B11_ok50
theorem targetForest3at12_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,0],[0,0],[0,0]])=true := targetTree3B12_ok50
theorem targetForest3at13_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,0],[0,1],[-1,0]])=true := targetTree3B13_ok50
theorem targetForest3at14_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,0],[1,0],[0,-1]])=true := targetTree3B14_ok50
theorem targetForest3at15_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,1],[-1,0],[0,0]])=true := targetTree3B15_ok50
theorem targetForest3at16_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[0,1],[0,0],[-1,0]])=true := targetTree3B16_ok50
theorem targetForest3at17_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[1,0],[0,-1],[0,0]])=true := targetTree3B17_ok50
theorem targetForest3at18_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,0],[1,0],[0,0],[0,-1]])=true := targetTree3B18_ok50
theorem targetForest3at19_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,1],[-1,0],[0,0],[0,0]])=true := targetTree3B19_ok50
theorem targetForest3at20_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,1],[0,0],[-1,0],[0,0]])=true := targetTree3B20_ok50
theorem targetForest3at21_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[0,1],[0,0],[0,0],[-1,0]])=true := targetTree3B21_ok50
theorem targetForest3at22_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[1,0],[0,-1],[0,0],[0,0]])=true := targetTree3B22_ok50
theorem targetForest3at23_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[1,0],[0,0],[0,-1],[0,0]])=true := targetTree3B23_ok50
theorem targetForest3at24_50 : alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 [[1,0],[0,0],[0,0],[0,-1]])=true := targetTree3B24_ok50
theorem targetForest3_ok50 : goodB3_50.all (fun B=>alignedTreeTargetCheck50 targetCatalogue50 (alignedForest3_50 B))=true := by
  unfold goodB3_50
  simp only [List.all_cons,List.all_nil,targetForest3at00_50,targetForest3at01_50,targetForest3at02_50,targetForest3at03_50,targetForest3at04_50,targetForest3at05_50,targetForest3at06_50,targetForest3at07_50,targetForest3at08_50,targetForest3at09_50,targetForest3at10_50,targetForest3at11_50,targetForest3at12_50,targetForest3at13_50,targetForest3at14_50,targetForest3at15_50,targetForest3at16_50,targetForest3at17_50,targetForest3at18_50,targetForest3at19_50,targetForest3at20_50,targetForest3at21_50,targetForest3at22_50,targetForest3at23_50,targetForest3at24_50,Bool.and_self]
theorem targetRecords3_cover50 (v : CoreCase50) (hv : v∈records3tree50) (hk : coreKey50 v∈Kernel.filteredKeys50) : ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈targetCatalogue50.values := alignedForest_target50 targetCatalogue50 goodB3_50 coreTrees3_50 alignedForest3_50 alignedForest3_ok50 targetForest3_ok50 v hv hk
#print axioms targetRecords3_cover50
end RHE.CP50
