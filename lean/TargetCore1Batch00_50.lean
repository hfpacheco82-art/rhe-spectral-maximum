import AlignedCore1Batch00_50
import TargetCatalogue50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetTree1B00_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B00_50=true := by decide
#print axioms targetTree1B00_ok50
theorem targetTree1B01_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B01_50=true := by decide
#print axioms targetTree1B01_ok50
theorem targetTree1B02_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B02_50=true := by decide
#print axioms targetTree1B02_ok50
theorem targetTree1B03_ok50 : alignedTreeTargetCheck50 targetCatalogue50 alignedTree1B03_50=true := by decide
#print axioms targetTree1B03_ok50
end RHE.CP50
