import CenterJointExact000Data254_46
import Center254MemoRData000047
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo254RTable47 : Array ArmMemo41 := #[memo254REntry000047,memo254REntry000147,memo254REntry000247,memo254REntry000347,memo254REntry000447,memo254REntry000547,memo254REntry000647,memo254REntry000747,memo254REntry000847,memo254REntry000947,memo254REntry001047,memo254REntry001147,memo254REntry001247,memo254REntry001347,memo254REntry001447]
def memo254RIndex47 : Array (ℕ×ℕ×ℕ) := #[(0,8,0),(16,1,0),(32,2,0),(33,0,0),(264,9,0),(265,4,0),(280,5,0),(297,3,0),(512,6,0),(528,11,0),(544,7,0),(1024,10,0),(1056,12,0),(1304,13,0),(3616,14,0)]
def memo254RPred47 := armMemoCheck41 [2, 2, 2] targetI254_R23 memo254RTable47 memo254RIndex47
end RHE.CP49
