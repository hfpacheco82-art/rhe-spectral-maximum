import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G17938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 9, 13, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 10, 9, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 0, 4, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 1, 0, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17938 : CornerPerm35 9 11 5 3 := ⟨op267G17938E,op267G17938F,op267G17938ER,op267G17938FR, by decide, by decide, by decide, by decide⟩
def op267G18038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18038 : CornerPerm35 9 11 5 3 := ⟨op267G18038E,op267G18038F,op267G18038ER,op267G18038FR, by decide, by decide, by decide, by decide⟩
def op267G18138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18138 : CornerPerm35 9 11 5 3 := ⟨op267G18138E,op267G18138F,op267G18138ER,op267G18138FR, by decide, by decide, by decide, by decide⟩
def op267G18238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18238 : CornerPerm35 9 11 5 3 := ⟨op267G18238E,op267G18238F,op267G18238ER,op267G18238FR, by decide, by decide, by decide, by decide⟩
def op267G18338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18338 : CornerPerm35 9 11 5 3 := ⟨op267G18338E,op267G18338F,op267G18338ER,op267G18338FR, by decide, by decide, by decide, by decide⟩
def op267G18438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 10, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 12, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 1, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 2, 3, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18438 : CornerPerm35 9 11 5 3 := ⟨op267G18438E,op267G18438F,op267G18438ER,op267G18438FR, by decide, by decide, by decide, by decide⟩
def op267G18538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18538 : CornerPerm35 9 11 5 3 := ⟨op267G18538E,op267G18538F,op267G18538ER,op267G18538FR, by decide, by decide, by decide, by decide⟩
def op267G18638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 9, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 13, 9, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 1, 0, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 2, 4, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18638 : CornerPerm35 9 11 5 3 := ⟨op267G18638E,op267G18638F,op267G18638ER,op267G18638FR, by decide, by decide, by decide, by decide⟩
def op267G18738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 9, 13, 10, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 12, 9, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 0, 4, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 0, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18738 : CornerPerm35 9 11 5 3 := ⟨op267G18738E,op267G18738F,op267G18738ER,op267G18738FR, by decide, by decide, by decide, by decide⟩
def op267G18838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18838 : CornerPerm35 9 11 5 3 := ⟨op267G18838E,op267G18838F,op267G18838ER,op267G18838FR, by decide, by decide, by decide, by decide⟩
def op267G18938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G18938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G18938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G18938 : CornerPerm35 9 11 5 3 := ⟨op267G18938E,op267G18938F,op267G18938ER,op267G18938FR, by decide, by decide, by decide, by decide⟩
def op267G19038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 12, 13, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 4, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19038 : CornerPerm35 9 11 5 3 := ⟨op267G19038E,op267G19038F,op267G19038ER,op267G19038FR, by decide, by decide, by decide, by decide⟩
def op267G19138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 10, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 12, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 1, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 2, 3, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19138 : CornerPerm35 9 11 5 3 := ⟨op267G19138E,op267G19138F,op267G19138ER,op267G19138FR, by decide, by decide, by decide, by decide⟩
def op267G19238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 9, 11, 10, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 10, 12, 11, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 2, 1, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 2, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19238 : CornerPerm35 9 11 5 3 := ⟨op267G19238E,op267G19238F,op267G19238ER,op267G19238FR, by decide, by decide, by decide, by decide⟩
def op267G19338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 9, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 2, 0, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 0, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19338 : CornerPerm35 9 11 5 3 := ⟨op267G19338E,op267G19338F,op267G19338ER,op267G19338FR, by decide, by decide, by decide, by decide⟩
def op267G19438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 12, 13, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 4, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19438 : CornerPerm35 9 11 5 3 := ⟨op267G19438E,op267G19438F,op267G19438ER,op267G19438FR, by decide, by decide, by decide, by decide⟩
def op267G19538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 13, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 0, 4, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 0, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19538 : CornerPerm35 9 11 5 3 := ⟨op267G19538E,op267G19538F,op267G19538ER,op267G19538FR, by decide, by decide, by decide, by decide⟩
def op267G19638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 9, 13, 10, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 10, 12, 9, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 0, 4, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 0, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19638 : CornerPerm35 9 11 5 3 := ⟨op267G19638E,op267G19638F,op267G19638ER,op267G19638FR, by decide, by decide, by decide, by decide⟩
def op267G19738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19738 : CornerPerm35 9 11 5 3 := ⟨op267G19738E,op267G19738F,op267G19738ER,op267G19738FR, by decide, by decide, by decide, by decide⟩
def op267G19838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19838 : CornerPerm35 9 11 5 3 := ⟨op267G19838E,op267G19838F,op267G19838ER,op267G19838FR, by decide, by decide, by decide, by decide⟩
def op267G19938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 9, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 10, 12, 13, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G19938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 4, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G19938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G19938 : CornerPerm35 9 11 5 3 := ⟨op267G19938E,op267G19938F,op267G19938ER,op267G19938FR, by decide, by decide, by decide, by decide⟩
def op267G20038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 9, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 9, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 0, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 2, 0, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G20038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G20038 : CornerPerm35 9 11 5 3 := ⟨op267G20038E,op267G20038F,op267G20038ER,op267G20038FR, by decide, by decide, by decide, by decide⟩
def op267G20138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 9, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 9, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 0, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 2, 0, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G20138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G20138 : CornerPerm35 9 11 5 3 := ⟨op267G20138E,op267G20138F,op267G20138ER,op267G20138FR, by decide, by decide, by decide, by decide⟩
def op267G20238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G20238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G20238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G20238 : CornerPerm35 9 11 5 3 := ⟨op267G20238E,op267G20238F,op267G20238ER,op267G20238FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
