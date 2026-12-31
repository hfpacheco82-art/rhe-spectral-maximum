import Center262Orbit089TreePart1756_185366
import Center262Orbit089TreePart1854_195066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1756_195066 : OrbitIndex35 := .node 127262667603 380 0 orb262_08949TreePart1756_185366 orb262_08949TreePart1854_195066
def orb262_08949TreePart1756_195066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1756_185366Entries ++ (127262667603,380,0) :: orb262_08949TreePart1854_195066Entries
theorem orb262_08949TreePart1756_195066EntriesOk : orbitTreeEntries50 orb262_08949TreePart1756_195066 = orb262_08949TreePart1756_195066Entries := by
 rw [orb262_08949TreePart1756_195066,orbitTreeEntries50,orb262_08949TreePart1756_185366EntriesOk,orb262_08949TreePart1854_195066EntriesOk]
 rfl
theorem orb262_08949TreePart1756_195066Slice : orb262_08949TreePart1756_195066Entries = ((orb262_08949Index.toList.drop 1756).take 194) := by
 have ht : ([(127262667603,380,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1756+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1756 97 96 _ _ _ orb262_08949TreePart1756_185366Slice ht orb262_08949TreePart1854_195066Slice
#print axioms orb262_08949TreePart1756_195066EntriesOk
#print axioms orb262_08949TreePart1756_195066Slice
end RHE.CP49
