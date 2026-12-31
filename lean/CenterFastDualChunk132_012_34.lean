import CenterBank132Split012B012Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Chunk012_33 : ((rg132First24.drop 12).take 1).all hy132Branch26=true := by
 rw [show (rg132First24.drop 12).take 1=[hy132B01234] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy132BankB01234
#print axioms hy132Chunk012_33
end RHE.CP49
