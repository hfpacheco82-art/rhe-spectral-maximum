import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt219_ok20 : centerRootAt19 219=true := centerSparseRootAt_sound19 219 (by decide)
#print axioms centerRootAt219_ok20
end RHE.CP49
