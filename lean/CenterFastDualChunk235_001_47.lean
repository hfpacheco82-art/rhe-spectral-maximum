import CenterBank235Split001B001Done47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235Chunk001_26 : ((mg235First25.drop 1).take 1).all hy235Branch26=true := by
 rw [show (mg235First25.drop 1).take 1=[hy235B00147] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy235BankB00147
#print axioms hy235Chunk001_26
end RHE.CP49
