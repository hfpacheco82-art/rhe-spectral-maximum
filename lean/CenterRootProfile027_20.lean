import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt27_ok20 : centerRootAt19 27=true := centerProfileRootAt_sound20 27 (by decide)
#print axioms centerRootAt27_ok20
end RHE.CP49
