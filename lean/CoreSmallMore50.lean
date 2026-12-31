import CoreEnum50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 20000
theorem Bcount2_50 : (Bchoices50 canonicalInitial2 7).length=45 := by decide
theorem corecount2_50 : (coresEnum50 2 3 canonicalInitial2 7).length=0 := by decide
theorem Bcount4_50 : (Bchoices50 canonicalInitial4 6).length=17 := by decide
theorem corecount4_50 : (coresEnum50 2 4 canonicalInitial4 6).length=0 := by decide
theorem Bcount7_50 : (Bchoices50 canonicalInitial7 6).length=45 := by decide
theorem corecount7_50 : (coresEnum50 3 4 canonicalInitial7 6).length=28 := by decide
#print axioms corecount2_50
#print axioms corecount4_50
#print axioms corecount7_50
end RHE.CP50
