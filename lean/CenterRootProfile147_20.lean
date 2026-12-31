import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt147_ok20 : centerRootAt19 147=true := centerProfileRootAt_sound20 147 (by decide)
#print axioms centerRootAt147_ok20
end RHE.CP49
