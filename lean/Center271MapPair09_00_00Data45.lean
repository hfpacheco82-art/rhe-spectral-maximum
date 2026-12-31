import CenterCov271G16Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_09_00_0039Wit0 : DirectWitness28 := .norm [-41, -41, -46, -46, -21, -13, -10, -28, -28, 2, 2, 5, 13, 7]
def jx271Pair00_09_00_0039Wit1 : DirectWitness28 := .norm [9, 9, 8, 8, 6, 5, 5, 3, 3, 1, 1, 2, 1, 2]
def jx271Pair00_09_00_0039Wit2 : DirectWitness28 := .norm [-22, -22, -21, -21, -14, -11, -10, -10, -10, -1, -1, -2, -1, -4]
def jx271Pair00_09_00_0039Wit3 : DirectWitness28 := .norm [134, 133, 111, 111, 100, 82, 77, 30, 36, 27, 23, 48, 16, 31]
def jx271Pair00_09_00_0039Wit4 : DirectWitness28 := .norm [-445, -445, -426, -426, -271, -205, -209, -192, -192, -11, -23, -40, -37, -54]
def jx271Pair00_09_00_0039Wit5 : DirectWitness28 := .norm [22, 22, 20, 20, 15, 12, 12, 8, 8, 2, 3, 3, 2, 4]
def jx271Pair00_09_00_0039Wit6 : DirectWitness28 := .norm [-22, -22, -19, -19, -16, -14, -13, -6, -6, -4, -4, -7, -3, -5]
def jx271Pair00_09_00_0039Wit7 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_09_00_0039Wit8 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def map271P09_00_0045E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 2, 3, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 2, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P09_00_0045F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P09_00_0045M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P09_00_0045N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]]
def map271P09_00_0045W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def map271P09_00_0045Es := cv271G1644Es.map (cornerInverseMap45 map271P09_00_0045E map271P09_00_0045F)
def map271P09_00_0045Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P09_00_0045W E⟩
def map271P09_00_0045Wits : List DirectWitness28 := [jx271Pair00_09_00_0039Wit6,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit3,jx271Pair00_09_00_0039Wit8,jx271Pair00_09_00_0039Wit0,jx271Pair00_09_00_0039Wit0,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit5,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit0,jx271Pair00_09_00_0039Wit0,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit5,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit1,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit7,jx271Pair00_09_00_0039Wit2,jx271Pair00_09_00_0039Wit2,jx271Pair00_09_00_0039Wit2,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4,jx271Pair00_09_00_0039Wit4]
def map271P09_00_0045Entries := (map271P09_00_0045Es.map map271P09_00_0045Build).zip map271P09_00_0045Wits
end RHE.CP49
