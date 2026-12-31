import Center267MemoCertLinks108143
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1081 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108141 mcert267L1081=true := by decide
theorem mcert267Check1082 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108241 mcert267L1082=true := by decide
theorem mcert267Check1083 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108341 mcert267L1083=true := by decide
theorem mcert267Check1084 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108441 mcert267L1084=true := by decide
theorem mcert267BatchOk1081 : (mcert267Batch1081).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1081,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1081,mcert267Check1082,mcert267Check1083,mcert267Check1084]
theorem mcert267Local1081 : ∀ a∈(memo267Table41.toList.drop 1081).take 4,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1081).take 4=(mcert267Batch1081).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1081
#print axioms mcert267Local1081
end RHE.CP49
