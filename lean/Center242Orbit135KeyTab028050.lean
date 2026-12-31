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
theorem orb242_13549KeyTab0280 : ((orb242_13549Index.toList.drop 280).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(576170372,153,1),(576170374,149,3),(576170376,154,1),(576170447,157,1),(576170449,156,1),(576170452,153,3),(576170454,154,2),(576170534,154,0),(576170536,149,2),(576170538,153,0),(576170609,150,0),(576170611,150,1),(576170614,149,1),(576170616,149,0),(576170689,152,0),(576170694,151,0),(576170771,156,0),(576170773,157,0),(576170776,154,3),(576170778,153,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
