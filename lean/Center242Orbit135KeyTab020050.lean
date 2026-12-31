import Center242Orbit135Codes50
import CenterOrbitKey50
import Center242Orbit135Perm49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549KeyTab0200 : ((orb242_13549Index.toList.drop 200).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(574746763,179,1),(575638451,204,2),(575638531,202,2),(575638691,198,2),(575638693,203,2),(575638861,207,0),(575638934,197,2),(575638936,201,2),(575638939,206,0),(575638941,205,0),(575639014,196,2),(575639098,199,0),(575639101,200,0),(575639174,196,0),(575639176,194,0),(575639178,195,0),(575639251,198,0),(575639254,197,0),(575639338,195,2),(575639411,202,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
