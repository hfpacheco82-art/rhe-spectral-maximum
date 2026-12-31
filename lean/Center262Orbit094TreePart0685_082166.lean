import Center262Orbit094TreePart0685_075366
import Center262Orbit094TreePart0754_082166
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0685_082166 : OrbitIndex35 := .node 105814243120 125 2 orb262_09449TreePart0685_075366 orb262_09449TreePart0754_082166
def orb262_09449TreePart0685_082166Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0685_075366Entries ++ (105814243120,125,2) :: orb262_09449TreePart0754_082166Entries
theorem orb262_09449TreePart0685_082166EntriesOk : orbitTreeEntries50 orb262_09449TreePart0685_082166 = orb262_09449TreePart0685_082166Entries := by
 rw [orb262_09449TreePart0685_082166,orbitTreeEntries50,orb262_09449TreePart0685_075366EntriesOk,orb262_09449TreePart0754_082166EntriesOk]
 rfl
theorem orb262_09449TreePart0685_082166Slice : orb262_09449TreePart0685_082166Entries = ((orb262_09449Index.toList.drop 685).take 136) := by
 have ht : ([(105814243120,125,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (685+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 685 68 67 _ _ _ orb262_09449TreePart0685_075366Slice ht orb262_09449TreePart0754_082166Slice
#print axioms orb262_09449TreePart0685_082166EntriesOk
#print axioms orb262_09449TreePart0685_082166Slice
end RHE.CP49
