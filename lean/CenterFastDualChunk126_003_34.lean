import CenterBank126Split003B003Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Chunk003_33 : ((rg126First24.drop 3).take 1).all hy126Branch26=true := by
 rw [show (rg126First24.drop 3).take 1=[hy126B00334] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy126BankB00334
#print axioms hy126Chunk003_33
end RHE.CP49
