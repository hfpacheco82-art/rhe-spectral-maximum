import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt152_ok20 : centerRootAt19 152=true := centerSparseRootAt_sound19 152 (by decide)
#print axioms centerRootAt152_ok20
end RHE.CP49
