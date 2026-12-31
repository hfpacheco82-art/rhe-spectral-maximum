import AlignedCore1Batch22_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B38_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B38_50=true := by decide
#print axioms targetTree1B38_ok50
end RHE.CP50
