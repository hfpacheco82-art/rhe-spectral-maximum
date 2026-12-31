import Center262Orbit094TreePart0000_109566
import Center262Orbit094TreePart1096_219066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0000_219066 : OrbitIndex35 := .node 109656561360 230 5 orb262_09449TreePart0000_109566 orb262_09449TreePart1096_219066
def orb262_09449TreePart0000_219066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0000_109566Entries ++ (109656561360,230,5) :: orb262_09449TreePart1096_219066Entries
theorem orb262_09449TreePart0000_219066EntriesOk : orbitTreeEntries50 orb262_09449TreePart0000_219066 = orb262_09449TreePart0000_219066Entries := by
 rw [orb262_09449TreePart0000_219066,orbitTreeEntries50,orb262_09449TreePart0000_109566EntriesOk,orb262_09449TreePart1096_219066EntriesOk]
 rfl
theorem orb262_09449TreePart0000_219066Slice : orb262_09449TreePart0000_219066Entries = ((orb262_09449Index.toList.drop 0).take 2190) := by
 have ht : ([(109656561360,230,5)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (0+1095)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 0 1095 1094 _ _ _ orb262_09449TreePart0000_109566Slice ht orb262_09449TreePart1096_219066Slice
#print axioms orb262_09449TreePart0000_219066EntriesOk
#print axioms orb262_09449TreePart0000_219066Slice
end RHE.CP49
