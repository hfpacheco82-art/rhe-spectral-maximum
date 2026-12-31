import Center271MapPair00_00_23Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P00_00_2345Chk012 : ((map271P00_00_2345Entries.drop 12).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P00_00_2345Entries
 rw [mapZipChunk46]
 unfold map271P00_00_2345Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G0344Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P00_00_2345Chk012
end RHE.CP49
