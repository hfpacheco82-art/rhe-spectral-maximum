import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt150_ok20 : centerRootAt19 150=true := centerProfileRootAt_sound20 150 (by decide)
#print axioms centerRootAt150_ok20
end RHE.CP49
