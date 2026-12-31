import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt91_ok20 : centerRootAt19 91=true := centerProfileRootAt_sound20 91 (by decide)
#print axioms centerRootAt91_ok20
end RHE.CP49
