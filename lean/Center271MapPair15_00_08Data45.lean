import CenterCov271G30Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_15_00_0839Wit0 : DirectWitness28 := .norm [45, 45, 41, 41, 30, 23, 23, 15, 17, 5, 10, 0, 7]
def jx271Pair00_15_00_0839Wit1 : DirectWitness28 := .joint [-187, -187, 148, 148, -69, -44, -44, 48, 48, 0, -19, 0, -16] [40, 40, -58, -58, 10, 10, -11, -11, -23, -18, 0, 0, 2] (305) (-877)
def jx271Pair00_15_00_0839Wit2 : DirectWitness28 := .norm [-133, -134, -127, -127, -83, -60, -64, -59, -56, -5, -19, -12, -14]
def jx271Pair00_15_00_0839Wit3 : DirectWitness28 := .norm [45, 44, 42, 42, 28, 21, 20, 19, 20, 2, 6, -4, 5]
def jx271Pair00_15_00_0839Wit4 : DirectWitness28 := .norm [-44, -45, -42, -42, -28, -20, -21, -19, -19, -3, -7, -3, -4]
def jx271Pair00_15_00_0839Wit5 : DirectWitness28 := .joint [596, 596, -391, -391, 211, 125, 125, -103, -103, 0, 30, 17, 23] [-157, -157, 141, 141, -55, -55, 25, 24, 45, 36, -5, 0, -7] (-915) (2636)
def jx271Pair00_15_00_0839Wit6 : DirectWitness28 := .norm [44, 44, 44, 44, 25, 18, 18, 22, 22, -3, 3, 1, 3]
def jx271Pair00_15_00_0839Wit7 : DirectWitness28 := .joint [17, 17, 42, 42, 12, 9, 9, 20, 19, 0, 0, 0, 1] [-3, -3, -10, -10, -2, -2, -3, -3, -6, -5, 2, 0, 1] (22) (-63)
def jx271Pair00_15_00_0839Wit8 : DirectWitness28 := .joint [596, 596, -391, -391, 211, 125, 125, -103, -103, 0, 30, 17, 23] [-157, -157, 141, 141, -55, -55, 25, 24, 45, 36, 0, -5, -7] (-915) (2636)
def jx271Pair00_15_00_0839Wit9 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -9, -8, -12, -13, 3, 1, 3, -1]
def jx271Pair00_15_00_0839Wit10 : DirectWitness28 := .norm [-22, -22, -22, -22, -13, -11, -10, -10, -11, 1, -4, 1, 0]
def jx271Pair00_15_00_0839Wit11 : DirectWitness28 := .norm [-21, -21, -23, -23, -10, -8, -6, -14, -13, 4, 0, 4, 2]
def map271P15_00_0845E : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([2, 3, 1, 0] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([3, 2, 0, 1] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def map271P15_00_0845F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P15_00_0845M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P15_00_0845N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 0, 0]]
def map271P15_00_0845W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def map271P15_00_0845Es := cv271G3044Es.map (cornerInverseMap45 map271P15_00_0845E map271P15_00_0845F)
def map271P15_00_0845Build (E : List (List ℤ)) : CenterCandidate50 := ⟨13,13,fillCorner50 9 10 map271P15_00_0845W E⟩
def map271P15_00_0845Wits : List DirectWitness28 := [jx271Pair00_15_00_0839Wit11,jx271Pair00_15_00_0839Wit5,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit3,jx271Pair00_15_00_0839Wit3,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit9,jx271Pair00_15_00_0839Wit11,jx271Pair00_15_00_0839Wit3,jx271Pair00_15_00_0839Wit3,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit8,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit9,jx271Pair00_15_00_0839Wit10,jx271Pair00_15_00_0839Wit10,jx271Pair00_15_00_0839Wit7,jx271Pair00_15_00_0839Wit1,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit1,jx271Pair00_15_00_0839Wit0,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit4,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit4,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit2,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6,jx271Pair00_15_00_0839Wit6]
def map271P15_00_0845Entries := (map271P15_00_0845Es.map map271P15_00_0845Build).zip map271P15_00_0845Wits
end RHE.CP49
