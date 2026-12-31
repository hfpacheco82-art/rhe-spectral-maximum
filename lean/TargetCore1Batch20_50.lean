import AlignedCore1Batch20_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B33_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B33_50=true := by decide
#print axioms targetTree1B33_ok50
theorem targetTree1B34_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B34_50=true := by decide
#print axioms targetTree1B34_ok50
theorem targetTree1B35_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B35_50=true := by decide
#print axioms targetTree1B35_ok50
theorem targetTree1B36_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B36_50=true := by decide
#print axioms targetTree1B36_ok50
end RHE.CP50
