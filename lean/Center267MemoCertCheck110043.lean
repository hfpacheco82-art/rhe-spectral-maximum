import Center267MemoCertLinks110043
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1100 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry110041 mcert267L1100=true := by decide
theorem mcert267BatchOk1100 : (mcert267Batch1100).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1100,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1100]
theorem mcert267Local1100 : ∀ a∈(memo267Table41.toList.drop 1100).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1100).take 1=(mcert267Batch1100).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1100
#print axioms mcert267Local1100
end RHE.CP49
