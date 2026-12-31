import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt080_ok20 : centerRootAt19 80=true := centerSparseRootAt_sound19 80 (by decide)
#print axioms centerRootAt080_ok20
end RHE.CP49
