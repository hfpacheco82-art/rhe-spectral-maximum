import CoreEnum50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 20000
theorem Bcount0_50 : (Bchoices50 canonicalInitial0 5).length=5 := by decide
theorem corecount0_50 : (coresEnum50 2 3 canonicalInitial0 5).length=0 := by decide
theorem Bcount5_50 : (Bchoices50 canonicalInitial5 5).length=3 := by decide
theorem corecount5_50 : (coresEnum50 3 3 canonicalInitial5 5).length=0 := by decide
#print axioms corecount0_50
#print axioms corecount5_50
end RHE.CP50
