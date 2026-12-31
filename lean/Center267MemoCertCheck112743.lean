import Center267MemoCertSplit1127Chunk0044
import Center267MemoCertSplit1127Chunk0344
import Center267MemoCertSplit1127Chunk0644
import Center267MemoCertSplit1127Chunk0944
import Center267MemoCertSplit1127Chunk1244
import Center267MemoCertSplit1127Chunk1544
import Center267MemoCertSplit1127Chunk1844
import Center267MemoCertSplit1127Chunk2144
import Center267MemoCertSplit1127Chunk2444
import Center267MemoCertSplit1127Chunk2744
import Center267MemoCertSplit1127Chunk3044
import CenterArmMemoCertBatch43
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcertSplit112744Tail33 : (mcertSplit112744First.drop 33).all mcertSplit112744Step=true := by decide
theorem mcertSplit112744Tail30 : (mcertSplit112744First.drop 30).all mcertSplit112744Step=true := allTailStep23 _ _ 30 3 mcertSplit112744Chunk30 mcertSplit112744Tail33
theorem mcertSplit112744Tail27 : (mcertSplit112744First.drop 27).all mcertSplit112744Step=true := allTailStep23 _ _ 27 3 mcertSplit112744Chunk27 mcertSplit112744Tail30
theorem mcertSplit112744Tail24 : (mcertSplit112744First.drop 24).all mcertSplit112744Step=true := allTailStep23 _ _ 24 3 mcertSplit112744Chunk24 mcertSplit112744Tail27
theorem mcertSplit112744Tail21 : (mcertSplit112744First.drop 21).all mcertSplit112744Step=true := allTailStep23 _ _ 21 3 mcertSplit112744Chunk21 mcertSplit112744Tail24
theorem mcertSplit112744Tail18 : (mcertSplit112744First.drop 18).all mcertSplit112744Step=true := allTailStep23 _ _ 18 3 mcertSplit112744Chunk18 mcertSplit112744Tail21
theorem mcertSplit112744Tail15 : (mcertSplit112744First.drop 15).all mcertSplit112744Step=true := allTailStep23 _ _ 15 3 mcertSplit112744Chunk15 mcertSplit112744Tail18
theorem mcertSplit112744Tail12 : (mcertSplit112744First.drop 12).all mcertSplit112744Step=true := allTailStep23 _ _ 12 3 mcertSplit112744Chunk12 mcertSplit112744Tail15
theorem mcertSplit112744Tail09 : (mcertSplit112744First.drop 9).all mcertSplit112744Step=true := allTailStep23 _ _ 9 3 mcertSplit112744Chunk09 mcertSplit112744Tail12
theorem mcertSplit112744Tail06 : (mcertSplit112744First.drop 6).all mcertSplit112744Step=true := allTailStep23 _ _ 6 3 mcertSplit112744Chunk06 mcertSplit112744Tail09
theorem mcertSplit112744Tail03 : (mcertSplit112744First.drop 3).all mcertSplit112744Step=true := allTailStep23 _ _ 3 3 mcertSplit112744Chunk03 mcertSplit112744Tail06
theorem mcertSplit112744Tail00 : (mcertSplit112744First.drop 0).all mcertSplit112744Step=true := allTailStep23 _ _ 0 3 mcertSplit112744Chunk00 mcertSplit112744Tail03
theorem mcertSplit112744OK : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112741 mcert267L1127=true := by
 change armMemoCheckCert43 (n:=5) [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112741 mcert267L1127=true
 unfold armMemoCheckCert43
 dsimp only
 rw [if_neg (show ¬∀ j : Fin 5,memo267Entry112741.d.getD j.val 0=0 from by decide)]
 split_ifs
 · rfl
 · exact allTailZero23 _ _ mcertSplit112744Tail00
theorem mcert267Local1127 : ∀ a∈(memo267Table41.toList.drop 1127).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1127).take 1=[memo267Entry112741] from by rfl]
 intro a ha
 simp only [List.mem_singleton] at ha
 rw [ha]
 exact armMemoCertLocal43 _ _ _ _ _ mcertSplit112744OK
#print axioms mcert267Local1127
end RHE.CP49
