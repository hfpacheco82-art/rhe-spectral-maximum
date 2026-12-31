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
theorem orb242_13549KeyTab0240 : ((orb242_13549Index.toList.drop 240).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(575757027,190,0),(575757085,193,0),(575757169,186,0),(575757247,184,0),(575757325,185,0),(575757409,189,0),(575757487,188,0),(575757489,187,0),(575793721,179,2),(575793723,178,2),(575794201,181,2),(575794363,180,2),(575794441,183,2),(575794443,182,2),(575795641,183,0),(575795803,182,0),(575795881,181,0),(575795883,180,0),(575796361,179,0),(575796523,178,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
