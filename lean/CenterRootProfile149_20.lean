import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt149_ok20 : centerRootAt19 149=true := centerProfileRootAt_sound20 149 (by decide)
#print axioms centerRootAt149_ok20
end RHE.CP49
