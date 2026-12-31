import Center262Orbit089TreePart0976_107366
import Center262Orbit089TreePart1074_117066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0976_117066 : OrbitIndex35 := .node 106212821521 282 1 orb262_08949TreePart0976_107366 orb262_08949TreePart1074_117066
def orb262_08949TreePart0976_117066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0976_107366Entries ++ (106212821521,282,1) :: orb262_08949TreePart1074_117066Entries
theorem orb262_08949TreePart0976_117066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0976_117066 = orb262_08949TreePart0976_117066Entries := by
 rw [orb262_08949TreePart0976_117066,orbitTreeEntries50,orb262_08949TreePart0976_107366EntriesOk,orb262_08949TreePart1074_117066EntriesOk]
 rfl
theorem orb262_08949TreePart0976_117066Slice : orb262_08949TreePart0976_117066Entries = ((orb262_08949Index.toList.drop 976).take 194) := by
 have ht : ([(106212821521,282,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (976+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 976 97 96 _ _ _ orb262_08949TreePart0976_107366Slice ht orb262_08949TreePart1074_117066Slice
#print axioms orb262_08949TreePart0976_117066EntriesOk
#print axioms orb262_08949TreePart0976_117066Slice
end RHE.CP49
