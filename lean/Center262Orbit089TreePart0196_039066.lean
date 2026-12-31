import Center262Orbit089TreePart0196_029366
import Center262Orbit089TreePart0294_039066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0196_039066 : OrbitIndex35 := .node 43063284243 50 4 orb262_08949TreePart0196_029366 orb262_08949TreePart0294_039066
def orb262_08949TreePart0196_039066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0196_029366Entries ++ (43063284243,50,4) :: orb262_08949TreePart0294_039066Entries
theorem orb262_08949TreePart0196_039066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0196_039066 = orb262_08949TreePart0196_039066Entries := by
 rw [orb262_08949TreePart0196_039066,orbitTreeEntries50,orb262_08949TreePart0196_029366EntriesOk,orb262_08949TreePart0294_039066EntriesOk]
 rfl
theorem orb262_08949TreePart0196_039066Slice : orb262_08949TreePart0196_039066Entries = ((orb262_08949Index.toList.drop 196).take 194) := by
 have ht : ([(43063284243,50,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (196+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 196 97 96 _ _ _ orb262_08949TreePart0196_029366Slice ht orb262_08949TreePart0294_039066Slice
#print axioms orb262_08949TreePart0196_039066EntriesOk
#print axioms orb262_08949TreePart0196_039066Slice
end RHE.CP49
