import AlignedCore7Complete50
import TargetCatalogue50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetList7_ok50 : alignedList7_50.all (linkTargetCheck50 targetCatalogue50)=true := by decide
theorem targetRecords7_cover50 (v : CoreCase50) (hv : v∈records7_50) (hk : coreKey50 v∈Kernel.filteredKeys50) : ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈targetCatalogue50.values := alignedCoreList_target50 targetCatalogue50 _ _ alignedList7_ok50 targetList7_ok50 v hv hk
#print axioms targetRecords7_cover50
end RHE.CP50
