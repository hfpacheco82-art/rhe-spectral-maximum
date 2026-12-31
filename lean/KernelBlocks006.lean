import CheckedBlock49
import KernelCoeff02
import KernelCoeff03
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g024_002 : Group49 := ⟨1,2,8,8,2⟩
def s024_002 : Scalars49 := ⟨156130651144192,50852412784640,21990232555520,1099511627776⟩
def a024_002 : List StageRow49 := []
theorem cg024_002_ok : bodySmart49 g024_002 s024_002 [] a024_002=true := by
  decide
def cg024_002 : CheckedGroup49 := checkedBodyGroup49 g024_002 [] a024_002 s024_002 (by decide) rfl cg024_002_ok
def g024_004 : Group49 := ⟨1,2,8,8,4⟩
def s024_004 : Scalars49 := ⟨136339441844224,44530220924928,21990232555520,1099511627776⟩
def a024_004 : List StageRow49 := []
theorem cg024_004_ok : bodySmart49 g024_004 s024_004 [] a024_004=true := by
  decide
def cg024_004 : CheckedGroup49 := checkedBodyGroup49 g024_004 [] a024_004 s024_004 (by decide) rfl cg024_004_ok
def g024_006 : Group49 := ⟨1,2,8,8,6⟩
def s024_006 : Scalars49 := ⟨116548232544256,38208029065216,21990232555520,1099511627776⟩
def a024_006 : List StageRow49 := []
theorem cg024_006_ok : bodySmart49 g024_006 s024_006 coeff054 a024_006=true := by
  decide
def cg024_006 : CheckedGroup49 := checkedBodyGroup49 g024_006 coeff054 a024_006 s024_006 (by decide) coeff054_ok cg024_006_ok
def g024_008 : Group49 := ⟨1,2,8,8,8⟩
def s024_008 : Scalars49 := ⟨96757023244288,31885837205504,21990232555520,1099511627776⟩
def a024_008 : List StageRow49 := []
theorem cg024_008_ok : bodySmart49 g024_008 s024_008 coeff055 a024_008=true := by
  decide
def cg024_008 : CheckedGroup49 := checkedBodyGroup49 g024_008 coeff055 a024_008 s024_008 (by decide) coeff055_ok cg024_008_ok
def g024_010 : Group49 := ⟨1,2,8,8,10⟩
def s024_010 : Scalars49 := ⟨76965813944320,25563645345792,21990232555520,1099511627776⟩
def a024_010 : List StageRow49 := []
theorem cg024_010_ok : bodySmart49 g024_010 s024_010 coeff056 a024_010=true := by
  decide
def cg024_010 : CheckedGroup49 := checkedBodyGroup49 g024_010 coeff056 a024_010 s024_010 (by decide) coeff056_ok cg024_010_ok
def g024_012 : Group49 := ⟨1,2,8,8,12⟩
def s024_012 : Scalars49 := ⟨57174604644352,19241453486080,21990232555520,1099511627776⟩
def a024_012 : List StageRow49 := []
theorem cg024_012_ok : bodySmart49 g024_012 s024_012 coeff057 a024_012=true := by
  decide
def cg024_012 : CheckedGroup49 := checkedBodyGroup49 g024_012 coeff057 a024_012 s024_012 (by decide) coeff057_ok cg024_012_ok
def g024_014 : Group49 := ⟨1,2,8,8,14⟩
def s024_014 : Scalars49 := ⟨37383395344384,12919261626368,21990232555520,1099511627776⟩
def a024_014 : List StageRow49 := []
theorem cg024_014_ok : bodySmart49 g024_014 s024_014 coeff058 a024_014=true := by
  decide
def cg024_014 : CheckedGroup49 := checkedBodyGroup49 g024_014 coeff058 a024_014 s024_014 (by decide) coeff058_ok cg024_014_ok
def g024_016 : Group49 := ⟨1,2,8,8,16⟩
def s024_016 : Scalars49 := ⟨17592186044416,6597069766656,21990232555520,1099511627776⟩
def a024_016 : List StageRow49 := []
theorem cg024_016_ok : bodySmart49 g024_016 s024_016 [] a024_016=true := by
  decide
