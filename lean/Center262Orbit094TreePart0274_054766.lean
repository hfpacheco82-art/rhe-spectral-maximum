import Center262Orbit094TreePart0274_041066
import Center262Orbit094TreePart0411_054766
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0274_054766 : OrbitIndex35 := .node 46937488320 103 0 orb262_09449TreePart0274_041066 orb262_09449TreePart0411_054766
def orb262_09449TreePart0274_054766Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0274_041066Entries ++ (46937488320,103,0) :: orb262_09449TreePart0411_054766Entries
theorem orb262_09449TreePart0274_054766EntriesOk : orbitTreeEntries50 orb262_09449TreePart0274_054766 = orb262_09449TreePart0274_054766Entries := by
 rw [orb262_09449TreePart0274_054766,orbitTreeEntries50,orb262_09449TreePart0274_041066EntriesOk,orb262_09449TreePart0411_054766EntriesOk]
 rfl
theorem orb262_09449TreePart0274_054766Slice : orb262_09449TreePart0274_054766Entries = ((orb262_09449Index.toList.drop 274).take 273) := by
 have ht : ([(46937488320,103,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (274+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 274 136 136 _ _ _ orb262_09449TreePart0274_041066Slice ht orb262_09449TreePart0411_054766Slice
#print axioms orb262_09449TreePart0274_054766EntriesOk
#print axioms orb262_09449TreePart0274_054766Slice
end RHE.CP49
