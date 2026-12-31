import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt195_ok20 : centerRootAt19 195=true := centerProfileRootAt_sound20 195 (by decide)
#print axioms centerRootAt195_ok20
end RHE.CP49