def cg024_016 : CheckedGroup49 := checkedBodyGroup49 g024_016 [] a024_016 s024_016 (by decide) rfl cg024_016_ok
def block024_data : List CheckedGroup49 := [cg024_002,
cg024_004,
cg024_006,
cg024_008,
cg024_010,
cg024_012,
cg024_014,
cg024_016,
emptyMinGroup49 ⟨1,2,8,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,8,32⟩ (by decide)]
def block024 : CheckedBlock49 := ⟨⟨1,2,8,8⟩,block024_data,by decide⟩
def g025_002 : Group49 := ⟨1,2,8,10,2⟩
def s025_002 : Scalars49 := ⟨93458488360960,50852412784640,13194139533312,1099511627776⟩
def a025_002 : List StageRow49 := []
theorem cg025_002_ok : bodySmart49 g025_002 s025_002 [] a025_002=true := by
  decide
def cg025_002 : CheckedGroup49 := checkedBodyGroup49 g025_002 [] a025_002 s025_002 (by decide) rfl cg025_002_ok
def g025_004 : Group49 := ⟨1,2,8,10,4⟩
def s025_004 : Scalars49 := ⟨81363860455424,44530220924928,13194139533312,1099511627776⟩
def a025_004 : List StageRow49 := []
theorem cg025_004_ok : bodySmart49 g025_004 s025_004 [] a025_004=true := by
  decide
def cg025_004 : CheckedGroup49 := checkedBodyGroup49 g025_004 [] a025_004 s025_004 (by decide) rfl cg025_004_ok
def g025_006 : Group49 := ⟨1,2,8,10,6⟩
def s025_006 : Scalars49 := ⟨69269232549888,38208029065216,13194139533312,1099511627776⟩
def a025_006 : List StageRow49 := []
theorem cg025_006_ok : bodySmart49 g025_006 s025_006 [] a025_006=true := by
  decide
def cg025_006 : CheckedGroup49 := checkedBodyGroup49 g025_006 [] a025_006 s025_006 (by decide) rfl cg025_006_ok
def g025_008 : Group49 := ⟨1,2,8,10,8⟩
def s025_008 : Scalars49 := ⟨57174604644352,31885837205504,13194139533312,1099511627776⟩
def a025_008 : List StageRow49 := []
theorem cg025_008_ok : bodySmart49 g025_008 s025_008 coeff059 a025_008=true := by
  decide
def cg025_008 : CheckedGroup49 := checkedBodyGroup49 g025_008 coeff059 a025_008 s025_008 (by decide) coeff059_ok cg025_008_ok
def g025_010 : Group49 := ⟨1,2,8,10,10⟩
def s025_010 : Scalars49 := ⟨45079976738816,25563645345792,13194139533312,1099511627776⟩
def a025_010 : List StageRow49 := []
theorem cg025_010_ok : bodySmart49 g025_010 s025_010 coeff060 a025_010=true := by
  decide
def cg025_010 : CheckedGroup49 := checkedBodyGroup49 g025_010 coeff060 a025_010 s025_010 (by decide) coeff060_ok cg025_010_ok
def g025_012 : Group49 := ⟨1,2,8,10,12⟩
def s025_012 : Scalars49 := ⟨32985348833280,19241453486080,13194139533312,1099511627776⟩
def a025_012 : List StageRow49 := []
theorem cg025_012_ok : bodySmart49 g025_012 s025_012 coeff061 a025_012=true := by
  decide
def cg025_012 : CheckedGroup49 := checkedBodyGroup49 g025_012 coeff061 a025_012 s025_012 (by decide) coeff061_ok cg025_012_ok
def g025_014 : Group49 := ⟨1,2,8,10,14⟩
def s025_014 : Scalars49 := ⟨20890720927744,12919261626368,13194139533312,1099511627776⟩
def a025_014 : List StageRow49 := []
theorem cg025_014_ok : bodySmart49 g025_014 s025_014 coeff062 a025_014=true := by
  decide
def cg025_014 : CheckedGroup49 := checkedBodyGroup49 g025_014 coeff062 a025_014 s025_014 (by decide) coeff062_ok cg025_014_ok
def g025_016 : Group49 := ⟨1,2,8,10,16⟩
def s025_016 : Scalars49 := ⟨8796093022208,6597069766656,13194139533312,1099511627776⟩
def a025_016 : List StageRow49 := []
theorem cg025_016_ok : bodySmart49 g025_016 s025_016 [] a025_016=true := by
  decide
