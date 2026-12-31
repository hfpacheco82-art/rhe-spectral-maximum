import CenterTritCode28
import CenterOrbit255Index03_00036
import CenterOrbit255Index03_06436
import CenterOrbit255Index03_12836
import CenterOrbit255Index03_19236
import CenterOrbit255Index03_25636
import CenterOrbit255Index03_32036
import CenterOrbit255Index03_38436
import CenterOrbit255Index03_44836
import CenterOrbit255Index03_51236
import CenterOrbit255Index03_57636
import CenterOrbit255Index03_64036
import CenterOrbit255Index03_70436
import CenterOrbit255Index03_76836
import CenterOrbit255PermData35
import CenterOrbitLookup35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb255_03Witness036 : List ℤ := [4, 4, 27, 27, -21, -23, -23, 35, 35, 33, -33, -32, -26, -26]
def orb255_03Witness136 : List ℤ := [1, 1, -1, -1, 3, 3, 3, -2, -2, -3, 4, 3, 4, 2]
def orb255_03Witness236 : List ℤ := [5, 5, -9, -9, 15, 16, 16, -15, -15, -14, 15, 17, 15, 15]
def orb255_03Witness336 : List ℤ := [-37, -37, 40, 40, -89, -105, -105, 84, 67, 88, -103, -64, -92, -108]
def orb255_03Witness436 : List ℤ := [94, 94, 21, 21, 117, 123, 123, -27, -27, -49, 70, 77, 80, 79]
def orb255_03Reps35 : Array OrbitRep35 := #[(tritMat28 4 4 16503867,orb255_03Witness036),(tritMat28 4 4 7094907,orb255_03Witness036),(tritMat28 4 4 16542747,orb255_03Witness036),(tritMat28 4 4 6976809,orb255_03Witness136),(tritMat28 4 4 2370987,orb255_03Witness036),(tritMat28 4 4 6937443,orb255_03Witness236),(tritMat28 4 4 2312667,orb255_03Witness336),(tritMat28 4 4 2155203,orb255_03Witness336),(tritMat28 4 4 16711227,orb255_03Witness136),(tritMat28 4 4 19860507,orb255_03Witness136),(tritMat28 4 4 7105923,orb255_03Witness236),(tritMat28 4 4 2382003,orb255_03Witness236),(tritMat28 4 4 2364507,orb255_03Witness336),(tritMat28 4 4 5513787,orb255_03Witness336),(tritMat28 4 4 5395689,orb255_03Witness336),(tritMat28 4 4 2207043,orb255_03Witness336),(tritMat28 4 4 19731387,orb255_03Witness036),(tritMat28 4 4 6976803,orb255_03Witness236),(tritMat28 4 4 19848027,orb255_03Witness036),(tritMat28 4 4 7093443,orb255_03Witness236),(tritMat28 4 4 2369523,orb255_03Witness236),(tritMat28 4 4 5501307,orb255_03Witness336),(tritMat28 4 4 5383209,orb255_03Witness336),(tritMat28 4 4 2194563,orb255_03Witness336),(tritMat28 4 4 7147227,orb255_03Witness036),(tritMat28 4 4 19744347,orb255_03Witness036),(tritMat28 4 4 6989763,orb255_03Witness036),(tritMat28 4 4 16711707,orb255_03Witness136),(tritMat28 4 4 19860987,orb255_03Witness136),(tritMat28 4 4 7106403,orb255_03Witness036),(tritMat28 4 4 19742889,orb255_03Witness436),(tritMat28 4 4 16554243,orb255_03Witness036),(tritMat28 4 4 2382483,orb255_03Witness036),(tritMat28 4 4 2364987,orb255_03Witness336),(tritMat28 4 4 5514267,orb255_03Witness336),(tritMat28 4 4 14962107,orb255_03Witness336),(tritMat28 4 4 5396169,orb255_03Witness336),(tritMat28 4 4 2207523,orb255_03Witness336),(tritMat28 4 4 2194401,orb255_03Witness336),(tritMat28 4 4 19899867,orb255_03Witness036),(tritMat28 4 4 7145283,orb255_03Witness236),(tritMat28 4 4 19742403,orb255_03Witness236),(tritMat28 4 4 5570643,orb255_03Witness236),(tritMat28 4 4 19729281,orb255_03Witness236),(tritMat28 4 4 5553147,orb255_03Witness336),(tritMat28 4 4 5395683,orb255_03Witness336),(tritMat28 4 4 5382561,orb255_03Witness336),(tritMat28 4 4 15117627,orb255_03Witness336),(tritMat28 4 4 5551689,orb255_03Witness336),(tritMat28 4 4 2363043,orb255_03Witness336),(tritMat28 4 4 5512323,orb255_03Witness336),(tritMat28 4 4 14960163,orb255_03Witness336),(tritMat28 4 4 5499201,orb255_03Witness336),(tritMat28 4 4 15116907,orb255_03Witness436),(tritMat28 4 4 2362323,orb255_03Witness236),(tritMat28 4 4 5511603,orb255_03Witness236),(tritMat28 4 4 5498481,orb255_03Witness236),(tritMat28 4 4 20962723,orb255_03Witness236),(tritMat28 4 4 19370587,orb255_03Witness336),(tritMat28 4 4 6616003,orb255_03Witness336)]
def orb255_03Index35 : Array (Array (ℕ×ℕ×ℕ)) := #[orb255_03IndexChunk00036,orb255_03IndexChunk06436,orb255_03IndexChunk12836,orb255_03IndexChunk19236,orb255_03IndexChunk25636,orb255_03IndexChunk32036,orb255_03IndexChunk38436,orb255_03IndexChunk44836,orb255_03IndexChunk51236,orb255_03IndexChunk57636,orb255_03IndexChunk64036,orb255_03IndexChunk70436,orb255_03IndexChunk76836]
def orb255_03Pred35 (E : List (List ℤ)) := orbitLookupPred35 orb255_03Reps35 orb255Perms35 (orbitChunkLookup36 orb255_03Index35 816) E
end RHE.CP49
