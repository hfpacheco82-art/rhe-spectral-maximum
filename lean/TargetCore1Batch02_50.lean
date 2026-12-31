import AlignedCore1Batch02_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B05_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B05_50=true := by decide
#print axioms targetTree1B05_ok50
end RHE.CP50
