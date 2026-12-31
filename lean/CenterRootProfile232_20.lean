import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt232_ok20 : centerRootAt19 232=true := centerProfileRootAt_sound20 232 (by decide)
#print axioms centerRootAt232_ok20
end RHE.CP49
