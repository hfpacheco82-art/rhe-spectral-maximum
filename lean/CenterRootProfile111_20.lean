import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt111_ok20 : centerRootAt19 111=true := centerProfileRootAt_sound20 111 (by decide)
#print axioms centerRootAt111_ok20
end RHE.CP49
