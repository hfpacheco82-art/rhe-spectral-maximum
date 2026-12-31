import PartsTable50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def partsCatalogue2_50 : PartsTableType50
  | [0,0] => [[]]
  | [0,1] => [[[0,1]]]
  | [0,2] => [[[0,1],[0,1]]]
  | [1,0] => [[[1,0]]]
  | [1,1] => [[[0,1],[1,0]],[[1,-1]],[[1,1]]]
  | [1,2] => [[[0,1],[0,1],[1,0]],[[0,1],[1,-1]],[[0,1],[1,1]]]
  | [2,0] => [[[1,0],[1,0]]]
  | [2,1] => [[[0,1],[1,0],[1,0]],[[1,-1],[1,0]],[[1,0],[1,1]]]
  | [2,2] => [[[0,1],[0,1],[1,0],[1,0]],[[0,1],[1,-1],[1,0]],[[0,1],[1,0],[1,1]],[[1,-1],[1,-1]],[[1,-1],[1,1]],[[1,1],[1,1]]]
  | _ => []
theorem partsCatalogue2_50_ok : tableCheck50 partsCatalogue2_50 2=true := by decide
#print axioms partsCatalogue2_50_ok
end RHE.CP50
