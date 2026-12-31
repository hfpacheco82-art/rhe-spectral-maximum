import CenterFactorGate57
import CenterOrbitKey50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def dualIndexKey57 (B : List (List ℤ)) (g : ResidualRowGroup25) : ℕ :=
 cornerTrit35 B*10000+g.nf*100+g.nh

def indexedEntry57 (tab : Array (ℕ×ℕ×ℕ)) (E : Array DualEntry26) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 match orbitArrayLookup35 tab (dualIndexKey57 B g) with
 | none => false
 | some (i,_) => match E[i]? with
   | none => false
   | some e => decide (B=e.B ∧ g=e.g)

theorem indexedEntry_sound57 (tab : Array (ℕ×ℕ×ℕ)) (E : List DualEntry26) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (H : indexedEntry57 tab E.toArray B g=true) : E.any (fun e=>decide (B=e.B ∧ g=e.g))=true := by
 unfold indexedEntry57 at H
 cases h : orbitArrayLookup35 tab (dualIndexKey57 B g) with
 | none => simp [h] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   rw [h] at H
   cases he : E.toArray[i]? with
   | none => simp [he] at H
   | some e =>
     simp only [he] at H
     obtain ⟨hb,heq⟩:=Array.getElem?_eq_some_iff.mp he
     have hm : e∈E := by
       have hm2 := Array.mem_toList.mpr (heq ▸ Array.getElem_mem hb)
       simpa using hm2
     exact List.any_eq_true.mpr ⟨e,hm,H⟩

def indexedDual57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (tab : Array (ℕ×ℕ×ℕ)) (E : Array DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 let Bt:=transposeCore50 B p
 let t:=s.baseT+sumSq50 (mvList50 B s.gR)
 let u:=s.baseS+sumSq50 (mvList50 Bt s.gL)
 let dl:=List.ofFn (residualDL24 s B)
 let dr:=List.ofFn (residualDR24 s B)
 groups.all (fun g=>if gateList28 dl ML (2*(g.nh:ℤ)-u) && gateList28 dr MR (2*(g.nf:ℤ)-t) then indexedEntry57 tab E B g else true)

theorem indexedDual_sound57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (tab : Array (ℕ×ℕ×ℕ)) (E : List DualEntry26) (B : List (List ℤ))
 (H : indexedDual57 s ML MR groups ex tab E.toArray B=true) : fastDualPred28 s ML MR groups ex E B=true := by
 unfold indexedDual57 at H
 unfold fastDualPred28
 by_cases hx : B∈ex
 · simp [hx]
 · simp only [hx,if_false] at H ⊢
   try dsimp only at H
   apply List.all_eq_true.mpr
   intro g hg
   have hh:=List.all_eq_true.mp H g hg
   unfold fastGateByB28
   dsimp only
   split
   · rename_i ht
     rw [if_pos ht] at hh
     exact indexedEntry_sound57 _ _ _ _ hh
   · rfl

theorem fastCornerLast_mono57 (rows : List CornerRow27) (K : ℕ) (P Q prune : List (List ℤ)→Bool)
 (HP : ∀ B,P B=true→Q B=true) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ))
 (H : fastCornerLast29 rows K P prune cs d u z pref=true) : fastCornerLast29 rows K Q prune cs d u z pref=true := by
 induction cs generalizing d u z pref with
 | nil =>
   simp only [fastCornerLast29] at H ⊢
   by_cases hz : z=0
   · rw [if_pos hz] at H ⊢
     exact HP _ H
   · rw [if_neg hz]
 | cons c cs ih =>
   simp only [fastCornerLast29] at H ⊢
   by_cases hp : prune pref=true
   · rw [if_pos hp]
   rw [if_neg hp] at H ⊢
   by_cases hb : |z| > weightedRowsBudget19 (c::cs) u (K:ℤ)
   · rw [if_pos hb]
   rw [if_neg hb] at H ⊢
   apply List.all_eq_true.mpr
   intro r hr
   have hh:=List.all_eq_true.mp H r hr
   by_cases hb2 : |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ)
   · rw [if_pos hb2]
   rw [if_neg hb2] at hh ⊢
   by_cases hf : (decide (r.deg≤c) && fitsCorner27 d r.used)=true
   · rw [if_pos hf] at hh ⊢
     exact ih _ _ _ _ hh
   · rw [if_neg hf]
#print axioms indexedDual_sound57
#print axioms fastCornerLast_mono57
end RHE.CP49
