import Center267MemoCertLinks107143
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1071 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107141 mcert267L1071=true := by decide
theorem mcert267Check1072 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107241 mcert267L1072=true := by decide
theorem mcert267Check1073 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107341 mcert267L1073=true := by decide
theorem mcert267Check1074 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107441 mcert267L1074=true := by decide
theorem mcert267Check1075 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107541 mcert267L1075=true := by decide
theorem mcert267BatchOk1071 : (mcert267Batch1071).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1071,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1071,mcert267Check1072,mcert267Check1073,mcert267Check1074,mcert267Check1075]
theorem mcert267Local1071 : ∀ a∈(memo267Table41.toList.drop 1071).take 5,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1071).take 5=(mcert267Batch1071).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1071
#print axioms mcert267Local1071
end RHE.CP49
