import Center262Orbit089TreePart0000_019566
import Center262Orbit089TreePart0196_039066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0000_039066 : OrbitIndex35 := .node 36217261201 58 1 orb262_08949TreePart0000_019566 orb262_08949TreePart0196_039066
def orb262_08949TreePart0000_039066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0000_019566Entries ++ (36217261201,58,1) :: orb262_08949TreePart0196_039066Entries
theorem orb262_08949TreePart0000_039066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0000_039066 = orb262_08949TreePart0000_039066Entries := by
 rw [orb262_08949TreePart0000_039066,orbitTreeEntries50,orb262_08949TreePart0000_019566EntriesOk,orb262_08949TreePart0196_039066EntriesOk]
 rfl
theorem orb262_08949TreePart0000_039066Slice : orb262_08949TreePart0000_039066Entries = ((orb262_08949Index.toList.drop 0).take 390) := by
 have ht : ([(36217261201,58,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (0+195)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 0 195 194 _ _ _ orb262_08949TreePart0000_019566Slice ht orb262_08949TreePart0196_039066Slice
#print axioms orb262_08949TreePart0000_039066EntriesOk
#print axioms orb262_08949TreePart0000_039066Slice
end RHE.CP49
