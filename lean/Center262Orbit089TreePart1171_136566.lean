import Center262Orbit089TreePart1171_126866
import Center262Orbit089TreePart1269_136566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1171_136566 : OrbitIndex35 := .node 108626628721 71 7 orb262_08949TreePart1171_126866 orb262_08949TreePart1269_136566
def orb262_08949TreePart1171_136566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1171_126866Entries ++ (108626628721,71,7) :: orb262_08949TreePart1269_136566Entries
theorem orb262_08949TreePart1171_136566EntriesOk : orbitTreeEntries50 orb262_08949TreePart1171_136566 = orb262_08949TreePart1171_136566Entries := by
 rw [orb262_08949TreePart1171_136566,orbitTreeEntries50,orb262_08949TreePart1171_126866EntriesOk,orb262_08949TreePart1269_136566EntriesOk]
 rfl
theorem orb262_08949TreePart1171_136566Slice : orb262_08949TreePart1171_136566Entries = ((orb262_08949Index.toList.drop 1171).take 194) := by
 have ht : ([(108626628721,71,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1171+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1171 97 96 _ _ _ orb262_08949TreePart1171_126866Slice ht orb262_08949TreePart1269_136566Slice
#print axioms orb262_08949TreePart1171_136566EntriesOk
#print axioms orb262_08949TreePart1171_136566Slice
end RHE.CP49
