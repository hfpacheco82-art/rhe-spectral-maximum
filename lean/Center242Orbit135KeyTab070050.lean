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
theorem orb242_13549KeyTab0700 : ((orb242_13549Index.toList.drop 700).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(582133567,114,0),(582133729,113,0),(582133807,112,0),(582133809,111,0),(582134287,110,0),(582134449,109,0),(582546929,71,1),(582546936,66,3),(582547091,72,3),(582547093,70,3),(582547096,65,3),(582547098,67,3),(582547171,69,1),(582547176,68,3),(582547249,71,3),(582547251,72,1),(582547413,70,1),(582547576,68,1),(582547656,65,1),(582547816,66,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
