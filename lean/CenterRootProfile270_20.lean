import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt270_ok20 : centerRootAt19 270=true := centerProfileRootAt_sound20 270 (by decide)
#print axioms centerRootAt270_ok20
end RHE.CP49
