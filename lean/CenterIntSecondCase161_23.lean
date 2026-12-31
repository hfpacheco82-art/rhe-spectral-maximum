import CenterIntRowsCase161_23
import CenterSplitSecond23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def c161Bfirst23 := c161First23.headD (fun _=>0)
def c161Second23 := orthSecond23 targetI161_23 c161Bfirst23
def c161SecondP23 := orthSecondBranch23 targetI161_23 c161P23 c161Bfirst23
theorem c161FirstFromSecond23 (H : c161Second23.all c161SecondP23=true) : ((c161First23.drop 0).take 1).all c161Branch23=true := by
  apply allTakeOne23 _ _ (fun _=>0)
  exact orthBranchFromSecond23 targetI161_23 c161P23 c161Bfirst23 (by decide) H
#print axioms c161FirstFromSecond23
end RHE.CP49
