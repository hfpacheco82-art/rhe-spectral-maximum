import Center262Orbit013Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_01349P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01349P000F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01349P000ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01349P000FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01349P000 : CornerPerm35 10 11 6 3 := ⟨orb262_01349P000E,orb262_01349P000F,orb262_01349P000ER,orb262_01349P000FR,by decide,by decide,by decide,by decide⟩
def orb262_01349P001E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01349P001F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01349P001ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 2, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01349P001FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01349P001 : CornerPerm35 10 11 6 3 := ⟨orb262_01349P001E,orb262_01349P001F,orb262_01349P001ER,orb262_01349P001FR,by decide,by decide,by decide,by decide⟩
def orb262_01349P002E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01349P002F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01349P002ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01349P002FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01349P002 : CornerPerm35 10 11 6 3 := ⟨orb262_01349P002E,orb262_01349P002F,orb262_01349P002ER,orb262_01349P002FR,by decide,by decide,by decide,by decide⟩
def orb262_01349P003E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 14, 13, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 14, 13, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01349P003F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01349P003ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 2, 1, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 2, 1, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01349P003FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01349P003 : CornerPerm35 10 11 6 3 := ⟨orb262_01349P003E,orb262_01349P003F,orb262_01349P003ER,orb262_01349P003FR,by decide,by decide,by decide,by decide⟩
def orb262_01349Perms : Array (CornerPerm35 10 11 6 3) := #[orb262_01349P000,orb262_01349P001,orb262_01349P002,orb262_01349P003]
def orb262_01349Index : Array (ℕ×ℕ×ℕ) := #[(43843879,0,0),(45379153,1,0),(45436015,2,0),(45438121,2,2),(48449701,1,1),(48620287,3,0),(48626605,3,2),(48626923,9,2),(48629029,9,0),(48685891,7,1),(49984975,0,1),(50041837,2,1),(50043943,2,3),(50155561,3,1),(50161879,3,3),(50162197,9,3),(50164303,9,1),(50212423,4,0),(50214529,5,0),(50218741,5,2),(50219059,10,2),(50220847,4,2),(50221165,6,0),(50223271,10,0),(50278027,8,1),(50280133,8,3),(51756439,7,0),(51813301,8,0),(51815407,8,2)]
def orb262_01349Lookup := rejectOrbitPred49 orb262_01349Reps orb262_01349Perms (orbitArrayLookup35 orb262_01349Index)
end RHE.CP49
