import Center267MemoCertLinks103443
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1034 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103441 mcert267L1034=true := by decide
theorem mcert267Check1035 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103541 mcert267L1035=true := by decide
theorem mcert267Check1036 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103641 mcert267L1036=true := by decide
theorem mcert267Check1037 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103741 mcert267L1037=true := by decide
theorem mcert267Check1038 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103841 mcert267L1038=true := by decide
theorem mcert267Check1039 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103941 mcert267L1039=true := by decide
theorem mcert267Check1040 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104041 mcert267L1040=true := by decide
theorem mcert267Check1041 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104141 mcert267L1041=true := by decide
theorem mcert267Check1042 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104241 mcert267L1042=true := by decide
theorem mcert267Check1043 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104341 mcert267L1043=true := by decide
theorem mcert267BatchOk1034 : (mcert267Batch1034).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1034,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1034,mcert267Check1035,mcert267Check1036,mcert267Check1037,mcert267Check1038,mcert267Check1039,mcert267Check1040,mcert267Check1041,mcert267Check1042,mcert267Check1043]
theorem mcert267Local1034 : ∀ a∈(memo267Table41.toList.drop 1034).take 10,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1034).take 10=(mcert267Batch1034).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1034
#print axioms mcert267Local1034
end RHE.CP49
