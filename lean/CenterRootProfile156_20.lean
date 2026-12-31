import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt156_ok20 : centerRootAt19 156=true := centerProfileRootAt_sound20 156 (by decide)
#print axioms centerRootAt156_ok20
end RHE.CP49
