import Center262Orbit089TreePart0000_009766
import Center262Orbit089TreePart0098_019566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0000_019566 : OrbitIndex35 := .node 15641991283 18 0 orb262_08949TreePart0000_009766 orb262_08949TreePart0098_019566
def orb262_08949TreePart0000_019566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0000_009766Entries ++ (15641991283,18,0) :: orb262_08949TreePart0098_019566Entries
theorem orb262_08949TreePart0000_019566EntriesOk : orbitTreeEntries50 orb262_08949TreePart0000_019566 = orb262_08949TreePart0000_019566Entries := by
 rw [orb262_08949TreePart0000_019566,orbitTreeEntries50,orb262_08949TreePart0000_009766EntriesOk,orb262_08949TreePart0098_019566EntriesOk]
 rfl
theorem orb262_08949TreePart0000_019566Slice : orb262_08949TreePart0000_019566Entries = ((orb262_08949Index.toList.drop 0).take 195) := by
 have ht : ([(15641991283,18,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (0+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 0 97 97 _ _ _ orb262_08949TreePart0000_009766Slice ht orb262_08949TreePart0098_019566Slice
#print axioms orb262_08949TreePart0000_019566EntriesOk
#print axioms orb262_08949TreePart0000_019566Slice
end RHE.CP49
