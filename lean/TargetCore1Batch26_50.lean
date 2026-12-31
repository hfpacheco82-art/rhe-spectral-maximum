import AlignedCore1Batch26_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B47_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B47_50=true := by decide
#print axioms targetTree1B47_ok50
end RHE.CP50
