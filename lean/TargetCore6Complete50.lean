import AlignedCore6Complete50
import TargetCatalogue50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem targetList6_ok50 : alignedList6_50.all (linkTargetCheck50 targetCatalogue50)=true := by decide
theorem targetRecords6_cover50 (v : CoreCase50) (hv : v∈records6_50) (hk : coreKey50 v∈Kernel.filteredKeys50) : ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈targetCatalogue50.values := alignedCoreList_target50 targetCatalogue50 _ _ alignedList6_ok50 targetList6_ok50 v hv hk
#print axioms targetRecords6_cover50
end RHE.CP50
