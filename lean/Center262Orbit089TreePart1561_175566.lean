import Center262Orbit089TreePart1561_165866
import Center262Orbit089TreePart1659_175566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1561_175566 : OrbitIndex35 := .node 109827151923 302 0 orb262_08949TreePart1561_165866 orb262_08949TreePart1659_175566
def orb262_08949TreePart1561_175566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1561_165866Entries ++ (109827151923,302,0) :: orb262_08949TreePart1659_175566Entries
theorem orb262_08949TreePart1561_175566EntriesOk : orbitTreeEntries50 orb262_08949TreePart1561_175566 = orb262_08949TreePart1561_175566Entries := by
 rw [orb262_08949TreePart1561_175566,orbitTreeEntries50,orb262_08949TreePart1561_165866EntriesOk,orb262_08949TreePart1659_175566EntriesOk]
 rfl
theorem orb262_08949TreePart1561_175566Slice : orb262_08949TreePart1561_175566Entries = ((orb262_08949Index.toList.drop 1561).take 194) := by
 have ht : ([(109827151923,302,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1561+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1561 97 96 _ _ _ orb262_08949TreePart1561_165866Slice ht orb262_08949TreePart1659_175566Slice
#print axioms orb262_08949TreePart1561_175566EntriesOk
#print axioms orb262_08949TreePart1561_175566Slice
end RHE.CP49
