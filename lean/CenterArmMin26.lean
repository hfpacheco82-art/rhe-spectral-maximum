import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def minOption26 : Option ℤ→Option ℤ→Option ℤ
 | none,b=>b
 | a,none=>a
 | some a,some b=>some (min a b)

theorem minOption_bounds26 (x y : Option ℤ) (v : ℤ)
 (H : x=some v ∨ y=some v) : ∃ w,minOption26 x y=some w ∧ w≤v := by
 cases x with
 | none =>
   cases y with
   | none => simp at H
   | some y => simp_all [minOption26]
 | some x =>
   cases y with
   | none => simp_all [minOption26]
   | some y =>
     simp only [Option.some.injEq] at H
     exact ⟨min x y,rfl,by rcases H with rfl|rfl; exact min_le_left _ _; exact min_le_right _ _⟩

def optionsMin26 : List (Option ℤ)→Option ℤ
 | []=>none
 | x::xs=>minOption26 x (optionsMin26 xs)

theorem optionsMin_le26 (L : List (Option ℤ)) (v : ℤ) (H : some v∈L) :
 ∃ w,optionsMin26 L=some w ∧ w≤v := by
 induction L with
 | nil => simp at H
 | cons a as ih =>
   rcases List.mem_cons.mp H with H|H
   · exact minOption_bounds26 a (optionsMin26 as) v (Or.inl H.symm)
   · obtain ⟨w,hw,hle⟩:=ih H
     obtain ⟨u,hu,hle2⟩:=minOption_bounds26 a (optionsMin26 as) w (Or.inr hw)
     exact ⟨u,hu,hle2.trans hle⟩

def rowCostSum26 (cost : List ℤ→ℤ) (M : List (List ℤ)) : ℤ := (M.map cost).sum

theorem rowCostSum_ins26 (cost : List ℤ→ℤ) (b : List ℤ) (M : List (List ℤ)) :
 rowCostSum26 cost (ins50 b M)=cost b+rowCostSum26 cost M := by
 exact ((ins_perm50 b M).map cost).sum_eq

def partsEnergyMin26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) (cost : List ℤ→ℤ) :
    ℕ→(Fin n→ℕ)→ℤ→Option ℤ
  | 0,d,e=>if (∀ j,d j=0) ∧ e=0 then some 0 else none
  | fuel+1,d,e=>
    if !energyResidualGate20 tab d e then none else
    if ∀ j,d j=0 then if e=0 then some 0 else none else
      optionsMin26 ((maskDPchoices20 d).map (fun b=>
        (partsEnergyMin26 g tab cost fuel (fun j=>d j-use b j) (e-(dotList50 (serialBlock50 b) g)^2)).map (fun w=>cost (serialBlock50 b)+w)))

theorem partsEnergyMin_sound26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) (cost : List ℤ→ℤ)
 (fuel : ℕ) (d : Fin n→ℕ) (e : ℤ) (M : List (List ℤ))
 (H : M∈partsEnergySerial22 g tab fuel d e) :
 ∃ l,partsEnergyMin26 g tab cost fuel d e=some l ∧ l≤rowCostSum26 cost M := by
 induction fuel generalizing d e M with
 | zero =>
   unfold partsEnergySerial22 at H
   unfold partsEnergyMin26
   split_ifs at H with h
   · simp at H;subst M
     simp [h,rowCostSum26]
   · simp at H
 | succ fuel ih =>
   rw [partsEnergySerial22] at H
   rw [partsEnergyMin26]
   split_ifs at H with hg hd he
   · simp at H
   · simp at H;subst M
     subst e
     simp_all [rowCostSum26]
   · simp at H
   · simp only [hg,hd,if_false]
     rw [structuralDedup_mem22] at H
     obtain ⟨b,hb,hbM⟩:=List.mem_flatMap.mp H
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbM
     obtain ⟨l,hl,hlo⟩:=ih _ _ _ hbs
     have Hmem : some (cost (serialBlock50 b)+l) ∈ (maskDPchoices20 d).map
        (fun b=>(partsEnergyMin26 g tab cost fuel (fun j=>d j-use b j)
        (e-(dotList50 (serialBlock50 b) g)^2)).map (fun w=>cost (serialBlock50 b)+w)) := by
       apply List.mem_map.mpr
       exact ⟨b,hb,by simp [hl]⟩
     obtain ⟨w,hw,hle⟩:=optionsMin_le26 _ _ Hmem
     refine ⟨w,hw,?_⟩
     rw [rowCostSum_ins26]
     linarith

def armEnergyMin26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (cost : List ℤ→ℤ) (e : ℤ) : Option ℤ :=
 let dd:=fun i : Fin p=>d.getD i.val 0
 partsEnergyMin26 g tab cost (∑ j : Fin p,dd j) dd e

theorem armEnergyMin_sound26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (cost : List ℤ→ℤ) (e : ℤ) (M : List (List ℤ))
 (H : M∈armsEnergyForWord22 p d g tab e) :
 ∃ l,armEnergyMin26 p d g tab cost e=some l ∧ l≤rowCostSum26 cost M := by
 exact partsEnergyMin_sound26 g tab cost _ _ e M H

#print axioms partsEnergyMin_sound26
#print axioms armEnergyMin_sound26
end RHE.CP49
