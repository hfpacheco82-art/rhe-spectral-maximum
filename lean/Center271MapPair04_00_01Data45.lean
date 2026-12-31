import CenterCov271G10Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0139Wit0 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -9, -8, -12, -12, 0, -1, -1, 1, 3]
def jx271Pair00_04_00_0139Wit1 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 14, 13, 27, 27, -3, -1, -4, -1, -9]
def jx271Pair00_04_00_0139Wit2 : DirectWitness28 := .norm [-41, -41, -46, -46, -21, -13, -10, -28, -28, 2, 2, 5, 13, 7]
def jx271Pair00_04_00_0139Wit3 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_04_00_0139Wit4 : DirectWitness28 := .norm [-8, -8, -9, -9, -4, -3, -3, -5, -5, 0, -1, 0, 2, 0]
def jx271Pair00_04_00_0139Wit5 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 23, 15, 0, 0, 0] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_04_00_0139Wit6 : DirectWitness28 := .norm [43, 43, 45, 45, 23, 16, 16, 25, 25, 0, 2, -2, 4, -7]
def jx271Pair00_04_00_0139Wit7 : DirectWitness28 := .norm [43, 43, 45, 45, 23, 16, 16, 25, 25, 0, 4, -7, 2, -2]
def jx271Pair00_04_00_0139Wit8 : DirectWitness28 := .norm [-21, -21, -22, -22, -12, -8, -8, -12, -12, 0, -1, 3, 2, -1]
def map271P04_00_0145E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0145F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0145M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P04_00_0145N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, -1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def map271P04_00_0145W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def map271P04_00_0145Es := cv271G1044Es.map (cornerInverseMap45 map271P04_00_0145E map271P04_00_0145F)
def map271P04_00_0145Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P04_00_0145W E⟩
def map271P04_00_0145Wits : List DirectWitness28 := [jx271Pair00_04_00_0139Wit3,jx271Pair00_04_00_0139Wit3,jx271Pair00_04_00_0139Wit3,jx271Pair00_04_00_0139Wit3,jx271Pair00_04_00_0139Wit2,jx271Pair00_04_00_0139Wit1,jx271Pair00_04_00_0139Wit2,jx271Pair00_04_00_0139Wit1,jx271Pair00_04_00_0139Wit0,jx271Pair00_04_00_0139Wit8,jx271Pair00_04_00_0139Wit7,jx271Pair00_04_00_0139Wit4,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit6,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit4,jx271Pair00_04_00_0139Wit0,jx271Pair00_04_00_0139Wit8,jx271Pair00_04_00_0139Wit7,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit4,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit5,jx271Pair00_04_00_0139Wit6,jx271Pair00_04_00_0139Wit4,jx271Pair00_04_00_0139Wit0]
def map271P04_00_0145Entries := (map271P04_00_0145Es.map map271P04_00_0145Build).zip map271P04_00_0145Wits
end RHE.CP49
