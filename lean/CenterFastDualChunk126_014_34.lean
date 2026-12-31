import CenterBank126Split014B014Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Chunk014_33 : ((rg126First24.drop 14).take 1).all hy126Branch26=true := by
 rw [show (rg126First24.drop 14).take 1=[hy126B01434] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy126BankB01434
#print axioms hy126Chunk014_33
end RHE.CP49
