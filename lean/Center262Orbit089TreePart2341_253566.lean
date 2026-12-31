import Center262Orbit089TreePart2341_243866
import Center262Orbit089TreePart2439_253566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2341_253566 : OrbitIndex35 := .node 137335603123 307 6 orb262_08949TreePart2341_243866 orb262_08949TreePart2439_253566
def orb262_08949TreePart2341_253566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2341_243866Entries ++ (137335603123,307,6) :: orb262_08949TreePart2439_253566Entries
theorem orb262_08949TreePart2341_253566EntriesOk : orbitTreeEntries50 orb262_08949TreePart2341_253566 = orb262_08949TreePart2341_253566Entries := by
 rw [orb262_08949TreePart2341_253566,orbitTreeEntries50,orb262_08949TreePart2341_243866EntriesOk,orb262_08949TreePart2439_253566EntriesOk]
 rfl
theorem orb262_08949TreePart2341_253566Slice : orb262_08949TreePart2341_253566Entries = ((orb262_08949Index.toList.drop 2341).take 194) := by
 have ht : ([(137335603123,307,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2341+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2341 97 96 _ _ _ orb262_08949TreePart2341_243866Slice ht orb262_08949TreePart2439_253566Slice
#print axioms orb262_08949TreePart2341_253566EntriesOk
#print axioms orb262_08949TreePart2341_253566Slice
end RHE.CP49
