import CenterOrbit255BankData35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb255P0035E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0035F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0035ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0035FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0035 : CornerPerm35 10 10 4 4 := ⟨orb255P0035E,orb255P0035F,orb255P0035ER,orb255P0035FR, by decide, by decide, by decide, by decide⟩
def orb255P0135E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0135F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0135ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0135FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0135 : CornerPerm35 10 10 4 4 := ⟨orb255P0135E,orb255P0135F,orb255P0135ER,orb255P0135FR, by decide, by decide, by decide, by decide⟩
def orb255P0235E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0235F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0235ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0235FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0235 : CornerPerm35 10 10 4 4 := ⟨orb255P0235E,orb255P0235F,orb255P0235ER,orb255P0235FR, by decide, by decide, by decide, by decide⟩
def orb255P0335E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0335F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0335ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0335FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0335 : CornerPerm35 10 10 4 4 := ⟨orb255P0335E,orb255P0335F,orb255P0335ER,orb255P0335FR, by decide, by decide, by decide, by decide⟩
def orb255P0435E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0435F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0435ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0435FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0435 : CornerPerm35 10 10 4 4 := ⟨orb255P0435E,orb255P0435F,orb255P0435ER,orb255P0435FR, by decide, by decide, by decide, by decide⟩
def orb255P0535E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0535F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0535ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0535FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0535 : CornerPerm35 10 10 4 4 := ⟨orb255P0535E,orb255P0535F,orb255P0535ER,orb255P0535FR, by decide, by decide, by decide, by decide⟩
def orb255P0635E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0635F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0635ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0635FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0635 : CornerPerm35 10 10 4 4 := ⟨orb255P0635E,orb255P0635F,orb255P0635ER,orb255P0635FR, by decide, by decide, by decide, by decide⟩
def orb255P0735E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0735F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0735ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0735FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0735 : CornerPerm35 10 10 4 4 := ⟨orb255P0735E,orb255P0735F,orb255P0735ER,orb255P0735FR, by decide, by decide, by decide, by decide⟩
def orb255P0835E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0835F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0835ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0835FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0835 : CornerPerm35 10 10 4 4 := ⟨orb255P0835E,orb255P0835F,orb255P0835ER,orb255P0835FR, by decide, by decide, by decide, by decide⟩
def orb255P0935E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0935F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P0935ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0935FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P0935 : CornerPerm35 10 10 4 4 := ⟨orb255P0935E,orb255P0935F,orb255P0935ER,orb255P0935FR, by decide, by decide, by decide, by decide⟩
def orb255P1035E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1035F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1035ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1035FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1035 : CornerPerm35 10 10 4 4 := ⟨orb255P1035E,orb255P1035F,orb255P1035ER,orb255P1035FR, by decide, by decide, by decide, by decide⟩
def orb255P1135E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1135F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1135ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1135FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1135 : CornerPerm35 10 10 4 4 := ⟨orb255P1135E,orb255P1135F,orb255P1135ER,orb255P1135FR, by decide, by decide, by decide, by decide⟩
def orb255P1235E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1235F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1235ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1235FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1235 : CornerPerm35 10 10 4 4 := ⟨orb255P1235E,orb255P1235F,orb255P1235ER,orb255P1235FR, by decide, by decide, by decide, by decide⟩
def orb255P1335E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1335F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1335ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1335FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1335 : CornerPerm35 10 10 4 4 := ⟨orb255P1335E,orb255P1335F,orb255P1335ER,orb255P1335FR, by decide, by decide, by decide, by decide⟩
def orb255P1435E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1435F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1435ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1435FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1435 : CornerPerm35 10 10 4 4 := ⟨orb255P1435E,orb255P1435F,orb255P1435ER,orb255P1435FR, by decide, by decide, by decide, by decide⟩
def orb255P1535E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1535F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb255P1535ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1535FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb255P1535 : CornerPerm35 10 10 4 4 := ⟨orb255P1535E,orb255P1535F,orb255P1535ER,orb255P1535FR, by decide, by decide, by decide, by decide⟩
def orb255Perms35 : Array (CornerPerm35 10 10 4 4) := #[orb255P0035,orb255P0135,orb255P0235,orb255P0335,orb255P0435,orb255P0535,orb255P0635,orb255P0735,orb255P0835,orb255P0935,orb255P1035,orb255P1135,orb255P1235,orb255P1335,orb255P1435,orb255P1535]
end RHE.CP49
