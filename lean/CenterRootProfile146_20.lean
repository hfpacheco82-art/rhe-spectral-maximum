import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt146_ok20 : centerRootAt19 146=true := centerProfileRootAt_sound20 146 (by decide)
#print axioms centerRootAt146_ok20
end RHE.CP49
