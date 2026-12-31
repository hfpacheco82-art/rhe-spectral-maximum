import CenterOrbitPowerCode51
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem keyEntryPowerLiteral69 (codes : Array ℕ) (powers : Array (List ℕ)) (k i j v : ℕ) (p : List ℕ)
 (hc : codes[i]? = some v) (hp : powers[j]? = some p) (h : codeByPowers51 v p = k) :
 keyEntryPowerCheck51 codes powers (k,i,j)=true := by
 simp [keyEntryPowerCheck51,hc,hp,h]

theorem all_cons_true69 {α : Type} (P : α→Bool) (x : α) (l : List α)
 (hx : P x=true) (ht : l.all P=true) : (x::l).all P=true := by simp [hx,ht]
#print axioms keyEntryPowerLiteral69
#print axioms all_cons_true69
end RHE.CP49