def cg025_016 : CheckedGroup49 := checkedBodyGroup49 g025_016 [] a025_016 s025_016 (by decide) rfl cg025_016_ok
def block025_data : List CheckedGroup49 := [cg025_002,
cg025_004,
cg025_006,
cg025_008,
cg025_010,
cg025_012,
cg025_014,
cg025_016,
emptyMinGroup49 ⟨1,2,8,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,10,32⟩ (by decide)]
def block025 : CheckedBlock49 := ⟨⟨1,2,8,10⟩,block025_data,by decide⟩
def g026_002 : Group49 := ⟨1,2,8,12,2⟩
def s026_002 : Scalars49 := ⟨30786325577728,50852412784640,4398046511104,1099511627776⟩
def a026_002 : List StageRow49 := []
theorem cg026_002_ok : bodySmart49 g026_002 s026_002 [] a026_002=true := by
  decide
def cg026_002 : CheckedGroup49 := checkedBodyGroup49 g026_002 [] a026_002 s026_002 (by decide) rfl cg026_002_ok
def g026_004 : Group49 := ⟨1,2,8,12,4⟩
def s026_004 : Scalars49 := ⟨26388279066624,44530220924928,4398046511104,1099511627776⟩
def a026_004 : List StageRow49 := []
theorem cg026_004_ok : bodySmart49 g026_004 s026_004 [] a026_004=true := by
  decide
def cg026_004 : CheckedGroup49 := checkedBodyGroup49 g026_004 [] a026_004 s026_004 (by decide) rfl cg026_004_ok
def g026_006 : Group49 := ⟨1,2,8,12,6⟩
def s026_006 : Scalars49 := ⟨21990232555520,38208029065216,4398046511104,1099511627776⟩
def a026_006 : List StageRow49 := []
theorem cg026_006_ok : bodySmart49 g026_006 s026_006 [] a026_006=true := by
  decide
def cg026_006 : CheckedGroup49 := checkedBodyGroup49 g026_006 [] a026_006 s026_006 (by decide) rfl cg026_006_ok
def g026_008 : Group49 := ⟨1,2,8,12,8⟩
def s026_008 : Scalars49 := ⟨17592186044416,31885837205504,4398046511104,1099511627776⟩
def a026_008 : List StageRow49 := []
theorem cg026_008_ok : bodySmart49 g026_008 s026_008 [] a026_008=true := by
  decide
def cg026_008 : CheckedGroup49 := checkedBodyGroup49 g026_008 [] a026_008 s026_008 (by decide) rfl cg026_008_ok
def g026_010 : Group49 := ⟨1,2,8,12,10⟩
def s026_010 : Scalars49 := ⟨13194139533312,25563645345792,4398046511104,1099511627776⟩
def a026_010 : List StageRow49 := []
theorem cg026_010_ok : bodySmart49 g026_010 s026_010 [] a026_010=true := by
  decide
def cg026_010 : CheckedGroup49 := checkedBodyGroup49 g026_010 [] a026_010 s026_010 (by decide) rfl cg026_010_ok
def g026_012 : Group49 := ⟨1,2,8,12,12⟩
def s026_012 : Scalars49 := ⟨8796093022208,19241453486080,4398046511104,1099511627776⟩
def a026_012 : List StageRow49 := []
theorem cg026_012_ok : bodySmart49 g026_012 s026_012 [] a026_012=true := by
  decide
def cg026_012 : CheckedGroup49 := checkedBodyGroup49 g026_012 [] a026_012 s026_012 (by decide) rfl cg026_012_ok
def g026_014 : Group49 := ⟨1,2,8,12,14⟩
def s026_014 : Scalars49 := ⟨4398046511104,12919261626368,4398046511104,1099511627776⟩
def a026_014 : List StageRow49 := []
theorem cg026_014_ok : bodySmart49 g026_014 s026_014 [] a026_014=true := by
  decide
def cg026_014 : CheckedGroup49 := checkedBodyGroup49 g026_014 [] a026_014 s026_014 (by decide) rfl cg026_014_ok
def block026_data : List CheckedGroup49 := [cg026_002,
cg026_004,
cg026_006,
cg026_008,
cg026_010,
cg026_012,
cg026_014,
emptyMinGroup49 ⟨1,2,8,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,12,32⟩ (by decide)]
def block026 : CheckedBlock49 := ⟨⟨1,2,8,12⟩,block026_data,by decide⟩
def block027_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,8,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,14,32⟩ (by decide)]
def block027 : CheckedBlock49 := ⟨⟨1,2,8,14⟩,block027_data,by decide⟩
def blocks006 : List CheckedBlock49 := [block024,block025,block026,block027]
#print axioms blocks006
end RHE.CP49.Kernel
