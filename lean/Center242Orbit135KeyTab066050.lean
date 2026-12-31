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
theorem orb242_13549KeyTab0660 : ((orb242_13549Index.toList.drop 660).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(581484049,72,2),(581484052,67,2),(581484054,65,2),(581484211,71,0),(581484214,66,2),(581484289,69,0),(581484294,68,2),(581484367,70,0),(581484529,72,0),(581484531,71,2),(581484694,68,0),(581484772,67,0),(581484774,66,0),(581484934,65,0),(581600205,61,2),(581600683,64,2),(581600685,62,2),(581600845,63,2),(581602123,64,0),(581602125,63,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
