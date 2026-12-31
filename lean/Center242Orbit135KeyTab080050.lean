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
theorem orb242_13549KeyTab0800 : ((orb242_13549Index.toList.drop 800).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1341444684,33,2),(1341444844,33,3),(1341444846,32,2),(1341444924,35,2),(1341445324,35,0),(1341445329,34,0),(1341445402,32,1),(1341445404,33,1),(1341445564,33,0),(1341445566,32,0),(1341976122,36,2),(1341976762,36,0),(1343039166,36,3),(1343039646,36,1),(1349414842,25,3),(1349415002,28,3),(1349415004,26,3),(1349415006,30,3),(1349415082,27,3),(1349415084,29,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
