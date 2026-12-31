import AlignedCore1Batch06_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B09_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B09_50=true := by decide
#print axioms targetTree1B09_ok50
theorem targetTree1B10_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B10_50=true := by decide
#print axioms targetTree1B10_ok50
theorem targetTree1B11_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B11_50=true := by decide
#print axioms targetTree1B11_ok50
theorem targetTree1B12_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B12_50=true := by decide
#print axioms targetTree1B12_ok50
theorem targetTree1B13_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B13_50=true := by decide
#print axioms targetTree1B13_ok50
theorem targetTree1B14_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B14_50=true := by decide
#print axioms targetTree1B14_ok50
end RHE.CP50
