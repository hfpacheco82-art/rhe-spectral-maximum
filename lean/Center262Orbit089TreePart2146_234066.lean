import Center262Orbit089TreePart2146_224366
import Center262Orbit089TreePart2244_234066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2146_234066 : OrbitIndex35 := .node 136175998243 30 2 orb262_08949TreePart2146_224366 orb262_08949TreePart2244_234066
def orb262_08949TreePart2146_234066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2146_224366Entries ++ (136175998243,30,2) :: orb262_08949TreePart2244_234066Entries
theorem orb262_08949TreePart2146_234066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2146_234066 = orb262_08949TreePart2146_234066Entries := by
 rw [orb262_08949TreePart2146_234066,orbitTreeEntries50,orb262_08949TreePart2146_224366EntriesOk,orb262_08949TreePart2244_234066EntriesOk]
 rfl
theorem orb262_08949TreePart2146_234066Slice : orb262_08949TreePart2146_234066Entries = ((orb262_08949Index.toList.drop 2146).take 194) := by
 have ht : ([(136175998243,30,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2146+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2146 97 96 _ _ _ orb262_08949TreePart2146_224366Slice ht orb262_08949TreePart2244_234066Slice
#print axioms orb262_08949TreePart2146_234066EntriesOk
#print axioms orb262_08949TreePart2146_234066Slice
end RHE.CP49
