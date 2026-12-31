import Center271MapPair15_00_00Data45
import CenterMapChunk46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P15_00_0045Chk144 : ((map271P15_00_0045Entries.drop 144).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by
 unfold map271P15_00_0045Entries
 rw [mapZipChunk46]
 unfold map271P15_00_0045Es
 rw [← List.map_drop, ← List.map_take]
 unfold cv271G2844Es tritArms28
 rw [← List.map_drop, ← List.map_take]
 decide
#print axioms map271P15_00_0045Chk144
end RHE.CP49
