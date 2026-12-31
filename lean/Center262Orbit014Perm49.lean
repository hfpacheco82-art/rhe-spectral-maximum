import Center262Orbit014Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_01449P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01449P000F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01449P000ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 2, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01449P000FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01449P000 : CornerPerm35 10 11 6 3 := ⟨orb262_01449P000E,orb262_01449P000F,orb262_01449P000ER,orb262_01449P000FR,by decide,by decide,by decide,by decide⟩
def orb262_01449P001E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb262_01449P001F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb262_01449P001ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([0, 1, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def orb262_01449P001FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb262_01449P001 : CornerPerm35 10 11 6 3 := ⟨orb262_01449P001E,orb262_01449P001F,orb262_01449P001ER,orb262_01449P001FR,by decide,by decide,by decide,by decide⟩
def orb262_01449Perms : Array (CornerPerm35 10 11 6 3) := #[orb262_01449P000,orb262_01449P001]
def orb262_01449Index : Array (ℕ×ℕ×ℕ) := #[(43843879,0,0),(45379153,1,0),(45436015,1,1),(45438121,2,0),(48449701,3,0),(48620287,3,1),(48626605,7,0),(48626923,14,0),(48629029,12,1),(48685891,12,0),(49984975,4,0),(50041837,5,0),(50043943,6,0),(50155561,5,1),(50161879,8,0),(50162197,17,0),(50164303,15,1),(50212423,4,1),(50214529,6,1),(50218741,8,1),(50219059,17,1),(50220847,9,0),(50221165,10,0),(50223271,16,1),(50278027,15,0),(50280133,16,0),(51756439,11,0),(51813301,11,1),(51815407,13,0)]
def orb262_01449Lookup := rejectOrbitPred49 orb262_01449Reps orb262_01449Perms (orbitArrayLookup35 orb262_01449Index)
end RHE.CP49
