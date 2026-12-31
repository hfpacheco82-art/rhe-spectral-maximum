import Center267MemoCertLinks109043
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1090 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109041 mcert267L1090=true := by decide
theorem mcert267Check1091 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109141 mcert267L1091=true := by decide
theorem mcert267BatchOk1090 : (mcert267Batch1090).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1090,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1090,mcert267Check1091]
theorem mcert267Local1090 : ∀ a∈(memo267Table41.toList.drop 1090).take 2,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1090).take 2=(mcert267Batch1090).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1090
#print axioms mcert267Local1090
end RHE.CP49
