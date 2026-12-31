import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt153_ok20 : centerRootAt19 153=true := centerProfileRootAt_sound20 153 (by decide)
#print axioms centerRootAt153_ok20
end RHE.CP49
