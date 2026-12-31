import AlignedCore3Batch17_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree3B17_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree3B17_50=true := by decide
#print axioms targetTree3B17_ok50
end RHE.CP50
