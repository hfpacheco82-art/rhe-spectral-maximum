import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt115_ok20 : centerRootAt19 115=true := centerProfileRootAt_sound20 115 (by decide)
#print axioms centerRootAt115_ok20
end RHE.CP49
