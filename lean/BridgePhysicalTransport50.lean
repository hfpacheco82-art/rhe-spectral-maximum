import BridgeMarked50
import RankOneCoreExtractFull50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

structure BridgePhysicalCertificate50 (R : Finset n) (C : Finset m) (L : ℝ) (row : StageRow49) (w : CoreBridge50) where
  Y : Matrix n m ℤ
  contract : SpectralContract50 Y (literalFlip Y R C) L
  ones : ∀ i∈R,∀ j∈C,Y i j=1
  data : (coreData49 Y R C 2).matches row
  er : Fin w.b.nr ↪ n
  ec : Fin w.b.nc ↪ m
  markR : ∀ i,er i∈R↔i.val<2
  markC : ∀ j,ec j∈C↔j.val<2
  coverR : ∀ x∈R,x∈Set.range er
  coverC : ∀ x∈C,x∈Set.range ec
  satR : ∀ i,i.val<w.b.r→∀ j,j∉Set.range ec→Y (er i) j=0
  satC : ∀ j,j.val<w.b.c→∀ i,i∉Set.range er→Y i (ec j)=0
  known : ∀ i j,i.val<w.b.r ∨ j.val<w.b.c→Y (er i) (ec j)=bridgeEntry50 w.b.y i.val j.val
  supportF : supportedOn50 ec (intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2)
  supportH : supportedOn50 er (intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2)
  vecF : ∀ j,intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2 (ec j)=w.F.getD j.val 0
  vecH : ∀ i,intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2 (er i)=w.H.getD i.val 0

