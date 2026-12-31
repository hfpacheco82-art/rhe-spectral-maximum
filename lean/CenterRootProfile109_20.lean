import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt109_ok20 : centerRootAt19 109=true := centerProfileRootAt_sound20 109 (by decide)
#print axioms centerRootAt109_ok20
end RHE.CP49
