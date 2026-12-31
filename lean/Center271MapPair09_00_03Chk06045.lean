import Center271MapPair09_00_03Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P09_00_0345Chk060 : ((map271P09_00_0345Entries.drop 60).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P09_00_0345Entries
 rw [mapZipChunk46]
 unfold map271P09_00_0345Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G1644Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P09_00_0345Chk060
end RHE.CP49
