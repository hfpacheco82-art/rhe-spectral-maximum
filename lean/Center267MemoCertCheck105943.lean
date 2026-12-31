import Center267MemoCertLinks105943
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1059 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105941 mcert267L1059=true := by decide
theorem mcert267Check1060 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106041 mcert267L1060=true := by decide
theorem mcert267Check1061 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106141 mcert267L1061=true := by decide
theorem mcert267Check1062 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106241 mcert267L1062=true := by decide
theorem mcert267Check1063 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106341 mcert267L1063=true := by decide
theorem mcert267Check1064 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106441 mcert267L1064=true := by decide
theorem mcert267BatchOk1059 : (mcert267Batch1059).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1059,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1059,mcert267Check1060,mcert267Check1061,mcert267Check1062,mcert267Check1063,mcert267Check1064]
theorem mcert267Local1059 : ∀ a∈(memo267Table41.toList.drop 1059).take 6,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1059).take 6=(mcert267Batch1059).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1059
#print axioms mcert267Local1059
end RHE.CP49
