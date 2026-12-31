import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt145_ok20 : centerRootAt19 145=true := centerProfileRootAt_sound20 145 (by decide)
#print axioms centerRootAt145_ok20
end RHE.CP49
