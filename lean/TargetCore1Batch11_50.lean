import AlignedCore1Batch11_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B19_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B19_50=true := by decide
#print axioms targetTree1B19_ok50
theorem targetTree1B20_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B20_50=true := by decide
#print axioms targetTree1B20_ok50
theorem targetTree1B21_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B21_50=true := by decide
#print axioms targetTree1B21_ok50
theorem targetTree1B22_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B22_50=true := by decide
#print axioms targetTree1B22_ok50
end RHE.CP50
