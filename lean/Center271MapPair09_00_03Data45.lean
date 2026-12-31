import CenterCov271G16Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_09_00_0339Wit0 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_09_00_0339Wit1 : DirectWitness28 := .norm [-9, -9, -8, -8, -6, -5, -5, -3, -3, -1, -1, -1, -2, -2]
def jx271Pair00_09_00_0339Wit2 : DirectWitness28 := .norm [22, 22, 19, 19, 16, 13, 14, 6, 6, 4, 4, 3, 7, 5]
def jx271Pair00_09_00_0339Wit3 : DirectWitness28 := .norm [-445, -445, -426, -426, -271, -205, -209, -192, -192, -11, -23, -40, -37, -54]
def jx271Pair00_09_00_0339Wit4 : DirectWitness28 := .norm [133, 134, 110, 110, 98, 81, 83, 34, 30, 21, 25, 23, 36, 43]
def jx271Pair00_09_00_0339Wit5 : DirectWitness28 := .norm [-22, -22, -20, -20, -15, -12, -12, -8, -8, -2, -3, -2, -3, -4]
def jx271Pair00_09_00_0339Wit6 : DirectWitness28 := .norm [-22, -22, -21, -21, -14, -11, -11, -9, -9, -1, -1, -1, -2, -4]
def jx271Pair00_09_00_0339Wit7 : DirectWitness28 := .norm [-133, -134, -110, -110, -98, -81, -83, -30, -34, -21, -25, -23, -36, -43]
def jx271Pair00_09_00_0339Wit8 : DirectWitness28 := .norm [-129, -130, -134, -134, -70, -49, -52, -72, -71, 15, -3, 7, -3, -8]
def jx271Pair00_09_00_0339Wit9 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, -1, 1, 0, 0]
def map271P09_00_0345E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 3, 2, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 2, 1, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P09_00_0345F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P09_00_0345M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P09_00_0345N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def map271P09_00_0345W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]]
def map271P09_00_0345Es := cv271G1644Es.map (cornerInverseMap45 map271P09_00_0345E map271P09_00_0345F)
def map271P09_00_0345Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P09_00_0345W E⟩
def map271P09_00_0345Wits : List DirectWitness28 := [jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit2,jx271Pair00_09_00_0339Wit9,jx271Pair00_09_00_0339Wit4,jx271Pair00_09_00_0339Wit0,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit5,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit7,jx271Pair00_09_00_0339Wit0,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit5,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit8,jx271Pair00_09_00_0339Wit6,jx271Pair00_09_00_0339Wit6,jx271Pair00_09_00_0339Wit0,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit1,jx271Pair00_09_00_0339Wit3,jx271Pair00_09_00_0339Wit3]
def map271P09_00_0345Entries := (map271P09_00_0345Es.map map271P09_00_0345Build).zip map271P09_00_0345Wits
end RHE.CP49
