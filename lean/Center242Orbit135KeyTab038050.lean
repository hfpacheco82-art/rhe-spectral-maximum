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
theorem orb242_13549KeyTab0380 : ((orb242_13549Index.toList.drop 380).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(577764289,167,3),(577764291,173,3),(577764453,172,3),(577764616,163,3),(577764689,167,1),(577764696,166,1),(577764769,170,1),(577764851,173,1),(577764853,172,1),(577764856,166,3),(577764858,171,1),(577764931,164,1),(577764936,163,1),(577765009,168,1),(577765011,169,1),(577765093,174,1),(577765173,165,1),(577880607,160,3),(577880767,159,3),(577880769,161,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
