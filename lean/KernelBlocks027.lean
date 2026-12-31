import CheckedBlock49
import KernelCoeff12
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g108_014 : Group49 := ⟨1,6,6,14,14⟩
def s108_014 : Scalars49 := ⟨31135022765309952,12036735605145600,12036735605145600,722204136308736⟩
def a108_014 : List StageRow49 := []
theorem cg108_014_ok : bodySmart49 g108_014 s108_014 coeff246 a108_014=true := by
  decide
def cg108_014 : CheckedGroup49 := checkedBodyGroup49 g108_014 coeff246 a108_014 s108_014 (by decide) coeff246_ok cg108_014_ok
def g108_016 : Group49 := ⟨1,6,6,14,16⟩
def s108_016 : Scalars49 := ⟨21826613897330688,8907184347807744,12036735605145600,722204136308736⟩
def a108_016 : List StageRow49 := []
theorem cg108_016_ok : bodySmart49 g108_016 s108_016 coeff247 a108_016=true := by
  decide
def cg108_016 : CheckedGroup49 := checkedBodyGroup49 g108_016 coeff247 a108_016 s108_016 (by decide) coeff247_ok cg108_016_ok
def g108_018 : Group49 := ⟨1,6,6,14,18⟩
def s108_018 : Scalars49 := ⟨12518205029351424,5777633090469888,12036735605145600,722204136308736⟩
def a108_018 : List StageRow49 := []
theorem cg108_018_ok : bodySmart49 g108_018 s108_018 coeff248 a108_018=true := by
  decide
def cg108_018 : CheckedGroup49 := checkedBodyGroup49 g108_018 coeff248 a108_018 s108_018 (by decide) coeff248_ok cg108_018_ok
def g108_020 : Group49 := ⟨1,6,6,14,20⟩
def s108_020 : Scalars49 := ⟨3209796161372160,2648081833132032,12036735605145600,722204136308736⟩
def a108_020 : List StageRow49 := []
theorem cg108_020_ok : bodySmart49 g108_020 s108_020 [] a108_020=true := by
  decide
def cg108_020 : CheckedGroup49 := checkedBodyGroup49 g108_020 [] a108_020 s108_020 (by decide) rfl cg108_020_ok
def block108_data : List CheckedGroup49 := [cg108_014,
cg108_016,
cg108_018,
cg108_020,
emptyMinGroup49 ⟨1,6,6,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,14,30⟩ (by decide)]
def block108 : CheckedBlock49 := ⟨⟨1,6,6,14⟩,block108_data,by decide⟩
def g109_016 : Group49 := ⟨1,6,6,16,16⟩
def s109_016 : Scalars49 := ⟨14765062342311936,8907184347807744,8907184347807744,722204136308736⟩
def a109_016 : List StageRow49 := []
theorem cg109_016_ok : bodySmart49 g109_016 s109_016 coeff249 a109_016=true := by
  decide
def cg109_016 : CheckedGroup49 := checkedBodyGroup49 g109_016 coeff249 a109_016 s109_016 (by decide) coeff249_ok cg109_016_ok
def g109_018 : Group49 := ⟨1,6,6,16,18⟩
def s109_018 : Scalars49 := ⟨7703510787293184,5777633090469888,8907184347807744,722204136308736⟩
def a109_018 : List StageRow49 := []
theorem cg109_018_ok : bodySmart49 g109_018 s109_018 coeff250 a109_018=true := by
  decide
def cg109_018 : CheckedGroup49 := checkedBodyGroup49 g109_018 coeff250 a109_018 s109_018 (by decide) coeff250_ok cg109_018_ok
def g109_020 : Group49 := ⟨1,6,6,16,20⟩
def s109_020 : Scalars49 := ⟨641959232274432,2648081833132032,8907184347807744,722204136308736⟩
def a109_020 : List StageRow49 := []
theorem cg109_020_ok : bodySmart49 g109_020 s109_020 [] a109_020=true := by
  decide
def cg109_020 : CheckedGroup49 := checkedBodyGroup49 g109_020 [] a109_020 s109_020 (by decide) rfl cg109_020_ok
def block109_data : List CheckedGroup49 := [cg109_016,
cg109_018,
cg109_020,
emptyMinGroup49 ⟨1,6,6,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,16,30⟩ (by decide)]
def block109 : CheckedBlock49 := ⟨⟨1,6,6,16⟩,block109_data,by decide⟩
def g110_018 : Group49 := ⟨1,6,6,18,18⟩
def s110_018 : Scalars49 := ⟨2888816545234944,5777633090469888,5777633090469888,722204136308736⟩
def a110_018 : List StageRow49 := []
theorem cg110_018_ok : bodySmart49 g110_018 s110_018 [] a110_018=true := by
  decide
def cg110_018 : CheckedGroup49 := checkedBodyGroup49 g110_018 [] a110_018 s110_018 (by decide) rfl cg110_018_ok
def block110_data : List CheckedGroup49 := [cg110_018,
emptyMinGroup49 ⟨1,6,6,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,18,30⟩ (by decide)]
def block110 : CheckedBlock49 := ⟨⟨1,6,6,18⟩,block110_data,by decide⟩
def block111_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,20,30⟩ (by decide)]
def block111 : CheckedBlock49 := ⟨⟨1,6,6,20⟩,block111_data,by decide⟩
def blocks027 : List CheckedBlock49 := [block108,block109,block110,block111]
#print axioms blocks027
end RHE.CP49.Kernel
