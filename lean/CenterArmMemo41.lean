import CenterArmCodeCoverage40
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

structure ArmMemo41 where
 d : List ℕ
 e : ℤ
 arms : Array (ℕ×ℕ)
 idx : Array (ℕ×ℕ×ℕ)

def armMemoKey41 (d : List ℕ) (e : ℤ) : ℕ :=
 ((d.foldl (fun a b=>3*a+b) 0*128)+e.natAbs)*2+if e<0 then 1 else 0

def armMemoGet41 (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ)) (d : List ℕ) (e : ℤ) : Option ArmMemo41 :=
 match orbitArrayLookup35 index (armMemoKey41 d e) with
 | none => none
 | some (i,_) => match tab[i]? with
   | none=>none
   | some a=>if a.d=d ∧ a.e=e then some a else none

theorem armMemoGet_sound41 (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ)) (d : List ℕ) (e : ℤ) (a : ArmMemo41)
 (H : armMemoGet41 tab index d e=some a) : a∈tab.toList ∧ a.d=d ∧ a.e=e := by
 cases hi : orbitArrayLookup35 index (armMemoKey41 d e) with
 | none => simp [armMemoGet41,hi] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   cases he : tab[i]? with
   | none => simp [armMemoGet41,hi,he] at H
   | some b =>
     simp only [armMemoGet41,hi,he] at H
     split_ifs at H with h
     · cases Option.some.inj H
       obtain ⟨h0,h1⟩:=Array.getElem?_eq_some_iff.mp he
       exact ⟨Array.mem_toList.mpr (h1 ▸ Array.getElem_mem h0),h⟩

def armMemoStep41 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ)) (a : ArmMemo41) (b : Block n) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0-use b j
 let e:=a.e-(dotList50 (serialBlock50 b) g)^2
 if !energyResidualGate20 energy d e then true else
 match armMemoGet41 tab index (List.ofFn d) e with
 | none=>false
 | some x=>(tritArms28 n x.arms.toList).all (fun bs=>armCheckCode40 n a.arms a.idx (ins50 (serialBlock50 b) bs))

def armMemoCheck41 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ)) (a : ArmMemo41) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0
 if ∀ j,d j=0 then
    if a.e=0 then armCheckCode40 n a.arms a.idx [] else true
 else if !energyResidualGate20 energy d a.e then true
 else (maskDPchoices20 d).all (armMemoStep41 g energy tab index a)

theorem armZeroGate41 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (Htab : CompleteMask21 g energy) (d : Fin n→ℕ) (e : ℤ) :
 ((!energyResidualGate20 energy d e)=true) → (∀ j,d j=0) → e=0 → False := by
 intro H hd he
 subst e
 have hz : d=(fun _=>0) := funext hd
 rw [hz] at H
 have HE := energyResidualGate_table21 g energy Htab (Parts.nil (n:=n))
 simp [armEnergy50,serialParts50,sort50] at HE
 rw [HE] at H
 contradiction

theorem armMemo_sound41 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (Htab : CompleteMask21 g energy) (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ))
 (H : tab.toList.all (armMemoCheck41 g energy tab index)=true)
 (fuel : ℕ) (a : ArmMemo41) (ha : a∈tab.toList) :
 ∀ N∈partsEnergySerial22 g energy fuel (fun j : Fin n=>a.d.getD j.val 0) a.e,N∈tritArms28 n a.arms.toList := by
 induction fuel generalizing a with
 | zero =>
   intro N hN
   rw [partsEnergySerial22] at hN
   split_ifs at hN with h
   · simp only [List.mem_singleton] at hN
     rcases h with ⟨hd,he⟩
     have hh:=List.all_eq_true.mp H a ha
     unfold armMemoCheck41 at hh
     dsimp only at hh
     rw [if_pos hd,if_pos he] at hh
     rw [hN]
     exact armCheckCode_mem40 n a.arms a.idx [] hh
   · simp at hN
 | succ fuel ih =>
   intro N hN
   rw [partsEnergySerial22] at hN
   split_ifs at hN with hg hd he
   · simp at hN
   · simp only [List.mem_singleton] at hN
     have hh:=List.all_eq_true.mp H a ha
     rw [hN]
     unfold armMemoCheck41 at hh
     dsimp only at hh
     rw [if_pos hd,if_pos he] at hh
     exact armCheckCode_mem40 n a.arms a.idx [] hh
   · simp at hN
   · have hh:=List.all_eq_true.mp H a ha
     simp only [armMemoCheck41,hd,hg,if_false] at hh
     obtain ⟨b,hb,hbN⟩:=List.mem_flatMap.mp ((structuralDedup_mem22 N _).mp hN)
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbN
     have hstep:=List.all_eq_true.mp hh b hb
     let d:=fun j : Fin n=>a.d.getD j.val 0-use b j
     let e:=a.e-(dotList50 (serialBlock50 b) g)^2
     change bs∈partsEnergySerial22 g energy fuel d e at hbs
     have hgate : ¬((!energyResidualGate20 energy d e)=true) := by
       intro h0
       cases fuel with
       | zero =>
         rw [partsEnergySerial22] at hbs
         split_ifs at hbs with h0'
         · exact armZeroGate41 g energy Htab d e h0 h0'.1 h0'.2
         · simp at hbs
       | succ k =>
         rw [partsEnergySerial22,if_pos h0] at hbs
         simp at hbs
     unfold armMemoStep41 at hstep
     change (if !energyResidualGate20 energy d e then true else _) = true at hstep
     rw [if_neg hgate] at hstep
     change (match armMemoGet41 tab index (List.ofFn d) e with
       | none=>false
       | some x=>(tritArms28 n x.arms.toList).all (fun bs=>armCheckCode40 n a.arms a.idx (ins50 (serialBlock50 b) bs)))=true at hstep
     cases heq : armMemoGet41 tab index (List.ofFn d) e with
     | none => simp [heq] at hstep
     | some x =>
       have ⟨hxt,hxd,hxe⟩:=armMemoGet_sound41 _ _ _ _ _ heq
       have hdd : (fun j : Fin n=>x.d.getD j.val 0)=d := by
         rw [hxd]
         funext j
         simp [List.getD,j.isLt]
       have hbs2 : bs∈partsEnergySerial22 g energy fuel (fun j : Fin n=>x.d.getD j.val 0) x.e := by rwa [hdd,hxe]
       have hmem:=ih x hxt bs hbs2
       simp only [heq] at hstep
       exact armCheckCode_mem40 n a.arms a.idx _ (List.all_eq_true.mp hstep _ hmem)
#print axioms armMemo_sound41
end RHE.CP49
