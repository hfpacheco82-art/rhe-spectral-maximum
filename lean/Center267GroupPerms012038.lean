import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G10038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10038 : CornerPerm35 9 11 5 3 := ⟨op267G10038E,op267G10038F,op267G10038ER,op267G10038FR, by decide, by decide, by decide, by decide⟩
def op267G10138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10138 : CornerPerm35 9 11 5 3 := ⟨op267G10138E,op267G10138F,op267G10138ER,op267G10138FR, by decide, by decide, by decide, by decide⟩
def op267G10238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 10, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 10, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 1, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 2, 1, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10238 : CornerPerm35 9 11 5 3 := ⟨op267G10238E,op267G10238F,op267G10238ER,op267G10238FR, by decide, by decide, by decide, by decide⟩
def op267G10338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10338 : CornerPerm35 9 11 5 3 := ⟨op267G10338E,op267G10338F,op267G10338ER,op267G10338FR, by decide, by decide, by decide, by decide⟩
def op267G10438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 11, 10, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 11, 10, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 1, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 2, 1, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10438 : CornerPerm35 9 11 5 3 := ⟨op267G10438E,op267G10438F,op267G10438ER,op267G10438FR, by decide, by decide, by decide, by decide⟩
def op267G10538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10538 : CornerPerm35 9 11 5 3 := ⟨op267G10538E,op267G10538F,op267G10538ER,op267G10538FR, by decide, by decide, by decide, by decide⟩
def op267G10638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 4, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 4, 2, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10638 : CornerPerm35 9 11 5 3 := ⟨op267G10638E,op267G10638F,op267G10638ER,op267G10638FR, by decide, by decide, by decide, by decide⟩
def op267G10738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10738 : CornerPerm35 9 11 5 3 := ⟨op267G10738E,op267G10738F,op267G10738ER,op267G10738FR, by decide, by decide, by decide, by decide⟩
def cp267G02038E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([5, 0, 4, 1, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 3, 4, 5, 2, 0] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G02038F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 9, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 14, 10, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G10838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 5, 0, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 0, 5, 1, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G10838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10838 : CornerPerm35 9 11 6 3 := ⟨op267G10838E,op267G10838F,op267G10838ER,op267G10838FR, by decide, by decide, by decide, by decide⟩
def op267G10938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 10, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G10938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 1, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G10938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G10938 : CornerPerm35 9 11 5 3 := ⟨op267G10938E,op267G10938F,op267G10938ER,op267G10938FR, by decide, by decide, by decide, by decide⟩
def cp267G02138E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 1, 4, 3, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 0, 3, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02138F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G02238E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 4, 3, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 2, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02238F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 10, 11, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G11038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 0, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 0, 1, 2, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G11038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11038 : CornerPerm35 9 11 6 3 := ⟨op267G11038E,op267G11038F,op267G11038ER,op267G11038FR, by decide, by decide, by decide, by decide⟩
def op267G11138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 11, 9, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 9, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G11138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 1, 2, 0, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 0, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G11138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11138 : CornerPerm35 9 11 6 3 := ⟨op267G11138E,op267G11138F,op267G11138ER,op267G11138FR, by decide, by decide, by decide, by decide⟩
def op267G11238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 9, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 11, 9, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G11238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 3, 0, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 1, 2, 0, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G11238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11238 : CornerPerm35 9 11 6 3 := ⟨op267G11238E,op267G11238F,op267G11238ER,op267G11238FR, by decide, by decide, by decide, by decide⟩
def op267G11338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G11338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11338 : CornerPerm35 9 11 5 3 := ⟨op267G11338E,op267G11338F,op267G11338ER,op267G11338FR, by decide, by decide, by decide, by decide⟩
def op267G11438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G11438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11438 : CornerPerm35 9 11 5 3 := ⟨op267G11438E,op267G11438F,op267G11438ER,op267G11438FR, by decide, by decide, by decide, by decide⟩
def op267G11538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G11538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11538 : CornerPerm35 9 11 5 3 := ⟨op267G11538E,op267G11538F,op267G11538ER,op267G11538FR, by decide, by decide, by decide, by decide⟩
def op267G11638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 12, 9, 10, 11, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 10, 9, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G11638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 3, 0, 1, 2, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 1, 0, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G11638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11638 : CornerPerm35 9 11 6 3 := ⟨op267G11638E,op267G11638F,op267G11638ER,op267G11638FR, by decide, by decide, by decide, by decide⟩
def op267G11738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G11738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11738 : CornerPerm35 9 11 5 3 := ⟨op267G11738E,op267G11738F,op267G11738ER,op267G11738FR, by decide, by decide, by decide, by decide⟩
def op267G11838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 10, 11, 9] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 11, 12, 9, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 1, 2, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 2, 3, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G11838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11838 : CornerPerm35 9 11 5 3 := ⟨op267G11838E,op267G11838F,op267G11838ER,op267G11838FR, by decide, by decide, by decide, by decide⟩
def op267G11938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 10, 9, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 12, 10, 11, 9, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G11938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G11938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 3, 1, 0, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 3, 1, 2, 0, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G11938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G11938 : CornerPerm35 9 11 6 3 := ⟨op267G11938E,op267G11938F,op267G11938ER,op267G11938FR, by decide, by decide, by decide, by decide⟩
def op267G12038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12038 : CornerPerm35 9 11 5 3 := ⟨op267G12038E,op267G12038F,op267G12038ER,op267G12038FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
