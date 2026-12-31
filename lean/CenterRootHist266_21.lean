import CenterHistRootAt21
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt266_ok21 : centerRootAt19 266=true := centerHistRootAt_sound21 266 (by decide)
#print axioms centerRootAt266_ok21
end RHE.CP49
