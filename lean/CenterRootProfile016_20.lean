import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt16_ok20 : centerRootAt19 16=true := centerProfileRootAt_sound20 16 (by decide)
#print axioms centerRootAt16_ok20
end RHE.CP49
