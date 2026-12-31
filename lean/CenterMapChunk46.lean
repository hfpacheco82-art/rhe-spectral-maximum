import CenterCornerMap45
namespace RHE.CP49
theorem dropZip46 {α β : Type} (a : List α) (b : List β) (n : ℕ) :
 (a.zip b).drop n=(a.drop n).zip (b.drop n) := by
 induction n generalizing a b with
 | zero => rfl
 | succ n ih =>
   cases a <;> cases b <;> simp [List.zip_cons_cons,ih]
theorem takeZip46 {α β : Type} (a : List α) (b : List β) (n : ℕ) :
 (a.zip b).take n=(a.take n).zip (b.take n) := by
 induction n generalizing a b with
 | zero => rfl
 | succ n ih =>
   cases a <;> cases b <;> simp [List.zip_cons_cons,ih]
theorem mapZipChunk46 {α β γ : Type} (a : List α) (b : List β) (f : α→γ) (i n : ℕ) :
 (((a.map f).zip b).drop i).take n=(((a.drop i).take n).map f).zip ((b.drop i).take n) := by
 rw [dropZip46,takeZip46,←List.map_drop,←List.map_take]
#print axioms mapZipChunk46
end RHE.CP49
