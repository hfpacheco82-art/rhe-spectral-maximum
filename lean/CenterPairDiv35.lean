import CenterPairCorner29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem weightedRows_div35 {n : ℕ} (bs : List (Block n)) (u : List ℤ) (v : Fin n→ℤ) (a b : ℤ)
 (hu : ∀ x∈u,a∣x) (hv : ∀ j,b∣v j) :
 (a*b)∣weightedRowsCost19 bs u v := by
 induction bs generalizing u with
 | nil => simp [weightedRowsCost19]
 | cons w ws ih =>
   have hdot : b∣w⬝ᵥv := by
     unfold dotProduct
     exact Finset.dvd_sum (fun j _=>dvd_mul_of_dvd_right (hv j) _)
   have hh : a∣u.headD 0 := by
     cases u with
     | nil=>simp
     | cons x xs=>exact hu x (by simp)
   have ht : ∀ x∈u.tail,a∣x := fun x hx=>hu x (List.mem_of_mem_tail hx)
   simp only [weightedRowsCost19]
   exact dvd_add (mul_dvd_mul hh hdot) (ih u.tail ht)

theorem pairDivisible35 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (P : CenterCandidate50→Bool)
 (a b : ℤ) (hu : (pairU29 v A M N).all (fun x=>decide (a∣x))=true)
 (hv : ∀ j,b∣pairV29 v A M N j) (hz : ¬ a*b ∣ pairZ29 v row A M N) :
 histPairGeneral24 v A row M N P=true := by
 unfold histPairGeneral24
 dsimp only
 split_ifs with hgate
 · apply List.all_eq_true.mpr
   intro Z hZ
   unfold centerCapByArms20 at hZ
   dsimp only at hZ
   obtain ⟨B,hB,hZ⟩:=List.mem_filterMap.mp hZ
   change B∈(satRowsCapacity20 (pairCap29 v A M N) (pairD29 v A M N) (pairU29 v A M N) (pairV29 v A M N) (pairZ29 v row A M N)).map (List.map serialBlock50) at hB
   obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
   obtain ⟨hr,hd,hcost⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
   have H:=weightedRows_div35 bs (pairU29 v A M N) (pairV29 v A M N) a b (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hu x hx)) hv
   rw [hcost] at H
   exact False.elim (hz H)
 · rfl
#print axioms weightedRows_div35
#print axioms pairDivisible35
end RHE.CP49
