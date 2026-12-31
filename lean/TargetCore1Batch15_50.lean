import AlignedCore1Batch15_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B27_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B27_50=true := by decide
#print axioms targetTree1B27_ok50
end RHE.CP50
