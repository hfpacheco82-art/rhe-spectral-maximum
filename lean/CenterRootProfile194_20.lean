import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt194_ok20 : centerRootAt19 194=true := centerProfileRootAt_sound20 194 (by decide)
#print axioms centerRootAt194_ok20
end RHE.CP49