theorem bridge_physical_transport50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (row : StageRow49) (hm : (coreData49 X R C 2).matches row)
    (w : CoreBridge50) (hmark : bridgeMarkedCheck50 w.b=true)
    (er : Fin w.b.nr ↪ n) (ec : Fin w.b.nc ↪ m)
    (sr : Fin w.b.nr→ℤ) (sc : Fin w.b.nc→ℤ) (hsr : isGauge sr) (hsc : isGauge sc)
    (hR : ∀ i,er i∈R↔i.val<2) (hC : ∀ j,ec j∈C↔j.val<2)
    (hcovR : ∀ x∈R,x∈Set.range er) (hcovC : ∀ x∈C,x∈Set.range ec)
    (hsR : ∀ i,i.val<2→sr i=1) (hsC : ∀ j,j.val<2→sc j=1)
    (hSatR : ∀ i,i.val<w.b.r→∀ j,j∉Set.range ec→X (er i) j=0)
    (hSatC : ∀ j,j.val<w.b.c→∀ i,i∉Set.range er→X i (ec j)=0)
    (hX : ∀ i j,i.val<w.b.r ∨ j.val<w.b.c→sr i*X (er i) (ec j)*sc j=bridgeEntry50 w.b.x i.val j.val)
    (hF : supportedOn50 ec (intF49 X (indicatorInt49 R) (indicatorInt49 C) 2))
    (hH : supportedOn50 er (intH49 X (indicatorInt49 R) (indicatorInt49 C) 2))
    (hf : ∀ j,sc j*intF49 X (indicatorInt49 R) (indicatorInt49 C) 2 (ec j)=w.f.getD j.val 0)
    (hh : ∀ i,sr i*intH49 X (indicatorInt49 R) (indicatorInt49 C) 2 (er i)=w.h.getD i.val 0) :
    Nonempty (BridgePhysicalCertificate50 R C L row w) := by
  obtain ⟨e,f,he,hfmark,hse,hsf,Hmat,HF,HH⟩ := core_bridge_vec_sound50 w
  let s := fun i : Fin w.b.nr=>w.b.sr.getD i.val 0
  let t := fun j : Fin w.b.nc=>w.b.sc.getD j.val 0
  let er' := e.symm.toEmbedding.trans er
  let ec' := f.symm.toEmbedding.trans ec
  let sr' := fun i=>s (e.symm i)*sr (e.symm i)
  let sc' := fun j=>t (f.symm j)*sc (f.symm j)
  have heR : ∀ i,(e.symm i).val<2↔i.val<2 := by
    intro i; simpa using (he (e.symm i)).1
  have hfC : ∀ j,(f.symm j).val<2↔j.val<2 := by
    intro j; simpa using (hfmark (f.symm j)).1
  have her : ∀ i,(e.symm i).val<w.b.r↔i.val<w.b.r := by
    intro i; simpa using (he (e.symm i)).2
  have hfc : ∀ j,(f.symm j).val<w.b.c↔j.val<w.b.c := by
    intro j; simpa using (hfmark (f.symm j)).2
  have srG : isGauge sr' := by
    intro i
    dsimp [sr']
    calc
      _ = (s (e.symm i)*s (e.symm i))*(sr (e.symm i)*sr (e.symm i)) := by ring
      _ = 1 := by rw [hse,hsr];norm_num
  have scG : isGauge sc' := by
    intro j
    dsimp [sc']
    calc
      _ = (t (f.symm j)*t (f.symm j))*(sc (f.symm j)*sc (f.symm j)) := by ring
      _ = 1 := by rw [hsf,hsc];norm_num
  have rangeR : Set.range er'=Set.range er := by
    ext x;constructor
    · rintro ⟨i,rfl⟩;exact ⟨e.symm i,rfl⟩
    · rintro ⟨i,rfl⟩;exact ⟨e i,by simp [er']⟩
  have rangeC : Set.range ec'=Set.range ec := by
    ext x;constructor
    · rintro ⟨j,rfl⟩;exact ⟨f.symm j,rfl⟩
    · rintro ⟨j,rfl⟩;exact ⟨f j,by simp [ec']⟩
  let S := extGauge50 er' sr'
  let T := extGauge50 ec' sc'
  let Y := gaugeInt49 X S T
  have hS := extGauge_isGauge50 er' sr' srG
  have hT := extGauge_isGauge50 ec' sc' scG
  have markR' : ∀ i,er' i∈R↔i.val<2 := by intro i; exact (hR (e.symm i)).trans (heR i)
  have markC' : ∀ j,ec' j∈C↔j.val<2 := by intro j; exact (hC (f.symm j)).trans (hfC j)
  obtain ⟨hmR,hmC⟩ := bridgeMarked_sound50 w.b hmark
  have Smark : ∀ x∈R,S x=1 := by
    intro x hx
    obtain ⟨i,rfl⟩ := show x∈Set.range er' from rangeR ▸ hcovR x hx
    have hi := (heR i).mpr ((markR' i).mp hx)
    change extGauge50 er' sr' (er' i)=1
    rw [extGauge_apply50]
    change s (e.symm i)*sr (e.symm i)=1
    rw [show s (e.symm i)=1 from hmR _ hi,hsR _ hi];norm_num
  have Tmark : ∀ x∈C,T x=1 := by
    intro x hx
    obtain ⟨j,rfl⟩ := show x∈Set.range ec' from rangeC ▸ hcovC x hx
    have hj := (hfC j).mpr ((markC' j).mp hx)
    change extGauge50 ec' sc' (ec' j)=1
    rw [extGauge_apply50]
    change t (f.symm j)*sc (f.symm j)=1
    rw [show t (f.symm j)=1 from hmC _ hj,hsC _ hj];norm_num
  have HY := contract_gauge_both50 H S T hS hT
  rw [←gauge_literalFlip49] at HY
  have HYones : ∀ i∈R,∀ j∈C,Y i j=1 := by
    intro i hi j hj
    change S i*X i j*T j=1
    rw [Smark i hi,Tmark j hj,hones i hi j hj];norm_num
  have HYdata := gauge_coreData50 X R C L H hr hc hones S T hS hT Smark Tmark
  have Htr := int_transport_chain50 X (Equiv.refl n) (Equiv.refl m) S T hS hT (indicatorInt49 R) (indicatorInt49 C) 2
  dsimp only at Htr
  rw [gauge_marked_vec50 R S Smark,gauge_marked_vec50 C T Tmark] at Htr
  have TF := Htr.2.2.2.2.1
  have TH := Htr.2.2.2.2.2
  change intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TF
  change intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TH
  have hYr : ∀ i j,Y (er' i) (ec' j)=sr' i*X (er' i) (ec' j)*sc' j := by
    intro i j
    change extGauge50 er' sr' (er' i)*X (er' i) (ec' j)*extGauge50 ec' sc' (ec' j)=_
    rw [extGauge_apply50,extGauge_apply50]
  have Hdata : ∀ i j,i.val<w.b.r ∨ j.val<w.b.c→Y (er' i) (ec' j)=bridgeEntry50 w.b.y i.val j.val := by
    intro i j hij
    have hij' : (e.symm i).val<w.b.r ∨ (f.symm j).val<w.b.c := hij.imp (her i).mpr (hfc j).mpr
    have HX := hX (e.symm i) (f.symm j) hij'
    have HB := congrFun (congrFun Hmat (e.symm i)) (f.symm j)
    simp only [bridgeMatrix50,transport,Equiv.apply_symm_apply] at HB
    rw [hYr]
    change (s (e.symm i)*sr (e.symm i))*X (er (e.symm i)) (ec (f.symm j))*(t (f.symm j)*sc (f.symm j))=_
    calc
      _ = s (e.symm i)*(sr (e.symm i)*X (er (e.symm i)) (ec (f.symm j))*sc (f.symm j))*t (f.symm j) := by ring
      _ = _ := by rw [HX,HB]; change s (e.symm i)*(s (e.symm i)*_*t (f.symm j))*t (f.symm j)=_; calc
        _ = (s (e.symm i)*s (e.symm i))*bridgeEntry50 w.b.y i.val j.val*(t (f.symm j)*t (f.symm j)) := by ring
        _ = _ := by rw [hse,hsf,one_mul,mul_one]
  refine ⟨⟨Y,HY,HYones,?_,er',ec',markR',markC',?_,?_,?_,?_,Hdata,?_,?_,?_,?_⟩⟩
  · rw [show coreData49 Y R C 2=coreData49 X R C 2 from HYdata]; exact hm
  · rwa [rangeR]
  · rwa [rangeC]
  · intro i hi j hj
    change S (er' i)*X (er (e.symm i)) j*T j=0
    rw [hSatR (e.symm i) ((her i).mpr hi) j (by rwa [←rangeC]),mul_zero,zero_mul]
  · intro j hj i hi
    change S i*X i (ec (f.symm j))*T (ec' j)=0
    rw [hSatC (f.symm j) ((hfc j).mpr hj) i (by rwa [←rangeR]),mul_zero,zero_mul]
  · rw [TF]
    intro x hx
    rw [rangeC] at hx
    change T x*intF49 X (indicatorInt49 R) (indicatorInt49 C) 2 x=0
    rw [hF x hx,mul_zero]
  · rw [TH]
    intro x hx
    rw [rangeR] at hx
    change S x*intH49 X (indicatorInt49 R) (indicatorInt49 C) 2 x=0
    rw [hH x hx,mul_zero]
  · intro j
    rw [TF]
    change extGauge50 ec' sc' (ec' j)*intF49 X (indicatorInt49 R) (indicatorInt49 C) 2 (ec' j)=_
    rw [extGauge_apply50]
    change (t (f.symm j)*sc (f.symm j))*intF49 X (indicatorInt49 R) (indicatorInt49 C) 2 (ec (f.symm j))=_
    rw [mul_assoc,hf]
    have E := congrFun HF (f.symm j)
    simp only [intTransportVec50,Equiv.apply_symm_apply] at E
    rw [E,←mul_assoc,hsf,one_mul]
  · intro i
    rw [TH]
    change extGauge50 er' sr' (er' i)*intH49 X (indicatorInt49 R) (indicatorInt49 C) 2 (er' i)=_
    rw [extGauge_apply50]
    change (s (e.symm i)*sr (e.symm i))*intH49 X (indicatorInt49 R) (indicatorInt49 C) 2 (er (e.symm i))=_
    rw [mul_assoc,hh]
    have E := congrFun HH (e.symm i)
    simp only [intTransportVec50,Equiv.apply_symm_apply] at E
    rw [E,←mul_assoc,hse,one_mul]
#print axioms bridge_physical_transport50
end
end RHE.CP49
