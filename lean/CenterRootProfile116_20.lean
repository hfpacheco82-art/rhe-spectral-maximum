import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt116_ok20 : centerRootAt19 116=true := centerProfileRootAt_sound20 116 (by decide)
#print axioms centerRootAt116_ok20
end RHE.CP49
