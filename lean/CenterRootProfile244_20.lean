import CenterProfileEnum20
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt244_ok20 : centerRootAt19 244=true := centerProfileRootAt_sound20 244 (by decide)
#print axioms centerRootAt244_ok20
end RHE.CP49
