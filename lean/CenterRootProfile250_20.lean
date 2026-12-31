import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt250_ok20 : centerRootAt19 250=true := centerProfileRootAt_sound20 250 (by decide)
#print axioms centerRootAt250_ok20
end RHE.CP49
