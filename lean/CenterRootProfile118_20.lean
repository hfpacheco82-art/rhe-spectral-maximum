import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt118_ok20 : centerRootAt19 118=true := centerProfileRootAt_sound20 118 (by decide)
#print axioms centerRootAt118_ok20
end RHE.CP49
