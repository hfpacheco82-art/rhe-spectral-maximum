import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt257_ok20 : centerRootAt19 257=true := centerProfileRootAt_sound20 257 (by decide)
#print axioms centerRootAt257_ok20
end RHE.CP49
