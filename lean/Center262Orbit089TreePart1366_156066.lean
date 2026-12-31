import Center262Orbit089TreePart1366_146366
import Center262Orbit089TreePart1464_156066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1366_156066 : OrbitIndex35 := .node 109659748081 350 1 orb262_08949TreePart1366_146366 orb262_08949TreePart1464_156066
def orb262_08949TreePart1366_156066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1366_146366Entries ++ (109659748081,350,1) :: orb262_08949TreePart1464_156066Entries
theorem orb262_08949TreePart1366_156066EntriesOk : orbitTreeEntries50 orb262_08949TreePart1366_156066 = orb262_08949TreePart1366_156066Entries := by
 rw [orb262_08949TreePart1366_156066,orbitTreeEntries50,orb262_08949TreePart1366_146366EntriesOk,orb262_08949TreePart1464_156066EntriesOk]
 rfl
theorem orb262_08949TreePart1366_156066Slice : orb262_08949TreePart1366_156066Entries = ((orb262_08949Index.toList.drop 1366).take 194) := by
 have ht : ([(109659748081,350,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1366+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1366 97 96 _ _ _ orb262_08949TreePart1366_146366Slice ht orb262_08949TreePart1464_156066Slice
#print axioms orb262_08949TreePart1366_156066EntriesOk
#print axioms orb262_08949TreePart1366_156066Slice
end RHE.CP49
