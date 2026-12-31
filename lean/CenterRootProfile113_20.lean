import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt113_ok20 : centerRootAt19 113=true := centerProfileRootAt_sound20 113 (by decide)
#print axioms centerRootAt113_ok20
end RHE.CP49
