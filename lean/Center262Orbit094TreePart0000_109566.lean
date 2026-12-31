import Center262Orbit094TreePart0000_054766
import Center262Orbit094TreePart0548_109566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0000_109566 : OrbitIndex35 := .node 98985223920 201 0 orb262_09449TreePart0000_054766 orb262_09449TreePart0548_109566
def orb262_09449TreePart0000_109566Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0000_054766Entries ++ (98985223920,201,0) :: orb262_09449TreePart0548_109566Entries
theorem orb262_09449TreePart0000_109566EntriesOk : orbitTreeEntries50 orb262_09449TreePart0000_109566 = orb262_09449TreePart0000_109566Entries := by
 rw [orb262_09449TreePart0000_109566,orbitTreeEntries50,orb262_09449TreePart0000_054766EntriesOk,orb262_09449TreePart0548_109566EntriesOk]
 rfl
theorem orb262_09449TreePart0000_109566Slice : orb262_09449TreePart0000_109566Entries = ((orb262_09449Index.toList.drop 0).take 1095) := by
 have ht : ([(98985223920,201,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (0+547)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 0 547 547 _ _ _ orb262_09449TreePart0000_054766Slice ht orb262_09449TreePart0548_109566Slice
#print axioms orb262_09449TreePart0000_109566EntriesOk
#print axioms orb262_09449TreePart0000_109566Slice
end RHE.CP49
