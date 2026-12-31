import Center262Orbit094TreePart0548_068466
import Center262Orbit094TreePart0685_082166
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0548_082166 : OrbitIndex35 := .node 99372643920 245 0 orb262_09449TreePart0548_068466 orb262_09449TreePart0685_082166
def orb262_09449TreePart0548_082166Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0548_068466Entries ++ (99372643920,245,0) :: orb262_09449TreePart0685_082166Entries
theorem orb262_09449TreePart0548_082166EntriesOk : orbitTreeEntries50 orb262_09449TreePart0548_082166 = orb262_09449TreePart0548_082166Entries := by
 rw [orb262_09449TreePart0548_082166,orbitTreeEntries50,orb262_09449TreePart0548_068466EntriesOk,orb262_09449TreePart0685_082166EntriesOk]
 rfl
theorem orb262_09449TreePart0548_082166Slice : orb262_09449TreePart0548_082166Entries = ((orb262_09449Index.toList.drop 548).take 273) := by
 have ht : ([(99372643920,245,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (548+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 548 136 136 _ _ _ orb262_09449TreePart0548_068466Slice ht orb262_09449TreePart0685_082166Slice
#print axioms orb262_09449TreePart0548_082166EntriesOk
#print axioms orb262_09449TreePart0548_082166Slice
end RHE.CP49
