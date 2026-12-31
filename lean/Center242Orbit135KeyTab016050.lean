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
theorem orb242_13549KeyTab0160 : ((orb242_13549Index.toList.drop 160).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(574576939,200,3),(574576941,206,3),(574577019,207,3),(574691963,187,3),(574692125,188,3),(574692127,185,3),(574692203,189,3),(574692205,184,3),(574692207,193,3),(574692283,186,3),(574692285,192,3),(574692447,191,3),(574694067,190,3),(574694123,186,1),(574694203,189,1),(574694285,192,1),(574694287,191,1),(574694307,190,1),(574694365,184,1),(574694443,187,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
