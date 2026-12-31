import CenterIndexedDual57
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure EnergySignature57 where
 dl : List ℕ
 dr : List ℕ
 t : ℤ
 u : ℤ
 deriving DecidableEq

def makeEnergySignature57 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : EnergySignature57 :=
 ⟨List.ofFn (residualDL24 s B),List.ofFn (residualDR24 s B),
  s.baseT+sumSq50 (mvList50 B s.gR),s.baseS+sumSq50 (mvList50 (transposeCore50 B p) s.gL)⟩

def energySignatureKey57 (s : EnergySignature57) : ℕ :=
 ((codeList28 s.dl)*81+codeList28 s.dr)*10000+s.t.toNat*100+s.u.toNat

def signatureGate57 (ML MR : Array ℕ) (s : EnergySignature57) (g : ResidualRowGroup25) : Bool :=
 gateList28 s.dl ML (2*(g.nh:ℤ)-s.u) && gateList28 s.dr MR (2*(g.nf:ℤ)-s.t)

theorem signatureGate_eq57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ)
 (B : List (List ℤ)) (g : ResidualRowGroup25) :
 signatureGate57 ML MR (makeEnergySignature57 s B) g=fastGateByB28 s ML MR B g := rfl

def sigEntryCheck57 (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (e : EnergySignature57×List ResidualRowGroup25) : Bool :=
 groups.all (fun g=>if signatureGate57 ML MR e.1 g then decide (g∈e.2) else true)

def signatureDual57 {q p : ℕ} (s : ResidualSignature24 q p) (ex : List (List (List ℤ)))
 (idx : Array (ℕ×ℕ×ℕ)) (sigs : Array (EnergySignature57×List ResidualRowGroup25))
 (tab : Array (ℕ×ℕ×ℕ)) (E : Array DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 let sig:=makeEnergySignature57 s B
 match orbitArrayLookup35 idx (energySignatureKey57 sig) with
 | none => false
 | some (i,_) => match sigs[i]? with
   | none => false
   | some e => decide (sig=e.1) && e.2.all (indexedEntry57 tab E B)

theorem signatureDual_sound57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (idx : Array (ℕ×ℕ×ℕ)) (sigs : Array (EnergySignature57×List ResidualRowGroup25))
 (tab : Array (ℕ×ℕ×ℕ)) (E : List DualEntry26)
 (HS : sigs.toList.all (sigEntryCheck57 ML MR groups)=true)
 (B : List (List ℤ)) (H : signatureDual57 s ex idx sigs tab E.toArray B=true) : fastDualPred28 s ML MR groups ex E B=true := by
 unfold signatureDual57 at H
 unfold fastDualPred28
 by_cases hx : B∈ex
 · simp [hx]
 · simp only [hx,if_false] at H ⊢
   let sig:=makeEnergySignature57 s B
   change (match orbitArrayLookup35 idx (energySignatureKey57 sig) with
      | none => false
      | some (i,_) => match sigs[i]? with
        | none => false
        | some e => decide (sig=e.1) && e.2.all (indexedEntry57 tab E.toArray B))=true at H
   cases hi : orbitArrayLookup35 idx (energySignatureKey57 sig) with
   | none => simp [hi] at H
   | some ij =>
     obtain ⟨i,j⟩:=ij
     rw [hi] at H
     cases he : sigs[i]? with
     | none => simp [he] at H
     | some e =>
       simp only [he,Bool.and_eq_true,decide_eq_true_eq] at H
       obtain ⟨hb,heq⟩:=Array.getElem?_eq_some_iff.mp he
       have hm : e∈sigs.toList := Array.mem_toList.mpr (heq ▸ Array.getElem_mem hb)
       have hs:=List.all_eq_true.mp HS e hm
       apply List.all_eq_true.mpr
       intro g hg
       by_cases hgate : fastGateByB28 s ML MR B g=true
       · rw [if_pos hgate]
         unfold sigEntryCheck57 at hs
         have hh:=List.all_eq_true.mp hs g hg
         have hgs : signatureGate57 ML MR e.1 g=true := by
           rw [←H.1]
           exact hgate
         rw [if_pos hgs] at hh
         exact indexedEntry_sound57 _ _ _ _ (List.all_eq_true.mp H.2 g (of_decide_eq_true hh))
       · rw [if_neg hgate]
#print axioms signatureGate_eq57
#print axioms signatureDual_sound57
end RHE.CP49
