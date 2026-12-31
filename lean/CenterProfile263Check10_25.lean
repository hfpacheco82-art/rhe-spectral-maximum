import CenterProfile263_25
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem p263Check10_25 : ((pairs263_25.drop 10).take 1).all pBranch263_25=true := by decide
#print axioms p263Check10_25
end RHE.CP49
