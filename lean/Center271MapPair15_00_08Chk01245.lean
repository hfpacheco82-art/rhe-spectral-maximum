import Center271MapPair15_00_08Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P15_00_0845Chk012 : ((map271P15_00_0845Entries.drop 12).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P15_00_0845Entries
 rw [mapZipChunk46]
 unfold map271P15_00_0845Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G3044Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P15_00_0845Chk012
end RHE.CP49
