import Center271MapPair04_00_12Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P04_00_1245Chk060 : ((map271P04_00_1245Entries.drop 60).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P04_00_1245Entries
 rw [mapZipChunk46]
 unfold map271P04_00_1245Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G0944Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P04_00_1245Chk060
end RHE.CP49
