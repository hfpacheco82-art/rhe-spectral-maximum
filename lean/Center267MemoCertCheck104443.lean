import Center267MemoCertLinks104443
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1044 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104441 mcert267L1044=true := by decide
theorem mcert267Check1045 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104541 mcert267L1045=true := by decide
theorem mcert267Check1046 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104641 mcert267L1046=true := by decide
theorem mcert267Check1047 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104741 mcert267L1047=true := by decide
theorem mcert267Check1048 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104841 mcert267L1048=true := by decide
theorem mcert267Check1049 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry104941 mcert267L1049=true := by decide
theorem mcert267Check1050 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105041 mcert267L1050=true := by decide
theorem mcert267Check1051 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105141 mcert267L1051=true := by decide
theorem mcert267BatchOk1044 : (mcert267Batch1044).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1044,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1044,mcert267Check1045,mcert267Check1046,mcert267Check1047,mcert267Check1048,mcert267Check1049,mcert267Check1050,mcert267Check1051]
theorem mcert267Local1044 : ∀ a∈(memo267Table41.toList.drop 1044).take 8,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1044).take 8=(mcert267Batch1044).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1044
#print axioms mcert267Local1044
end RHE.CP49
