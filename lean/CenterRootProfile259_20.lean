import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt259_ok20 : centerRootAt19 259=true := centerProfileRootAt_sound20 259 (by decide)
#print axioms centerRootAt259_ok20
end RHE.CP49
