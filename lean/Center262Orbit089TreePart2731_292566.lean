import Center262Orbit089TreePart2731_282866
import Center262Orbit089TreePart2829_292566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2731_292566 : OrbitIndex35 := .node 140777746321 285 7 orb262_08949TreePart2731_282866 orb262_08949TreePart2829_292566
def orb262_08949TreePart2731_292566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2731_282866Entries ++ (140777746321,285,7) :: orb262_08949TreePart2829_292566Entries
theorem orb262_08949TreePart2731_292566EntriesOk : orbitTreeEntries50 orb262_08949TreePart2731_292566 = orb262_08949TreePart2731_292566Entries := by
 rw [orb262_08949TreePart2731_292566,orbitTreeEntries50,orb262_08949TreePart2731_282866EntriesOk,orb262_08949TreePart2829_292566EntriesOk]
 rfl
theorem orb262_08949TreePart2731_292566Slice : orb262_08949TreePart2731_292566Entries = ((orb262_08949Index.toList.drop 2731).take 194) := by
 have ht : ([(140777746321,285,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2731+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2731 97 96 _ _ _ orb262_08949TreePart2731_282866Slice ht orb262_08949TreePart2829_292566Slice
#print axioms orb262_08949TreePart2731_292566EntriesOk
#print axioms orb262_08949TreePart2731_292566Slice
end RHE.CP49
