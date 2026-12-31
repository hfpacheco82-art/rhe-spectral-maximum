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
theorem orb242_13549KeyTab0360 : ((orb242_13549Index.toList.drop 360).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(576702049,164,0),(576702054,163,0),(576702127,165,0),(576702211,170,0),(576702289,169,0),(576702291,168,0),(576817723,161,2),(576817725,159,2),(576817885,160,2),(576817965,162,2),(576819805,162,0),(576819883,161,0),(576819885,160,0),(576820045,159,0),(577763969,168,3),(577764131,169,3),(577764133,165,3),(577764209,170,3),(577764211,164,3),(577764213,174,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
