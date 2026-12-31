import CheckedBlock49
import KernelCoeff02
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block020_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,6,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,14,30⟩ (by decide)]
def block020 : CheckedBlock49 := ⟨⟨1,2,6,14⟩,block020_data,by decide⟩
def g021_002 : Group49 := ⟨1,2,8,2,2⟩
def s021_002 : Scalars49 := ⟨344147139493888,50852412784640,48378511622144,1099511627776⟩
def a021_002 : List StageRow49 := []
theorem cg021_002_ok : bodySmart49 g021_002 s021_002 [] a021_002=true := by
  decide
def cg021_002 : CheckedGroup49 := checkedBodyGroup49 g021_002 [] a021_002 s021_002 (by decide) rfl cg021_002_ok
def g021_004 : Group49 := ⟨1,2,8,2,4⟩
def s021_004 : Scalars49 := ⟨301266186010624,44530220924928,48378511622144,1099511627776⟩
def a021_004 : List StageRow49 := []
theorem cg021_004_ok : bodySmart49 g021_004 s021_004 [] a021_004=true := by
  decide
def cg021_004 : CheckedGroup49 := checkedBodyGroup49 g021_004 [] a021_004 s021_004 (by decide) rfl cg021_004_ok
def g021_006 : Group49 := ⟨1,2,8,2,6⟩
def s021_006 : Scalars49 := ⟨258385232527360,38208029065216,48378511622144,1099511627776⟩
def a021_006 : List StageRow49 := []
theorem cg021_006_ok : bodySmart49 g021_006 s021_006 [] a021_006=true := by
  decide
def cg021_006 : CheckedGroup49 := checkedBodyGroup49 g021_006 [] a021_006 s021_006 (by decide) rfl cg021_006_ok
def g021_008 : Group49 := ⟨1,2,8,2,8⟩
def s021_008 : Scalars49 := ⟨215504279044096,31885837205504,48378511622144,1099511627776⟩
def a021_008 : List StageRow49 := []
theorem cg021_008_ok : bodySmart49 g021_008 s021_008 [] a021_008=true := by
  decide
def cg021_008 : CheckedGroup49 := checkedBodyGroup49 g021_008 [] a021_008 s021_008 (by decide) rfl cg021_008_ok
def g021_010 : Group49 := ⟨1,2,8,2,10⟩
def s021_010 : Scalars49 := ⟨172623325560832,25563645345792,48378511622144,1099511627776⟩
def a021_010 : List StageRow49 := []
theorem cg021_010_ok : bodySmart49 g021_010 s021_010 [] a021_010=true := by
  decide
def cg021_010 : CheckedGroup49 := checkedBodyGroup49 g021_010 [] a021_010 s021_010 (by decide) rfl cg021_010_ok
def g021_012 : Group49 := ⟨1,2,8,2,12⟩
def s021_012 : Scalars49 := ⟨129742372077568,19241453486080,48378511622144,1099511627776⟩
def a021_012 : List StageRow49 := []
theorem cg021_012_ok : bodySmart49 g021_012 s021_012 [] a021_012=true := by
  decide
def cg021_012 : CheckedGroup49 := checkedBodyGroup49 g021_012 [] a021_012 s021_012 (by decide) rfl cg021_012_ok
def g021_014 : Group49 := ⟨1,2,8,2,14⟩
def s021_014 : Scalars49 := ⟨86861418594304,12919261626368,48378511622144,1099511627776⟩
def a021_014 : List StageRow49 := []
theorem cg021_014_ok : bodySmart49 g021_014 s021_014 [] a021_014=true := by
  decide
def cg021_014 : CheckedGroup49 := checkedBodyGroup49 g021_014 [] a021_014 s021_014 (by decide) rfl cg021_014_ok
def g021_016 : Group49 := ⟨1,2,8,2,16⟩
def s021_016 : Scalars49 := ⟨43980465111040,6597069766656,48378511622144,1099511627776⟩
def a021_016 : List StageRow49 := []
theorem cg021_016_ok : bodySmart49 g021_016 s021_016 [] a021_016=true := by
  decide
def cg021_016 : CheckedGroup49 := checkedBodyGroup49 g021_016 [] a021_016 s021_016 (by decide) rfl cg021_016_ok
def g021_018 : Group49 := ⟨1,2,8,2,18⟩
def s021_018 : Scalars49 := ⟨1099511627776,274877906944,48378511622144,1099511627776⟩
def a021_018 : List StageRow49 := []
theorem cg021_018_ok : bodySmart49 g021_018 s021_018 [] a021_018=true := by
  decide
