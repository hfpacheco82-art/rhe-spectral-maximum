import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt142_ok20 : centerRootAt19 142=true := centerProfileRootAt_sound20 142 (by decide)
#print axioms centerRootAt142_ok20
end RHE.CP49
