import Center267MemoCertLinks101043
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1010 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101041 mcert267L1010=true := by decide
theorem mcert267Check1011 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101141 mcert267L1011=true := by decide
theorem mcert267Check1012 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101241 mcert267L1012=true := by decide
theorem mcert267Check1013 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101341 mcert267L1013=true := by decide
theorem mcert267Check1014 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101441 mcert267L1014=true := by decide
theorem mcert267Check1015 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101541 mcert267L1015=true := by decide
theorem mcert267Check1016 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101641 mcert267L1016=true := by decide
theorem mcert267Check1017 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101741 mcert267L1017=true := by decide
theorem mcert267Check1018 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101841 mcert267L1018=true := by decide
theorem mcert267Check1019 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry101941 mcert267L1019=true := by decide
theorem mcert267Check1020 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102041 mcert267L1020=true := by decide
theorem mcert267Check1021 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102141 mcert267L1021=true := by decide
theorem mcert267Check1022 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102241 mcert267L1022=true := by decide
theorem mcert267BatchOk1010 : (mcert267Batch1010).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1010,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1010,mcert267Check1011,mcert267Check1012,mcert267Check1013,mcert267Check1014,mcert267Check1015,mcert267Check1016,mcert267Check1017,mcert267Check1018,mcert267Check1019,mcert267Check1020,mcert267Check1021,mcert267Check1022]
theorem mcert267Local1010 : ∀ a∈(memo267Table41.toList.drop 1010).take 13,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1010).take 13=(mcert267Batch1010).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1010
#print axioms mcert267Local1010
end RHE.CP49
