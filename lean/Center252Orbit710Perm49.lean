import Center252Orbit710Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71049P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_71049P000F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_71049P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_71049P000FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_71049P000 : CornerPerm35 11 11 4 3 := ⟨orb252_71049P000E,orb252_71049P000F,orb252_71049P000ER,orb252_71049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_71049P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_71049P001F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_71049P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_71049P001FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_71049P001 : CornerPerm35 11 11 4 3 := ⟨orb252_71049P001E,orb252_71049P001F,orb252_71049P001ER,orb252_71049P001FR,by decide,by decide,by decide,by decide⟩
def orb252_71049Perms : Array (CornerPerm35 11 11 4 3) := #[orb252_71049P000,orb252_71049P001]
def orb252_71049Index : Array (ℕ×ℕ×ℕ) := #[(85660,9,0),(85738,3,1),(86305,5,0),(86362,10,0),(86383,12,0),(86388,11,0),(86440,2,1),(86466,4,1),(87766,10,1),(87844,0,0),(87922,7,1),(88468,9,1),(88489,12,1),(88494,11,1),(88546,0,1),(88572,1,0),(88624,6,1),(88650,8,1),(89950,2,0),(90028,6,0),(90652,3,0),(90678,4,0),(90730,7,0),(90756,8,0)]
def orb252_71049Lookup := rejectOrbitPred49 orb252_71049Reps orb252_71049Perms (orbitArrayLookup35 orb252_71049Index)
end RHE.CP49
