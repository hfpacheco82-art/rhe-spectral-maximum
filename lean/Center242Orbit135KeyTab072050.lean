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
theorem orb242_13549KeyTab0720 : ((orb242_13549Index.toList.drop 720).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(582547818,67,1),(582663087,61,3),(582663567,63,3),(582663727,62,3),(582663729,64,3),(582665007,62,1),(582665167,63,1),(582665169,64,1),(582665647,61,1),(583078369,108,3),(583078531,108,2),(583078609,108,1),(583078611,108,0),(584141259,136,3),(584141419,135,3),(584141421,137,3),(584141499,138,3),(584141899,138,1),(584141979,135,1),(584142139,136,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
