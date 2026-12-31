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
theorem orb242_13549KeyTab0300 : ((orb242_13549Index.toList.drop 300).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(576170851,152,1),(576170856,151,1),(576170929,155,1),(576170931,155,0),(576171099,158,3),(576171261,158,2),(576286283,145,3),(576286285,143,3),(576286287,146,2),(576286445,146,3),(576286447,143,2),(576286449,145,2),(576286525,144,3),(576286527,144,2),(576286605,148,2),(576286767,148,3),(576288365,148,0),(576288367,148,1),(576288387,147,0),(576288445,144,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
