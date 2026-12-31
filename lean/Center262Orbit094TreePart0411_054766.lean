import Center262Orbit094TreePart0411_047966
import Center262Orbit094TreePart0480_054766
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0411_054766 : OrbitIndex35 := .node 98167870000 62 7 orb262_09449TreePart0411_047966 orb262_09449TreePart0480_054766
def orb262_09449TreePart0411_054766Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0411_047966Entries ++ (98167870000,62,7) :: orb262_09449TreePart0480_054766Entries
theorem orb262_09449TreePart0411_054766EntriesOk : orbitTreeEntries50 orb262_09449TreePart0411_054766 = orb262_09449TreePart0411_054766Entries := by
 rw [orb262_09449TreePart0411_054766,orbitTreeEntries50,orb262_09449TreePart0411_047966EntriesOk,orb262_09449TreePart0480_054766EntriesOk]
 rfl
theorem orb262_09449TreePart0411_054766Slice : orb262_09449TreePart0411_054766Entries = ((orb262_09449Index.toList.drop 411).take 136) := by
 have ht : ([(98167870000,62,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (411+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 411 68 67 _ _ _ orb262_09449TreePart0411_047966Slice ht orb262_09449TreePart0480_054766Slice
#print axioms orb262_09449TreePart0411_054766EntriesOk
#print axioms orb262_09449TreePart0411_054766Slice
end RHE.CP49
