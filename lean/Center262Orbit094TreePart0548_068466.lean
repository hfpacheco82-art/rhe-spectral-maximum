import Center262Orbit094TreePart0548_061666
import Center262Orbit094TreePart0617_068466
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0548_068466 : OrbitIndex35 := .node 99315782400 156 4 orb262_09449TreePart0548_061666 orb262_09449TreePart0617_068466
def orb262_09449TreePart0548_068466Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0548_061666Entries ++ (99315782400,156,4) :: orb262_09449TreePart0617_068466Entries
theorem orb262_09449TreePart0548_068466EntriesOk : orbitTreeEntries50 orb262_09449TreePart0548_068466 = orb262_09449TreePart0548_068466Entries := by
 rw [orb262_09449TreePart0548_068466,orbitTreeEntries50,orb262_09449TreePart0548_061666EntriesOk,orb262_09449TreePart0617_068466EntriesOk]
 rfl
theorem orb262_09449TreePart0548_068466Slice : orb262_09449TreePart0548_068466Entries = ((orb262_09449Index.toList.drop 548).take 136) := by
 have ht : ([(99315782400,156,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (548+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 548 68 67 _ _ _ orb262_09449TreePart0548_061666Slice ht orb262_09449TreePart0617_068466Slice
#print axioms orb262_09449TreePart0548_068466EntriesOk
#print axioms orb262_09449TreePart0548_068466Slice
end RHE.CP49
