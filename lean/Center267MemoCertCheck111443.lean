import Center267MemoCertLinks111443
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1114 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry111441 mcert267L1114=true := by decide
theorem mcert267BatchOk1114 : (mcert267Batch1114).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1114,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1114]
theorem mcert267Local1114 : ∀ a∈(memo267Table41.toList.drop 1114).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1114).take 1=(mcert267Batch1114).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1114
#print axioms mcert267Local1114
end RHE.CP49
