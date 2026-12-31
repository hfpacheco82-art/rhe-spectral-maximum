import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt121_ok20 : centerRootAt19 121=true := centerProfileRootAt_sound20 121 (by decide)
#print axioms centerRootAt121_ok20
end RHE.CP49
