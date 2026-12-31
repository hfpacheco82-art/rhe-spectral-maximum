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
theorem orb242_13549KeyTab0500 : ((orb242_13549Index.toList.drop 500).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(579475407,89,3),(579476363,86,1),(579476525,90,1),(579476527,89,1),(579476547,82,3),(579476605,84,1),(579476683,87,1),(579476685,88,1),(579476847,85,1),(579477010,83,1),(579477027,82,1),(579477090,77,1),(579477163,78,1),(579477250,79,1),(579477252,80,1),(579477325,76,1),(579477487,81,1),(579513801,73,3),(579515881,73,1),(579526921,74,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
