import Center267MemoCertLinks099443
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check0994 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099441 mcert267L0994=true := by decide
theorem mcert267Check0995 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099541 mcert267L0995=true := by decide
theorem mcert267Check0996 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099641 mcert267L0996=true := by decide
theorem mcert267Check0997 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099741 mcert267L0997=true := by decide
theorem mcert267Check0998 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099841 mcert267L0998=true := by decide
theorem mcert267Check0999 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099941 mcert267L0999=true := by decide
theorem mcert267Check1000 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100041 mcert267L1000=true := by decide
theorem mcert267Check1001 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100141 mcert267L1001=true := by decide
theorem mcert267Check1002 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100241 mcert267L1002=true := by decide
theorem mcert267Check1003 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100341 mcert267L1003=true := by decide
theorem mcert267Check1004 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100441 mcert267L1004=true := by decide
theorem mcert267Check1005 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100541 mcert267L1005=true := by decide
theorem mcert267Check1006 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100641 mcert267L1006=true := by decide
theorem mcert267Check1007 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100741 mcert267L1007=true := by decide
theorem mcert267Check1008 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100841 mcert267L1008=true := by decide
theorem mcert267Check1009 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry100941 mcert267L1009=true := by decide
theorem mcert267BatchOk0994 : (mcert267Batch0994).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch0994,List.all_cons,List.all_nil,Bool.and_true,mcert267Check0994,mcert267Check0995,mcert267Check0996,mcert267Check0997,mcert267Check0998,mcert267Check0999,mcert267Check1000,mcert267Check1001,mcert267Check1002,mcert267Check1003,mcert267Check1004,mcert267Check1005,mcert267Check1006,mcert267Check1007,mcert267Check1008,mcert267Check1009]
theorem mcert267Local0994 : ∀ a∈(memo267Table41.toList.drop 994).take 16,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 994).take 16=(mcert267Batch0994).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk0994
#print axioms mcert267Local0994
end RHE.CP49
