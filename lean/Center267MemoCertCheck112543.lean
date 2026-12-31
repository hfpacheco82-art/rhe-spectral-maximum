import Center267MemoCertSplit1125Chunk0044
import Center267MemoCertSplit1125Chunk0344
import Center267MemoCertSplit1125Chunk0644
import Center267MemoCertSplit1125Chunk0944
import Center267MemoCertSplit1125Chunk1244
import Center267MemoCertSplit1125Chunk1544
import Center267MemoCertSplit1125Chunk1844
import Center267MemoCertSplit1125Chunk2144
import Center267MemoCertSplit1125Chunk2444
import Center267MemoCertSplit1125Chunk2744
import Center267MemoCertSplit1125Chunk3044
import CenterArmMemoCertBatch43
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcertSplit112544Tail33 : (mcertSplit112544First.drop 33).all mcertSplit112544Step=true := by decide
theorem mcertSplit112544Tail30 : (mcertSplit112544First.drop 30).all mcertSplit112544Step=true := allTailStep23 _ _ 30 3 mcertSplit112544Chunk30 mcertSplit112544Tail33
theorem mcertSplit112544Tail27 : (mcertSplit112544First.drop 27).all mcertSplit112544Step=true := allTailStep23 _ _ 27 3 mcertSplit112544Chunk27 mcertSplit112544Tail30
theorem mcertSplit112544Tail24 : (mcertSplit112544First.drop 24).all mcertSplit112544Step=true := allTailStep23 _ _ 24 3 mcertSplit112544Chunk24 mcertSplit112544Tail27
theorem mcertSplit112544Tail21 : (mcertSplit112544First.drop 21).all mcertSplit112544Step=true := allTailStep23 _ _ 21 3 mcertSplit112544Chunk21 mcertSplit112544Tail24
theorem mcertSplit112544Tail18 : (mcertSplit112544First.drop 18).all mcertSplit112544Step=true := allTailStep23 _ _ 18 3 mcertSplit112544Chunk18 mcertSplit112544Tail21
theorem mcertSplit112544Tail15 : (mcertSplit112544First.drop 15).all mcertSplit112544Step=true := allTailStep23 _ _ 15 3 mcertSplit112544Chunk15 mcertSplit112544Tail18
theorem mcertSplit112544Tail12 : (mcertSplit112544First.drop 12).all mcertSplit112544Step=true := allTailStep23 _ _ 12 3 mcertSplit112544Chunk12 mcertSplit112544Tail15
theorem mcertSplit112544Tail09 : (mcertSplit112544First.drop 9).all mcertSplit112544Step=true := allTailStep23 _ _ 9 3 mcertSplit112544Chunk09 mcertSplit112544Tail12
theorem mcertSplit112544Tail06 : (mcertSplit112544First.drop 6).all mcertSplit112544Step=true := allTailStep23 _ _ 6 3 mcertSplit112544Chunk06 mcertSplit112544Tail09
theorem mcertSplit112544Tail03 : (mcertSplit112544First.drop 3).all mcertSplit112544Step=true := allTailStep23 _ _ 3 3 mcertSplit112544Chunk03 mcertSplit112544Tail06
theorem mcertSplit112544Tail00 : (mcertSplit112544First.drop 0).all mcertSplit112544Step=true := allTailStep23 _ _ 0 3 mcertSplit112544Chunk00 mcertSplit112544Tail03
theorem mcertSplit112544OK : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112541 mcert267L1125=true := by
 change armMemoCheckCert43 (n:=5) [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112541 mcert267L1125=true
 unfold armMemoCheckCert43
 dsimp only
 rw [if_neg (show ¬∀ j : Fin 5,memo267Entry112541.d.getD j.val 0=0 from by decide)]
 split_ifs
 · rfl
 · exact allTailZero23 _ _ mcertSplit112544Tail00
theorem mcert267Local1125 : ∀ a∈(memo267Table41.toList.drop 1125).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1125).take 1=[memo267Entry112541] from by rfl]
 intro a ha
 simp only [List.mem_singleton] at ha
 rw [ha]
 exact armMemoCertLocal43 _ _ _ _ _ mcertSplit112544OK
#print axioms mcert267Local1125
end RHE.CP49
