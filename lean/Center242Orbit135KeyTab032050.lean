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
theorem orb242_13549KeyTab0320 : ((orb242_13549Index.toList.drop 320).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(576288523,145,1),(576288525,146,1),(576288607,144,0),(576288685,143,1),(576288687,143,0),(576288847,146,0),(576288849,145,0),(576325161,139,3),(576325641,141,3),(576325801,140,3),(576325803,142,3),(576327081,140,1),(576327241,141,1),(576327243,142,1),(576327721,139,1),(576338283,139,2),(576338761,142,2),(576338763,140,2),(576338923,141,2),(576340201,142,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
