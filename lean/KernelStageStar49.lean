import CoreUnorientedPSD49
import KernelBlocks000
import KernelBlocks001
import KernelBlocks002
import KernelBlocks003
import KernelBlocks004
import KernelBlocks005
import KernelBlocks006
import KernelBlocks007
import KernelBlocks008
import KernelBlocks009
import KernelBlocks010
import KernelBlocks011
import KernelBlocks012
import KernelBlocks013
import KernelBlocks014
import KernelBlocks015
import KernelBlocks016
import KernelBlocks017
import KernelBlocks018
import KernelBlocks019
import KernelBlocks020
import KernelBlocks021
import KernelBlocks022
import KernelBlocks023
import KernelBlocks024
import KernelBlocks025
import KernelBlocks026
import KernelBlocks027
import KernelBlocks028
import KernelBlocks029
import KernelBlocks030
import KernelBlocks031
import KernelBlocks032
import KernelBlocks033
import KernelBlocks034
import KernelBlocks035
import KernelBlocks036
import KernelBlocks037
import KernelBlocks038
import KernelBlocks039
import KernelBlocks040
import KernelBlocks041
import KernelBlocks042
import KernelBlocks043
import KernelBlocks044
import KernelBlocks045
import KernelBlocks046
import KernelBlocks047
import KernelBlocks048
import KernelBlocks049
import KernelBlocks050
import KernelBlocks051
import KernelBlocks052
import KernelBlocks053
import KernelBlocks054
import KernelBlocks055
import KernelBlocks056
import KernelBlocks057
import KernelBlocks058
import KernelBlocks059
import KernelBlocks060
import KernelBlocks061
import KernelBlocks062
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49.Kernel
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
theorem keys000_ok : blocks000.map CheckedBlock49.key=[⟨1,2,2,2⟩,⟨1,2,2,4⟩,⟨1,2,2,6⟩,⟨1,2,2,8⟩] := by decide
theorem allowed000_empty : blocks000.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys001_ok : blocks001.map CheckedBlock49.key=[⟨1,2,2,10⟩,⟨1,2,2,12⟩,⟨1,2,2,14⟩,⟨1,2,4,2⟩] := by decide
theorem allowed001_empty : blocks001.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys002_ok : blocks002.map CheckedBlock49.key=[⟨1,2,4,4⟩,⟨1,2,4,6⟩,⟨1,2,4,8⟩,⟨1,2,4,10⟩] := by decide
theorem allowed002_empty : blocks002.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys003_ok : blocks003.map CheckedBlock49.key=[⟨1,2,4,12⟩,⟨1,2,4,14⟩,⟨1,2,6,2⟩,⟨1,2,6,4⟩] := by decide
theorem allowed003_empty : blocks003.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys004_ok : blocks004.map CheckedBlock49.key=[⟨1,2,6,6⟩,⟨1,2,6,8⟩,⟨1,2,6,10⟩,⟨1,2,6,12⟩] := by decide
theorem allowed004_empty : blocks004.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys005_ok : blocks005.map CheckedBlock49.key=[⟨1,2,6,14⟩,⟨1,2,8,2⟩,⟨1,2,8,4⟩,⟨1,2,8,6⟩] := by decide
theorem allowed005_empty : blocks005.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys006_ok : blocks006.map CheckedBlock49.key=[⟨1,2,8,8⟩,⟨1,2,8,10⟩,⟨1,2,8,12⟩,⟨1,2,8,14⟩] := by decide
theorem allowed006_empty : blocks006.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys007_ok : blocks007.map CheckedBlock49.key=[⟨1,2,10,2⟩,⟨1,2,10,4⟩,⟨1,2,10,6⟩,⟨1,2,10,8⟩] := by decide
theorem allowed007_empty : blocks007.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys008_ok : blocks008.map CheckedBlock49.key=[⟨1,2,10,10⟩,⟨1,2,10,12⟩,⟨1,2,10,14⟩,⟨1,2,12,2⟩] := by decide
theorem allowed008_empty : blocks008.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys009_ok : blocks009.map CheckedBlock49.key=[⟨1,2,12,4⟩,⟨1,2,12,6⟩,⟨1,2,12,8⟩,⟨1,2,12,10⟩] := by decide
theorem allowed009_empty : blocks009.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys010_ok : blocks010.map CheckedBlock49.key=[⟨1,2,12,12⟩,⟨1,2,12,14⟩,⟨1,4,4,2⟩,⟨1,4,4,4⟩] := by decide
theorem allowed010_empty : blocks010.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys011_ok : blocks011.map CheckedBlock49.key=[⟨1,4,4,6⟩,⟨1,4,4,8⟩,⟨1,4,4,10⟩,⟨1,4,4,12⟩] := by decide
theorem allowed011_empty : blocks011.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys012_ok : blocks012.map CheckedBlock49.key=[⟨1,4,4,14⟩,⟨1,4,4,16⟩,⟨1,4,4,18⟩,⟨1,4,4,20⟩] := by decide
theorem allowed012_empty : blocks012.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys013_ok : blocks013.map CheckedBlock49.key=[⟨1,4,4,22⟩,⟨1,4,4,24⟩,⟨1,4,6,2⟩,⟨1,4,6,4⟩] := by decide
theorem allowed013_empty : blocks013.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys014_ok : blocks014.map CheckedBlock49.key=[⟨1,4,6,6⟩,⟨1,4,6,8⟩,⟨1,4,6,10⟩,⟨1,4,6,12⟩] := by decide
theorem allowed014_empty : blocks014.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys015_ok : blocks015.map CheckedBlock49.key=[⟨1,4,6,14⟩,⟨1,4,6,16⟩,⟨1,4,6,18⟩,⟨1,4,6,20⟩] := by decide
theorem allowed015_empty : blocks015.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys016_ok : blocks016.map CheckedBlock49.key=[⟨1,4,6,22⟩,⟨1,4,6,24⟩,⟨1,4,8,2⟩,⟨1,4,8,4⟩] := by decide
theorem allowed016_empty : blocks016.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys017_ok : blocks017.map CheckedBlock49.key=[⟨1,4,8,6⟩,⟨1,4,8,8⟩,⟨1,4,8,10⟩,⟨1,4,8,12⟩] := by decide
theorem allowed017_empty : blocks017.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys018_ok : blocks018.map CheckedBlock49.key=[⟨1,4,8,14⟩,⟨1,4,8,16⟩,⟨1,4,8,18⟩,⟨1,4,8,20⟩] := by decide
theorem allowed018_empty : blocks018.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys019_ok : blocks019.map CheckedBlock49.key=[⟨1,4,8,22⟩,⟨1,4,8,24⟩,⟨1,4,10,2⟩,⟨1,4,10,4⟩] := by decide
theorem allowed019_empty : blocks019.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys020_ok : blocks020.map CheckedBlock49.key=[⟨1,4,10,6⟩,⟨1,4,10,8⟩,⟨1,4,10,10⟩,⟨1,4,10,12⟩] := by decide
theorem allowed020_empty : blocks020.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys021_ok : blocks021.map CheckedBlock49.key=[⟨1,4,10,14⟩,⟨1,4,10,16⟩,⟨1,4,10,18⟩,⟨1,4,10,20⟩] := by decide
theorem allowed021_empty : blocks021.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys022_ok : blocks022.map CheckedBlock49.key=[⟨1,4,10,22⟩,⟨1,4,10,24⟩,⟨1,4,12,2⟩,⟨1,4,12,4⟩] := by decide
theorem allowed022_empty : blocks022.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys023_ok : blocks023.map CheckedBlock49.key=[⟨1,4,12,6⟩,⟨1,4,12,8⟩,⟨1,4,12,10⟩,⟨1,4,12,12⟩] := by decide
theorem allowed023_empty : blocks023.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys024_ok : blocks024.map CheckedBlock49.key=[⟨1,4,12,14⟩,⟨1,4,12,16⟩,⟨1,4,12,18⟩,⟨1,4,12,20⟩] := by decide
theorem allowed024_empty : blocks024.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys025_ok : blocks025.map CheckedBlock49.key=[⟨1,4,12,22⟩,⟨1,4,12,24⟩,⟨1,6,6,2⟩,⟨1,6,6,4⟩] := by decide
theorem allowed025_empty : blocks025.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys026_ok : blocks026.map CheckedBlock49.key=[⟨1,6,6,6⟩,⟨1,6,6,8⟩,⟨1,6,6,10⟩,⟨1,6,6,12⟩] := by decide
theorem allowed026_empty : blocks026.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys027_ok : blocks027.map CheckedBlock49.key=[⟨1,6,6,14⟩,⟨1,6,6,16⟩,⟨1,6,6,18⟩,⟨1,6,6,20⟩] := by decide
theorem allowed027_empty : blocks027.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys028_ok : blocks028.map CheckedBlock49.key=[⟨1,6,6,22⟩,⟨1,6,6,24⟩,⟨1,6,6,26⟩,⟨1,6,6,28⟩] := by decide
theorem allowed028_empty : blocks028.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys029_ok : blocks029.map CheckedBlock49.key=[⟨1,6,6,30⟩,⟨1,6,8,2⟩,⟨1,6,8,4⟩,⟨1,6,8,6⟩] := by decide
theorem allowed029_empty : blocks029.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys030_ok : blocks030.map CheckedBlock49.key=[⟨1,6,8,8⟩,⟨1,6,8,10⟩,⟨1,6,8,12⟩,⟨1,6,8,14⟩] := by decide
theorem allowed030_empty : blocks030.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys031_ok : blocks031.map CheckedBlock49.key=[⟨1,6,8,16⟩,⟨1,6,8,18⟩,⟨1,6,8,20⟩,⟨1,6,8,22⟩] := by decide
theorem allowed031_empty : blocks031.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys032_ok : blocks032.map CheckedBlock49.key=[⟨1,6,8,24⟩,⟨1,6,8,26⟩,⟨1,6,8,28⟩,⟨1,6,8,30⟩] := by decide
theorem allowed032_empty : blocks032.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys033_ok : blocks033.map CheckedBlock49.key=[⟨1,6,10,2⟩,⟨1,6,10,4⟩,⟨1,6,10,6⟩,⟨1,6,10,8⟩] := by decide
theorem allowed033_empty : blocks033.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys034_ok : blocks034.map CheckedBlock49.key=[⟨1,6,10,10⟩,⟨1,6,10,12⟩,⟨1,6,10,14⟩,⟨1,6,10,16⟩] := by decide
theorem allowed034_empty : blocks034.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys035_ok : blocks035.map CheckedBlock49.key=[⟨1,6,10,18⟩,⟨1,6,10,20⟩,⟨1,6,10,22⟩,⟨1,6,10,24⟩] := by decide
theorem allowed035_empty : blocks035.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys036_ok : blocks036.map CheckedBlock49.key=[⟨1,6,10,26⟩,⟨1,6,10,28⟩,⟨1,6,10,30⟩,⟨1,6,12,2⟩] := by decide
theorem allowed036_empty : blocks036.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys037_ok : blocks037.map CheckedBlock49.key=[⟨1,6,12,4⟩,⟨1,6,12,6⟩,⟨1,6,12,8⟩,⟨1,6,12,10⟩] := by decide
theorem allowed037_empty : blocks037.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys038_ok : blocks038.map CheckedBlock49.key=[⟨1,6,12,12⟩,⟨1,6,12,14⟩,⟨1,6,12,16⟩,⟨1,6,12,18⟩] := by decide
theorem allowed038_empty : blocks038.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys039_ok : blocks039.map CheckedBlock49.key=[⟨1,6,12,20⟩,⟨1,6,12,22⟩,⟨1,6,12,24⟩,⟨1,6,12,26⟩] := by decide
theorem allowed039_empty : blocks039.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys040_ok : blocks040.map CheckedBlock49.key=[⟨1,6,12,28⟩,⟨1,6,12,30⟩,⟨1,8,8,2⟩,⟨1,8,8,4⟩] := by decide
theorem allowed040_empty : blocks040.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys041_ok : blocks041.map CheckedBlock49.key=[⟨1,8,8,6⟩,⟨1,8,8,8⟩,⟨1,8,8,10⟩,⟨1,8,8,12⟩] := by decide
theorem allowed041_empty : blocks041.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys042_ok : blocks042.map CheckedBlock49.key=[⟨1,8,8,14⟩,⟨1,8,8,16⟩,⟨1,8,8,18⟩,⟨1,8,8,20⟩] := by decide
theorem allowed042_empty : blocks042.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys043_ok : blocks043.map CheckedBlock49.key=[⟨1,8,8,22⟩,⟨1,8,8,24⟩,⟨1,8,8,26⟩,⟨1,8,8,28⟩] := by decide
theorem allowed043_empty : blocks043.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys044_ok : blocks044.map CheckedBlock49.key=[⟨1,8,8,30⟩,⟨1,8,8,32⟩,⟨1,8,10,2⟩,⟨1,8,10,4⟩] := by decide
theorem allowed044_empty : blocks044.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys045_ok : blocks045.map CheckedBlock49.key=[⟨1,8,10,6⟩,⟨1,8,10,8⟩,⟨1,8,10,10⟩,⟨1,8,10,12⟩] := by decide
theorem allowed045_empty : blocks045.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys046_ok : blocks046.map CheckedBlock49.key=[⟨1,8,10,14⟩,⟨1,8,10,16⟩,⟨1,8,10,18⟩,⟨1,8,10,20⟩] := by decide
theorem allowed046_empty : blocks046.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys047_ok : blocks047.map CheckedBlock49.key=[⟨1,8,10,22⟩,⟨1,8,10,24⟩,⟨1,8,10,26⟩,⟨1,8,10,28⟩] := by decide
theorem allowed047_empty : blocks047.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys048_ok : blocks048.map CheckedBlock49.key=[⟨1,8,10,30⟩,⟨1,8,10,32⟩,⟨1,8,12,2⟩,⟨1,8,12,4⟩] := by decide
theorem allowed048_empty : blocks048.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys049_ok : blocks049.map CheckedBlock49.key=[⟨1,8,12,6⟩,⟨1,8,12,8⟩,⟨1,8,12,10⟩,⟨1,8,12,12⟩] := by decide
theorem allowed049_empty : blocks049.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys050_ok : blocks050.map CheckedBlock49.key=[⟨1,8,12,14⟩,⟨1,8,12,16⟩,⟨1,8,12,18⟩,⟨1,8,12,20⟩] := by decide
theorem allowed050_empty : blocks050.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys051_ok : blocks051.map CheckedBlock49.key=[⟨1,8,12,22⟩,⟨1,8,12,24⟩,⟨1,8,12,26⟩,⟨1,8,12,28⟩] := by decide
theorem allowed051_empty : blocks051.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys052_ok : blocks052.map CheckedBlock49.key=[⟨1,8,12,30⟩,⟨1,8,12,32⟩,⟨1,10,10,2⟩,⟨1,10,10,4⟩] := by decide
theorem allowed052_empty : blocks052.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys053_ok : blocks053.map CheckedBlock49.key=[⟨1,10,10,6⟩,⟨1,10,10,8⟩,⟨1,10,10,10⟩,⟨1,10,10,12⟩] := by decide
theorem allowed053_empty : blocks053.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys054_ok : blocks054.map CheckedBlock49.key=[⟨1,10,10,14⟩,⟨1,10,10,16⟩,⟨1,10,10,18⟩,⟨1,10,10,20⟩] := by decide
theorem allowed054_empty : blocks054.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys055_ok : blocks055.map CheckedBlock49.key=[⟨1,10,10,22⟩,⟨1,10,10,24⟩,⟨1,10,10,26⟩,⟨1,10,10,28⟩] := by decide
theorem allowed055_empty : blocks055.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys056_ok : blocks056.map CheckedBlock49.key=[⟨1,10,10,30⟩,⟨1,10,12,2⟩,⟨1,10,12,4⟩,⟨1,10,12,6⟩] := by decide
theorem allowed056_empty : blocks056.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys057_ok : blocks057.map CheckedBlock49.key=[⟨1,10,12,8⟩,⟨1,10,12,10⟩,⟨1,10,12,12⟩,⟨1,10,12,14⟩] := by decide
theorem allowed057_empty : blocks057.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys058_ok : blocks058.map CheckedBlock49.key=[⟨1,10,12,16⟩,⟨1,10,12,18⟩,⟨1,10,12,20⟩,⟨1,10,12,22⟩] := by decide
theorem allowed058_empty : blocks058.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys059_ok : blocks059.map CheckedBlock49.key=[⟨1,10,12,24⟩,⟨1,10,12,26⟩,⟨1,10,12,28⟩,⟨1,10,12,30⟩] := by decide
theorem allowed059_empty : blocks059.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys060_ok : blocks060.map CheckedBlock49.key=[⟨1,12,12,2⟩,⟨1,12,12,4⟩,⟨1,12,12,6⟩,⟨1,12,12,8⟩] := by decide
theorem allowed060_empty : blocks060.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys061_ok : blocks061.map CheckedBlock49.key=[⟨1,12,12,10⟩,⟨1,12,12,12⟩,⟨1,12,12,14⟩,⟨1,12,12,16⟩] := by decide
theorem allowed061_empty : blocks061.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
theorem keys062_ok : blocks062.map CheckedBlock49.key=[⟨1,12,12,18⟩,⟨1,12,12,20⟩,⟨1,12,12,22⟩,⟨1,12,12,24⟩] := by decide
theorem allowed062_empty : blocks062.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)=[] := by decide
def starBlocks49 : List CheckedBlock49 := blocks000 ++ blocks001 ++ blocks002 ++ blocks003 ++ blocks004 ++ blocks005 ++ blocks006 ++ blocks007 ++ blocks008 ++ blocks009 ++ blocks010 ++ blocks011 ++ blocks012 ++ blocks013 ++ blocks014 ++ blocks015 ++ blocks016 ++ blocks017 ++ blocks018 ++ blocks019 ++ blocks020 ++ blocks021 ++ blocks022 ++ blocks023 ++ blocks024 ++ blocks025 ++ blocks026 ++ blocks027 ++ blocks028 ++ blocks029 ++ blocks030 ++ blocks031 ++ blocks032 ++ blocks033 ++ blocks034 ++ blocks035 ++ blocks036 ++ blocks037 ++ blocks038 ++ blocks039 ++ blocks040 ++ blocks041 ++ blocks042 ++ blocks043 ++ blocks044 ++ blocks045 ++ blocks046 ++ blocks047 ++ blocks048 ++ blocks049 ++ blocks050 ++ blocks051 ++ blocks052 ++ blocks053 ++ blocks054 ++ blocks055 ++ blocks056 ++ blocks057 ++ blocks058 ++ blocks059 ++ blocks060 ++ blocks061 ++ blocks062
def starKeys49 : List GroupKey49 := [⟨1,2,2,2⟩,⟨1,2,2,4⟩,⟨1,2,2,6⟩,⟨1,2,2,8⟩,⟨1,2,2,10⟩,⟨1,2,2,12⟩,⟨1,2,2,14⟩,⟨1,2,4,2⟩,⟨1,2,4,4⟩,⟨1,2,4,6⟩,⟨1,2,4,8⟩,⟨1,2,4,10⟩,⟨1,2,4,12⟩,⟨1,2,4,14⟩,⟨1,2,6,2⟩,⟨1,2,6,4⟩,⟨1,2,6,6⟩,⟨1,2,6,8⟩,⟨1,2,6,10⟩,⟨1,2,6,12⟩,⟨1,2,6,14⟩,⟨1,2,8,2⟩,⟨1,2,8,4⟩,⟨1,2,8,6⟩,⟨1,2,8,8⟩,⟨1,2,8,10⟩,⟨1,2,8,12⟩,⟨1,2,8,14⟩,⟨1,2,10,2⟩,⟨1,2,10,4⟩,⟨1,2,10,6⟩,⟨1,2,10,8⟩,⟨1,2,10,10⟩,⟨1,2,10,12⟩,⟨1,2,10,14⟩,⟨1,2,12,2⟩,⟨1,2,12,4⟩,⟨1,2,12,6⟩,⟨1,2,12,8⟩,⟨1,2,12,10⟩,⟨1,2,12,12⟩,⟨1,2,12,14⟩,⟨1,4,4,2⟩,⟨1,4,4,4⟩,⟨1,4,4,6⟩,⟨1,4,4,8⟩,⟨1,4,4,10⟩,⟨1,4,4,12⟩,⟨1,4,4,14⟩,⟨1,4,4,16⟩,⟨1,4,4,18⟩,⟨1,4,4,20⟩,⟨1,4,4,22⟩,⟨1,4,4,24⟩,⟨1,4,6,2⟩,⟨1,4,6,4⟩,⟨1,4,6,6⟩,⟨1,4,6,8⟩,⟨1,4,6,10⟩,⟨1,4,6,12⟩,⟨1,4,6,14⟩,⟨1,4,6,16⟩,⟨1,4,6,18⟩,⟨1,4,6,20⟩,⟨1,4,6,22⟩,⟨1,4,6,24⟩,⟨1,4,8,2⟩,⟨1,4,8,4⟩,⟨1,4,8,6⟩,⟨1,4,8,8⟩,⟨1,4,8,10⟩,⟨1,4,8,12⟩,⟨1,4,8,14⟩,⟨1,4,8,16⟩,⟨1,4,8,18⟩,⟨1,4,8,20⟩,⟨1,4,8,22⟩,⟨1,4,8,24⟩,⟨1,4,10,2⟩,⟨1,4,10,4⟩,⟨1,4,10,6⟩,⟨1,4,10,8⟩,⟨1,4,10,10⟩,⟨1,4,10,12⟩,⟨1,4,10,14⟩,⟨1,4,10,16⟩,⟨1,4,10,18⟩,⟨1,4,10,20⟩,⟨1,4,10,22⟩,⟨1,4,10,24⟩,⟨1,4,12,2⟩,⟨1,4,12,4⟩,⟨1,4,12,6⟩,⟨1,4,12,8⟩,⟨1,4,12,10⟩,⟨1,4,12,12⟩,⟨1,4,12,14⟩,⟨1,4,12,16⟩,⟨1,4,12,18⟩,⟨1,4,12,20⟩,⟨1,4,12,22⟩,⟨1,4,12,24⟩,⟨1,6,6,2⟩,⟨1,6,6,4⟩,⟨1,6,6,6⟩,⟨1,6,6,8⟩,⟨1,6,6,10⟩,⟨1,6,6,12⟩,⟨1,6,6,14⟩,⟨1,6,6,16⟩,⟨1,6,6,18⟩,⟨1,6,6,20⟩,⟨1,6,6,22⟩,⟨1,6,6,24⟩,⟨1,6,6,26⟩,⟨1,6,6,28⟩,⟨1,6,6,30⟩,⟨1,6,8,2⟩,⟨1,6,8,4⟩,⟨1,6,8,6⟩,⟨1,6,8,8⟩,⟨1,6,8,10⟩,⟨1,6,8,12⟩,⟨1,6,8,14⟩,⟨1,6,8,16⟩,⟨1,6,8,18⟩,⟨1,6,8,20⟩,⟨1,6,8,22⟩,⟨1,6,8,24⟩,⟨1,6,8,26⟩,⟨1,6,8,28⟩,⟨1,6,8,30⟩,⟨1,6,10,2⟩,⟨1,6,10,4⟩,⟨1,6,10,6⟩,⟨1,6,10,8⟩,⟨1,6,10,10⟩,⟨1,6,10,12⟩,⟨1,6,10,14⟩,⟨1,6,10,16⟩,⟨1,6,10,18⟩,⟨1,6,10,20⟩,⟨1,6,10,22⟩,⟨1,6,10,24⟩,⟨1,6,10,26⟩,⟨1,6,10,28⟩,⟨1,6,10,30⟩,⟨1,6,12,2⟩,⟨1,6,12,4⟩,⟨1,6,12,6⟩,⟨1,6,12,8⟩,⟨1,6,12,10⟩,⟨1,6,12,12⟩,⟨1,6,12,14⟩,⟨1,6,12,16⟩,⟨1,6,12,18⟩,⟨1,6,12,20⟩,⟨1,6,12,22⟩,⟨1,6,12,24⟩,⟨1,6,12,26⟩,⟨1,6,12,28⟩,⟨1,6,12,30⟩,⟨1,8,8,2⟩,⟨1,8,8,4⟩,⟨1,8,8,6⟩,⟨1,8,8,8⟩,⟨1,8,8,10⟩,⟨1,8,8,12⟩,⟨1,8,8,14⟩,⟨1,8,8,16⟩,⟨1,8,8,18⟩,⟨1,8,8,20⟩,⟨1,8,8,22⟩,⟨1,8,8,24⟩,⟨1,8,8,26⟩,⟨1,8,8,28⟩,⟨1,8,8,30⟩,⟨1,8,8,32⟩,⟨1,8,10,2⟩,⟨1,8,10,4⟩,⟨1,8,10,6⟩,⟨1,8,10,8⟩,⟨1,8,10,10⟩,⟨1,8,10,12⟩,⟨1,8,10,14⟩,⟨1,8,10,16⟩,⟨1,8,10,18⟩,⟨1,8,10,20⟩,⟨1,8,10,22⟩,⟨1,8,10,24⟩,⟨1,8,10,26⟩,⟨1,8,10,28⟩,⟨1,8,10,30⟩,⟨1,8,10,32⟩,⟨1,8,12,2⟩,⟨1,8,12,4⟩,⟨1,8,12,6⟩,⟨1,8,12,8⟩,⟨1,8,12,10⟩,⟨1,8,12,12⟩,⟨1,8,12,14⟩,⟨1,8,12,16⟩,⟨1,8,12,18⟩,⟨1,8,12,20⟩,⟨1,8,12,22⟩,⟨1,8,12,24⟩,⟨1,8,12,26⟩,⟨1,8,12,28⟩,⟨1,8,12,30⟩,⟨1,8,12,32⟩,⟨1,10,10,2⟩,⟨1,10,10,4⟩,⟨1,10,10,6⟩,⟨1,10,10,8⟩,⟨1,10,10,10⟩,⟨1,10,10,12⟩,⟨1,10,10,14⟩,⟨1,10,10,16⟩,⟨1,10,10,18⟩,⟨1,10,10,20⟩,⟨1,10,10,22⟩,⟨1,10,10,24⟩,⟨1,10,10,26⟩,⟨1,10,10,28⟩,⟨1,10,10,30⟩,⟨1,10,12,2⟩,⟨1,10,12,4⟩,⟨1,10,12,6⟩,⟨1,10,12,8⟩,⟨1,10,12,10⟩,⟨1,10,12,12⟩,⟨1,10,12,14⟩,⟨1,10,12,16⟩,⟨1,10,12,18⟩,⟨1,10,12,20⟩,⟨1,10,12,22⟩,⟨1,10,12,24⟩,⟨1,10,12,26⟩,⟨1,10,12,28⟩,⟨1,10,12,30⟩,⟨1,12,12,2⟩,⟨1,12,12,4⟩,⟨1,12,12,6⟩,⟨1,12,12,8⟩,⟨1,12,12,10⟩,⟨1,12,12,12⟩,⟨1,12,12,14⟩,⟨1,12,12,16⟩,⟨1,12,12,18⟩,⟨1,12,12,20⟩,⟨1,12,12,22⟩,⟨1,12,12,24⟩]
theorem starKeys_ok49 : groupKeys49 1=starKeys49 := by decide
theorem starBlocksKeys49 : starBlocks49.map CheckedBlock49.key=groupKeys49 1 := by
  rw [starKeys_ok49]
  simp only [starBlocks49,List.map_append,keys000_ok,keys001_ok,keys002_ok,keys003_ok,keys004_ok,keys005_ok,keys006_ok,keys007_ok,keys008_ok,keys009_ok,keys010_ok,keys011_ok,keys012_ok,keys013_ok,keys014_ok,keys015_ok,keys016_ok,keys017_ok,keys018_ok,keys019_ok,keys020_ok,keys021_ok,keys022_ok,keys023_ok,keys024_ok,keys025_ok,keys026_ok,keys027_ok,keys028_ok,keys029_ok,keys030_ok,keys031_ok,keys032_ok,keys033_ok,keys034_ok,keys035_ok,keys036_ok,keys037_ok,keys038_ok,keys039_ok,keys040_ok,keys041_ok,keys042_ok,keys043_ok,keys044_ok,keys045_ok,keys046_ok,keys047_ok,keys048_ok,keys049_ok,keys050_ok,keys051_ok,keys052_ok,keys053_ok,keys054_ok,keys055_ok,keys056_ok,keys057_ok,keys058_ok,keys059_ok,keys060_ok,keys061_ok,keys062_ok,starKeys49]
  all_goals rfl
