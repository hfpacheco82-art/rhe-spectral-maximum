import Center262Orbit089TreePart1171_136566
import Center262Orbit089TreePart1366_156066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1171_156066 : OrbitIndex35 := .node 109388715043 176 2 orb262_08949TreePart1171_136566 orb262_08949TreePart1366_156066
def orb262_08949TreePart1171_156066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1171_136566Entries ++ (109388715043,176,2) :: orb262_08949TreePart1366_156066Entries
theorem orb262_08949TreePart1171_156066EntriesOk : orbitTreeEntries50 orb262_08949TreePart1171_156066 = orb262_08949TreePart1171_156066Entries := by
 rw [orb262_08949TreePart1171_156066,orbitTreeEntries50,orb262_08949TreePart1171_136566EntriesOk,orb262_08949TreePart1366_156066EntriesOk]
 rfl
theorem orb262_08949TreePart1171_156066Slice : orb262_08949TreePart1171_156066Entries = ((orb262_08949Index.toList.drop 1171).take 389) := by
 have ht : ([(109388715043,176,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1171+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1171 194 194 _ _ _ orb262_08949TreePart1171_136566Slice ht orb262_08949TreePart1366_156066Slice
#print axioms orb262_08949TreePart1171_156066EntriesOk
#print axioms orb262_08949TreePart1171_156066Slice
end RHE.CP49
