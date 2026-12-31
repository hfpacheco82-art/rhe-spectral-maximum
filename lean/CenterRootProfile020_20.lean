import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt20_ok20 : centerRootAt19 20=true := centerProfileRootAt_sound20 20 (by decide)
#print axioms centerRootAt20_ok20
end RHE.CP49