def starAllowed49 : List StageRow49 := starBlocks49.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)
theorem starAllowed_empty49 : starAllowed49=[] := by
  simp only [starAllowed49,starBlocks49,List.flatMap_append,allowed000_empty,allowed001_empty,allowed002_empty,allowed003_empty,allowed004_empty,allowed005_empty,allowed006_empty,allowed007_empty,allowed008_empty,allowed009_empty,allowed010_empty,allowed011_empty,allowed012_empty,allowed013_empty,allowed014_empty,allowed015_empty,allowed016_empty,allowed017_empty,allowed018_empty,allowed019_empty,allowed020_empty,allowed021_empty,allowed022_empty,allowed023_empty,allowed024_empty,allowed025_empty,allowed026_empty,allowed027_empty,allowed028_empty,allowed029_empty,allowed030_empty,allowed031_empty,allowed032_empty,allowed033_empty,allowed034_empty,allowed035_empty,allowed036_empty,allowed037_empty,allowed038_empty,allowed039_empty,allowed040_empty,allowed041_empty,allowed042_empty,allowed043_empty,allowed044_empty,allowed045_empty,allowed046_empty,allowed047_empty,allowed048_empty,allowed049_empty,allowed050_empty,allowed051_empty,allowed052_empty,allowed053_empty,allowed054_empty,allowed055_empty,allowed056_empty,allowed057_empty,allowed058_empty,allowed059_empty,allowed060_empty,allowed061_empty,allowed062_empty,List.nil_append]
theorem starStageAllowed49 (r : StageRow49) (hr : r∈qChainList49 1 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    r∈starAllowed49 := by
  have E := blocks_covers49 1 starBlocks49 starBlocksKeys49
  have H' := checked_stage_sound49 1 (by decide) (starBlocks49.flatMap CheckedBlock49.data) E r hr H
  simpa [starAllowed49,List.flatMap_assoc] using H'
theorem kernel_star_excluded49 (r : StageRow49) (hr : r∈qChainList49 1 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) : False := by
  have H' := starStageAllowed49 r hr H
  rw [starAllowed_empty49] at H'
  exact List.not_mem_nil H'
#print axioms kernel_star_excluded49
end RHE.CP49.Kernel
