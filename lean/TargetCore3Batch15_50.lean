import AlignedCore3Batch15_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree3B15_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree3B15_50=true := by decide
#print axioms targetTree3B15_ok50
end RHE.CP50
