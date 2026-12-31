import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt248_ok20 : centerRootAt19 248=true := centerProfileRootAt_sound20 248 (by decide)
#print axioms centerRootAt248_ok20
end RHE.CP49
