import CenterProfilePrepared263_25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000

theorem profilePrepared_allDebt263_25 (z : ℤ) (hzlo : -28≤z) (hzhi : z≤ -23) (H : pairs263_25.all pBranch263_25=true) (x y : List ℤ) :
 ((satRowsCapacity20 ([2,2,2,2] : List ℕ) (fun _ : Fin 4=>2) [2,2,2,2] ![3,2,1,1] z).map (List.map serialBlock50)).all
  (preparedMenuCheck25 4 [(x,prep263a25),(y,prep263b25)])=true := by
 by_cases he : z%2=0
 · apply profilePrepared_all263_25 z (by omega) H x y
 · apply List.all_eq_true.mpr
   intro E hE
   obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
   obtain ⟨hs,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
   have hlen : bs.length=4 := satRows_len19 hs
   have hz' : weightedRowsCost19 bs (List.replicate bs.length 2) ![3,2,1,1]=z := by rwa [hlen]
   rw [uniformWeighted24] at hz'
   omega
#print axioms profilePrepared_allDebt263_25
end RHE.CP49
