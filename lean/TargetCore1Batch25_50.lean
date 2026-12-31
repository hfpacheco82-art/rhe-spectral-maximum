import AlignedCore1Batch25_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B41_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B41_50=true := by decide
#print axioms targetTree1B41_ok50
theorem targetTree1B42_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B42_50=true := by decide
#print axioms targetTree1B42_ok50
theorem targetTree1B43_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B43_50=true := by decide
#print axioms targetTree1B43_ok50
theorem targetTree1B44_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B44_50=true := by decide
#print axioms targetTree1B44_ok50
theorem targetTree1B45_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B45_50=true := by decide
#print axioms targetTree1B45_ok50
theorem targetTree1B46_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B46_50=true := by decide
#print axioms targetTree1B46_ok50
end RHE.CP50
