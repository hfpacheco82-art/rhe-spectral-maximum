import AlignedCore1Batch23_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B39_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B39_50=true := by decide
#print axioms targetTree1B39_ok50
end RHE.CP50