def cg021_018 : CheckedGroup49 := checkedBodyGroup49 g021_018 [] a021_018 s021_018 (by decide) rfl cg021_018_ok
def block021_data : List CheckedGroup49 := [cg021_002,
cg021_004,
cg021_006,
cg021_008,
cg021_010,
cg021_012,
cg021_014,
cg021_016,
cg021_018,
emptyMinGroup49 ⟨1,2,8,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,2,32⟩ (by decide)]
def block021 : CheckedBlock49 := ⟨⟨1,2,8,2⟩,block021_data,by decide⟩
def g022_002 : Group49 := ⟨1,2,8,4,2⟩
def s022_002 : Scalars49 := ⟨281474976710656,50852412784640,39582418599936,1099511627776⟩
def a022_002 : List StageRow49 := []
theorem cg022_002_ok : bodySmart49 g022_002 s022_002 [] a022_002=true := by
  decide
def cg022_002 : CheckedGroup49 := checkedBodyGroup49 g022_002 [] a022_002 s022_002 (by decide) rfl cg022_002_ok
def g022_004 : Group49 := ⟨1,2,8,4,4⟩
def s022_004 : Scalars49 := ⟨246290604621824,44530220924928,39582418599936,1099511627776⟩
def a022_004 : List StageRow49 := []
theorem cg022_004_ok : bodySmart49 g022_004 s022_004 [] a022_004=true := by
  decide
def cg022_004 : CheckedGroup49 := checkedBodyGroup49 g022_004 [] a022_004 s022_004 (by decide) rfl cg022_004_ok
def g022_006 : Group49 := ⟨1,2,8,4,6⟩
def s022_006 : Scalars49 := ⟨211106232532992,38208029065216,39582418599936,1099511627776⟩
def a022_006 : List StageRow49 := []
theorem cg022_006_ok : bodySmart49 g022_006 s022_006 [] a022_006=true := by
  decide
def cg022_006 : CheckedGroup49 := checkedBodyGroup49 g022_006 [] a022_006 s022_006 (by decide) rfl cg022_006_ok
def g022_008 : Group49 := ⟨1,2,8,4,8⟩
def s022_008 : Scalars49 := ⟨175921860444160,31885837205504,39582418599936,1099511627776⟩
def a022_008 : List StageRow49 := []
theorem cg022_008_ok : bodySmart49 g022_008 s022_008 coeff046 a022_008=true := by
  decide
def cg022_008 : CheckedGroup49 := checkedBodyGroup49 g022_008 coeff046 a022_008 s022_008 (by decide) coeff046_ok cg022_008_ok
def g022_010 : Group49 := ⟨1,2,8,4,10⟩
def s022_010 : Scalars49 := ⟨140737488355328,25563645345792,39582418599936,1099511627776⟩
def a022_010 : List StageRow49 := []
theorem cg022_010_ok : bodySmart49 g022_010 s022_010 coeff047 a022_010=true := by
  decide
def cg022_010 : CheckedGroup49 := checkedBodyGroup49 g022_010 coeff047 a022_010 s022_010 (by decide) coeff047_ok cg022_010_ok
def g022_012 : Group49 := ⟨1,2,8,4,12⟩
def s022_012 : Scalars49 := ⟨105553116266496,19241453486080,39582418599936,1099511627776⟩
def a022_012 : List StageRow49 := []
theorem cg022_012_ok : bodySmart49 g022_012 s022_012 coeff048 a022_012=true := by
  decide
def cg022_012 : CheckedGroup49 := checkedBodyGroup49 g022_012 coeff048 a022_012 s022_012 (by decide) coeff048_ok cg022_012_ok
def g022_014 : Group49 := ⟨1,2,8,4,14⟩
def s022_014 : Scalars49 := ⟨70368744177664,12919261626368,39582418599936,1099511627776⟩
def a022_014 : List StageRow49 := []
theorem cg022_014_ok : bodySmart49 g022_014 s022_014 [] a022_014=true := by
  decide
def cg022_014 : CheckedGroup49 := checkedBodyGroup49 g022_014 [] a022_014 s022_014 (by decide) rfl cg022_014_ok
def g022_016 : Group49 := ⟨1,2,8,4,16⟩
def s022_016 : Scalars49 := ⟨35184372088832,6597069766656,39582418599936,1099511627776⟩
def a022_016 : List StageRow49 := []
theorem cg022_016_ok : bodySmart49 g022_016 s022_016 [] a022_016=true := by
  decide
def cg022_016 : CheckedGroup49 := checkedBodyGroup49 g022_016 [] a022_016 s022_016 (by decide) rfl cg022_016_ok
def block022_data : List CheckedGroup49 := [cg022_002,
cg022_004,
cg022_006,
cg022_008,
cg022_010,
cg022_012,
cg022_014,
cg022_016,
emptyMinGroup49 ⟨1,2,8,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,4,32⟩ (by decide)]
def block022 : CheckedBlock49 := ⟨⟨1,2,8,4⟩,block022_data,by decide⟩
def g023_002 : Group49 := ⟨1,2,8,6,2⟩
def s023_002 : Scalars49 := ⟨218802813927424,50852412784640,30786325577728,1099511627776⟩
def a023_002 : List StageRow49 := []
theorem cg023_002_ok : bodySmart49 g023_002 s023_002 [] a023_002=true := by
  decide
