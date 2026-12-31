import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt239_ok20 : centerRootAt19 239=true := centerProfileRootAt_sound20 239 (by decide)
#print axioms centerRootAt239_ok20
end RHE.CP49
