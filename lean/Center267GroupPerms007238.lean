import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G05938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 10, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G05938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G05938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 1, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G05938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G05938 : CornerPerm35 9 11 6 3 := ⟨op267G05938E,op267G05938F,op267G05938ER,op267G05938FR, by decide, by decide, by decide, by decide⟩
def op267G06038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 12, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 12, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 2, 3, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 2, 3, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06038 : CornerPerm35 9 11 6 3 := ⟨op267G06038E,op267G06038F,op267G06038ER,op267G06038FR, by decide, by decide, by decide, by decide⟩
def op267G06138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 10, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 1, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06138 : CornerPerm35 9 11 6 3 := ⟨op267G06138E,op267G06138F,op267G06138ER,op267G06138FR, by decide, by decide, by decide, by decide⟩
def op267G06238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 9, 13, 10, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 9, 10, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 0, 4, 1, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 1, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06238 : CornerPerm35 9 11 6 3 := ⟨op267G06238E,op267G06238F,op267G06238ER,op267G06238FR, by decide, by decide, by decide, by decide⟩
def op267G06338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 9, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 2, 0, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 0, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06338 : CornerPerm35 9 11 6 3 := ⟨op267G06338E,op267G06338F,op267G06338ER,op267G06338FR, by decide, by decide, by decide, by decide⟩
def op267G06438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 9, 14, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 10, 11, 9, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 3, 0, 5, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 1, 2, 0, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06438 : CornerPerm35 9 11 6 3 := ⟨op267G06438E,op267G06438F,op267G06438ER,op267G06438FR, by decide, by decide, by decide, by decide⟩
def op267G06538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 14, 13, 11, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 13, 14, 12, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 5, 4, 2, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 4, 5, 3, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06538 : CornerPerm35 9 11 6 3 := ⟨op267G06538E,op267G06538F,op267G06538ER,op267G06538FR, by decide, by decide, by decide, by decide⟩
def op267G06638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 9, 12, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 13, 10, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 5, 0, 3, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 0, 4, 1, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06638 : CornerPerm35 9 11 6 3 := ⟨op267G06638E,op267G06638F,op267G06638ER,op267G06638FR, by decide, by decide, by decide, by decide⟩
def op267G06738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 14, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 10, 11, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 0, 5, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 0, 1, 2, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06738 : CornerPerm35 9 11 6 3 := ⟨op267G06738E,op267G06738F,op267G06738ER,op267G06738FR, by decide, by decide, by decide, by decide⟩
def op267G06838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 12, 11, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 12, 11, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 3, 2, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 3, 2, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06838 : CornerPerm35 9 11 6 3 := ⟨op267G06838E,op267G06838F,op267G06838ER,op267G06838FR, by decide, by decide, by decide, by decide⟩
def op267G06938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 14, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 14, 9, 10, 11, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G06938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G06938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 3, 4, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 0, 1, 2, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G06938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G06938 : CornerPerm35 9 11 6 3 := ⟨op267G06938E,op267G06938F,op267G06938ER,op267G06938FR, by decide, by decide, by decide, by decide⟩
def cp267G01338E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 5, 0, 4, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 0, 5, 3, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01338F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 12, 14, 10, 9, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 12, 14, 10, 9, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 3, 5, 1, 0, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 3, 5, 1, 0, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07038 : CornerPerm35 9 11 6 3 := ⟨op267G07038E,op267G07038F,op267G07038ER,op267G07038FR, by decide, by decide, by decide, by decide⟩
def op267G07138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 12, 14, 10, 9, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 12, 14, 10, 9, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 3, 5, 1, 0, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 3, 5, 1, 0, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07138 : CornerPerm35 9 11 6 3 := ⟨op267G07138E,op267G07138F,op267G07138ER,op267G07138FR, by decide, by decide, by decide, by decide⟩
def op267G07238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 9, 12, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 11, 13, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 2, 0, 3, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 5, 2, 4, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07238 : CornerPerm35 9 11 6 3 := ⟨op267G07238E,op267G07238F,op267G07238ER,op267G07238FR, by decide, by decide, by decide, by decide⟩
def op267G07338E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 13, 10, 14, 9, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 11, 9, 14, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07338ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 4, 1, 5, 0, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 0, 5, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07338 : CornerPerm35 9 11 6 3 := ⟨op267G07338E,op267G07338F,op267G07338ER,op267G07338FR, by decide, by decide, by decide, by decide⟩
def op267G07438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 9, 13, 10, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 9, 12, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 0, 4, 1, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 5, 0, 3, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07438 : CornerPerm35 9 11 6 3 := ⟨op267G07438E,op267G07438F,op267G07438ER,op267G07438FR, by decide, by decide, by decide, by decide⟩
def op267G07538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 12, 11, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 12, 11, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 3, 2, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 3, 2, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07538 : CornerPerm35 9 11 6 3 := ⟨op267G07538E,op267G07538F,op267G07538ER,op267G07538FR, by decide, by decide, by decide, by decide⟩
def op267G07638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 9, 11, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 12, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 0, 2, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 3, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07638 : CornerPerm35 9 11 6 3 := ⟨op267G07638E,op267G07638F,op267G07638ER,op267G07638FR, by decide, by decide, by decide, by decide⟩
def op267G07738E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 14, 10, 11, 9, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 12, 9, 14, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07738ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 5, 1, 2, 0, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 0, 5, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07738 : CornerPerm35 9 11 6 3 := ⟨op267G07738E,op267G07738F,op267G07738ER,op267G07738FR, by decide, by decide, by decide, by decide⟩
def op267G07838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 14, 12, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 10, 12, 9, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 5, 3, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 1, 3, 0, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07838 : CornerPerm35 9 11 6 3 := ⟨op267G07838E,op267G07838F,op267G07838ER,op267G07838FR, by decide, by decide, by decide, by decide⟩
def op267G07938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 11, 14, 12, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 10, 12, 9, 11] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G07938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G07938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 2, 5, 3, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 1, 3, 0, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G07938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G07938 : CornerPerm35 9 11 6 3 := ⟨op267G07938E,op267G07938F,op267G07938ER,op267G07938FR, by decide, by decide, by decide, by decide⟩
def cp267G01438E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 2, 5, 0, 1, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 1, 0, 5, 2] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01438F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G01538E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G01538F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
end RHE.CP49
