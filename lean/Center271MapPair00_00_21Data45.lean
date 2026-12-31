import CenterCov271G03Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_00_00_2139Wit0 : DirectWitness28 := .norm [42, 42, 46, 46, 20, 13, 13, 27, 27, -3, -7, -3, 0, -5]
def jx271Pair00_00_00_2139Wit1 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 0, 23, 15, 0, 0] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_00_00_2139Wit2 : DirectWitness28 := .norm [40, 40, 46, 46, 19, 10, 11, 30, 28, -4, -14, -3, 0, -1]
def jx271Pair00_00_00_2139Wit3 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 14, 13, 27, 27, -3, -1, -4, -1, -9]
def jx271Pair00_00_00_2139Wit4 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 0, 8, 19, 0, 0] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2139Wit5 : DirectWitness28 := .norm [19, 19, 23, 23, 7, 3, 7, 16, 16, -4, -5, -9, 6, 2]
def jx271Pair00_00_00_2139Wit6 : DirectWitness28 := .norm [127, 127, 136, 136, 66, 45, 41, 76, 78, -6, -18, -6, -18, 3]
def jx271Pair00_00_00_2139Wit7 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def jx271Pair00_00_00_2139Wit8 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -9, -8, -12, -12, 0, -1, -1, 1, 3]
def jx271Pair00_00_00_2139Wit9 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 23, 0, 15, 0, 0] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_00_00_2139Wit10 : DirectWitness28 := .joint [226, 226, -105, -105, 90, 57, 57, -26, -26, 8, 0, 19, 0, 0] [-46, -46, 51, 51, -15, -15, 9, 9, 17, 13, 0, 0, -2] (-303) (870)
def jx271Pair00_00_00_2139Wit11 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_00_00_2139Wit12 : DirectWitness28 := .norm [-21, -21, -23, -23, -10, -8, -7, -13, -14, 5, 1, 2, 3, -1]
def map271P00_00_2145E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2145F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P00_00_2145M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P00_00_2145N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]]
def map271P00_00_2145W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def map271P00_00_2145Es := cv271G0344Es.map (cornerInverseMap45 map271P00_00_2145E map271P00_00_2145F)
def map271P00_00_2145Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P00_00_2145W E⟩
def map271P00_00_2145Wits : List DirectWitness28 := [jx271Pair00_00_00_2139Wit12,jx271Pair00_00_00_2139Wit6,jx271Pair00_00_00_2139Wit12,jx271Pair00_00_00_2139Wit6,jx271Pair00_00_00_2139Wit8,jx271Pair00_00_00_2139Wit3,jx271Pair00_00_00_2139Wit3,jx271Pair00_00_00_2139Wit0,jx271Pair00_00_00_2139Wit10,jx271Pair00_00_00_2139Wit10,jx271Pair00_00_00_2139Wit4,jx271Pair00_00_00_2139Wit4,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit1,jx271Pair00_00_00_2139Wit9,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit1,jx271Pair00_00_00_2139Wit9,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit7,jx271Pair00_00_00_2139Wit2,jx271Pair00_00_00_2139Wit11,jx271Pair00_00_00_2139Wit5,jx271Pair00_00_00_2139Wit11,jx271Pair00_00_00_2139Wit5]
def map271P00_00_2145Entries := (map271P00_00_2145Es.map map271P00_00_2145Build).zip map271P00_00_2145Wits
end RHE.CP49
