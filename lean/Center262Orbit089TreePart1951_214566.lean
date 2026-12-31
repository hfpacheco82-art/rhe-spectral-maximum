import Center262Orbit089TreePart1951_204866
import Center262Orbit089TreePart2049_214566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1951_214566 : OrbitIndex35 := .node 130351936963 207 6 orb262_08949TreePart1951_204866 orb262_08949TreePart2049_214566
def orb262_08949TreePart1951_214566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1951_204866Entries ++ (130351936963,207,6) :: orb262_08949TreePart2049_214566Entries
theorem orb262_08949TreePart1951_214566EntriesOk : orbitTreeEntries50 orb262_08949TreePart1951_214566 = orb262_08949TreePart1951_214566Entries := by
 rw [orb262_08949TreePart1951_214566,orbitTreeEntries50,orb262_08949TreePart1951_204866EntriesOk,orb262_08949TreePart2049_214566EntriesOk]
 rfl
theorem orb262_08949TreePart1951_214566Slice : orb262_08949TreePart1951_214566Entries = ((orb262_08949Index.toList.drop 1951).take 194) := by
 have ht : ([(130351936963,207,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1951+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1951 97 96 _ _ _ orb262_08949TreePart1951_204866Slice ht orb262_08949TreePart2049_214566Slice
#print axioms orb262_08949TreePart1951_214566EntriesOk
#print axioms orb262_08949TreePart1951_214566Slice
end RHE.CP49
