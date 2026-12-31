import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt122_ok20 : centerRootAt19 122=true := centerProfileRootAt_sound20 122 (by decide)
#print axioms centerRootAt122_ok20
end RHE.CP49