def cg023_002 : CheckedGroup49 := checkedBodyGroup49 g023_002 [] a023_002 s023_002 (by decide) rfl cg023_002_ok
def g023_004 : Group49 := ⟨1,2,8,6,4⟩
def s023_004 : Scalars49 := ⟨191315023233024,44530220924928,30786325577728,1099511627776⟩
def a023_004 : List StageRow49 := []
theorem cg023_004_ok : bodySmart49 g023_004 s023_004 [] a023_004=true := by
  decide
def cg023_004 : CheckedGroup49 := checkedBodyGroup49 g023_004 [] a023_004 s023_004 (by decide) rfl cg023_004_ok
def g023_006 : Group49 := ⟨1,2,8,6,6⟩
def s023_006 : Scalars49 := ⟨163827232538624,38208029065216,30786325577728,1099511627776⟩
def a023_006 : List StageRow49 := []
theorem cg023_006_ok : bodySmart49 g023_006 s023_006 coeff049 a023_006=true := by
  decide
def cg023_006 : CheckedGroup49 := checkedBodyGroup49 g023_006 coeff049 a023_006 s023_006 (by decide) coeff049_ok cg023_006_ok
def g023_008 : Group49 := ⟨1,2,8,6,8⟩
def s023_008 : Scalars49 := ⟨136339441844224,31885837205504,30786325577728,1099511627776⟩
def a023_008 : List StageRow49 := []
theorem cg023_008_ok : bodySmart49 g023_008 s023_008 coeff050 a023_008=true := by
  decide
def cg023_008 : CheckedGroup49 := checkedBodyGroup49 g023_008 coeff050 a023_008 s023_008 (by decide) coeff050_ok cg023_008_ok
def g023_010 : Group49 := ⟨1,2,8,6,10⟩
def s023_010 : Scalars49 := ⟨108851651149824,25563645345792,30786325577728,1099511627776⟩
def a023_010 : List StageRow49 := []
theorem cg023_010_ok : bodySmart49 g023_010 s023_010 coeff051 a023_010=true := by
  decide
def cg023_010 : CheckedGroup49 := checkedBodyGroup49 g023_010 coeff051 a023_010 s023_010 (by decide) coeff051_ok cg023_010_ok
def g023_012 : Group49 := ⟨1,2,8,6,12⟩
def s023_012 : Scalars49 := ⟨81363860455424,19241453486080,30786325577728,1099511627776⟩
def a023_012 : List StageRow49 := []
theorem cg023_012_ok : bodySmart49 g023_012 s023_012 coeff052 a023_012=true := by
  decide
def cg023_012 : CheckedGroup49 := checkedBodyGroup49 g023_012 coeff052 a023_012 s023_012 (by decide) coeff052_ok cg023_012_ok
def g023_014 : Group49 := ⟨1,2,8,6,14⟩
def s023_014 : Scalars49 := ⟨53876069761024,12919261626368,30786325577728,1099511627776⟩
def a023_014 : List StageRow49 := []
theorem cg023_014_ok : bodySmart49 g023_014 s023_014 coeff053 a023_014=true := by
  decide
def cg023_014 : CheckedGroup49 := checkedBodyGroup49 g023_014 coeff053 a023_014 s023_014 (by decide) coeff053_ok cg023_014_ok
def g023_016 : Group49 := ⟨1,2,8,6,16⟩
def s023_016 : Scalars49 := ⟨26388279066624,6597069766656,30786325577728,1099511627776⟩
def a023_016 : List StageRow49 := []
theorem cg023_016_ok : bodySmart49 g023_016 s023_016 [] a023_016=true := by
  decide
def cg023_016 : CheckedGroup49 := checkedBodyGroup49 g023_016 [] a023_016 s023_016 (by decide) rfl cg023_016_ok
def block023_data : List CheckedGroup49 := [cg023_002,
cg023_004,
cg023_006,
cg023_008,
cg023_010,
cg023_012,
cg023_014,
cg023_016,
emptyMinGroup49 ⟨1,2,8,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,30⟩ (by decide),
emptyMinGroup49 ⟨1,2,8,6,32⟩ (by decide)]
def block023 : CheckedBlock49 := ⟨⟨1,2,8,6⟩,block023_data,by decide⟩
def blocks005 : List CheckedBlock49 := [block020,block021,block022,block023]
#print axioms blocks005
end RHE.CP49.Kernel
