import AlignedCore1Batch32_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B53_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B53_50=true := by decide
#print axioms targetTree1B53_ok50
theorem targetTree1B54_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B54_50=true := by decide
#print axioms targetTree1B54_ok50
theorem targetTree1B55_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B55_50=true := by decide
#print axioms targetTree1B55_ok50
theorem targetTree1B56_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B56_50=true := by decide
#print axioms targetTree1B56_ok50
end RHE.CP50
