import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt123_ok20 : centerRootAt19 123=true := centerProfileRootAt_sound20 123 (by decide)
#print axioms centerRootAt123_ok20
end RHE.CP49
