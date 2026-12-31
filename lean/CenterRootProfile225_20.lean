import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt225_ok20 : centerRootAt19 225=true := centerProfileRootAt_sound20 225 (by decide)
#print axioms centerRootAt225_ok20
end RHE.CP49
