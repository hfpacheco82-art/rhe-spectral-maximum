import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt165_ok20 : centerRootAt19 165=true := centerSparseRootAt_sound19 165 (by decide)
#print axioms centerRootAt165_ok20
end RHE.CP49
