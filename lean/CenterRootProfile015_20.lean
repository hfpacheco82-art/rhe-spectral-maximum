import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt15_ok20 : centerRootAt19 15=true := centerProfileRootAt_sound20 15 (by decide)
#print axioms centerRootAt15_ok20
end RHE.CP49
