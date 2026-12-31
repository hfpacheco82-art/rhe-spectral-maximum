import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt124_ok20 : centerRootAt19 124=true := centerProfileRootAt_sound20 124 (by decide)
#print axioms centerRootAt124_ok20
end RHE.CP49
