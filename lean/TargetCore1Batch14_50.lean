import AlignedCore1Batch14_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B25_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B25_50=true := by decide
#print axioms targetTree1B25_ok50
theorem targetTree1B26_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B26_50=true := by decide
#print axioms targetTree1B26_ok50
end RHE.CP50
