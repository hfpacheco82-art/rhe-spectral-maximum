import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt119_ok20 : centerRootAt19 119=true := centerProfileRootAt_sound20 119 (by decide)
#print axioms centerRootAt119_ok20
end RHE.CP49
