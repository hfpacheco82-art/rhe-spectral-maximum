import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt143_ok20 : centerRootAt19 143=true := centerProfileRootAt_sound20 143 (by decide)
#print axioms centerRootAt143_ok20
end RHE.CP49
