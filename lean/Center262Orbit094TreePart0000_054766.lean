import Center262Orbit094TreePart0000_027366
import Center262Orbit094TreePart0274_054766
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0000_054766 : OrbitIndex35 := .node 43407657280 79 1 orb262_09449TreePart0000_027366 orb262_09449TreePart0274_054766
def orb262_09449TreePart0000_054766Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0000_027366Entries ++ (43407657280,79,1) :: orb262_09449TreePart0274_054766Entries
theorem orb262_09449TreePart0000_054766EntriesOk : orbitTreeEntries50 orb262_09449TreePart0000_054766 = orb262_09449TreePart0000_054766Entries := by
 rw [orb262_09449TreePart0000_054766,orbitTreeEntries50,orb262_09449TreePart0000_027366EntriesOk,orb262_09449TreePart0274_054766EntriesOk]
 rfl
theorem orb262_09449TreePart0000_054766Slice : orb262_09449TreePart0000_054766Entries = ((orb262_09449Index.toList.drop 0).take 547) := by
 have ht : ([(43407657280,79,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (0+273)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 0 273 273 _ _ _ orb262_09449TreePart0000_027366Slice ht orb262_09449TreePart0274_054766Slice
#print axioms orb262_09449TreePart0000_054766EntriesOk
#print axioms orb262_09449TreePart0000_054766Slice
end RHE.CP49
