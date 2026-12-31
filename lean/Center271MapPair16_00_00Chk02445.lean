import Center271MapPair16_00_00Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P16_00_0045Chk024 : ((map271P16_00_0045Entries.drop 24).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P16_00_0045Entries
 rw [mapZipChunk46]
 unfold map271P16_00_0045Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G3144Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P16_00_0045Chk024
end RHE.CP49
