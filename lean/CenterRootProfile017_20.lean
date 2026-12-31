import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt17_ok20 : centerRootAt19 17=true := centerProfileRootAt_sound20 17 (by decide)
#print axioms centerRootAt17_ok20
end RHE.CP49
