import Center262Orbit089TreePart2341_253566
import Center262Orbit089TreePart2536_273066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2341_273066 : OrbitIndex35 := .node 137679976243 404 4 orb262_08949TreePart2341_253566 orb262_08949TreePart2536_273066
def orb262_08949TreePart2341_273066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2341_253566Entries ++ (137679976243,404,4) :: orb262_08949TreePart2536_273066Entries
theorem orb262_08949TreePart2341_273066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2341_273066 = orb262_08949TreePart2341_273066Entries := by
 rw [orb262_08949TreePart2341_273066,orbitTreeEntries50,orb262_08949TreePart2341_253566EntriesOk,orb262_08949TreePart2536_273066EntriesOk]
 rfl
theorem orb262_08949TreePart2341_273066Slice : orb262_08949TreePart2341_273066Entries = ((orb262_08949Index.toList.drop 2341).take 389) := by
 have ht : ([(137679976243,404,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2341+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2341 194 194 _ _ _ orb262_08949TreePart2341_253566Slice ht orb262_08949TreePart2536_273066Slice
#print axioms orb262_08949TreePart2341_273066EntriesOk
#print axioms orb262_08949TreePart2341_273066Slice
end RHE.CP49
