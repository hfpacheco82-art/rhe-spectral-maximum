import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt25_ok20 : centerRootAt19 25=true := centerProfileRootAt_sound20 25 (by decide)
#print axioms centerRootAt25_ok20
end RHE.CP49
