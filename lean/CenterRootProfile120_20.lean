import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt120_ok20 : centerRootAt19 120=true := centerProfileRootAt_sound20 120 (by decide)
#print axioms centerRootAt120_ok20
end RHE.CP49
