import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt110_ok20 : centerRootAt19 110=true := centerProfileRootAt_sound20 110 (by decide)
#print axioms centerRootAt110_ok20
end RHE.CP49
