import CenterWitness161Base24
import CenterIntRowsChunk161_001_23
import CenterIntRowsChunk161_002_23
import CenterIntRowsChunk161_003_23
import CenterIntRowsChunk161_004_23
import CenterIntRowsChunk161_005_23
import CenterIntRowsChunk161_006_23
import CenterIntRowsChunk161_007_23
import CenterIntRowsChunk161_008_23
import CenterIntRowsChunk161_009_23
import CenterIntRowsChunk161_010_23
import CenterIntRowsChunk161_011_23
import CenterIntRowsChunk161_012_23
import CenterIntRowsChunk161_013_23
import CenterIntRowsChunk161_014_23
import CenterIntRowsChunk161_015_23
import CenterIntRowsChunk161_016_23
import CenterIntRowsChunk161_017_23
import CenterIntRowsChunk161_018_23
import CenterIntRowsChunk161_019_23
import CenterIntRowsChunk161_020_23
import CenterIntRowsChunk161_021_23
import CenterIntRowsChunk161_022_23
import CenterIntRowsChunk161_023_23
import CenterIntRowsChunk161_024_23
import CenterIntRowsChunk161_025_23
import CenterIntRowsChunk161_026_23
import CenterIntRowsChunk161_027_23
import CenterIntRowsChunk161_028_23
import CenterIntRowsChunk161_029_23
import CenterIntRowsChunk161_030_23
import CenterIntRowsChunk161_031_23
import CenterIntRowsChunk161_032_23
import CenterIntSecondChunk161_01_23
import CenterIntSecondChunk161_02_23
import CenterIntSecondChunk161_03_23
import CenterIntSecondChunk161_04_23
import CenterIntSecondChunk161_05_23
import CenterIntSecondChunk161_06_23
import CenterIntSecondChunk161_07_23
import CenterIntSecondChunk161_08_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c161SecondNew00_24 : ((c161Second23.drop 0).take 1).all c161SecondP24=true := by decide
theorem c161SecondNew01_24 : ((c161Second23.drop 1).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk01_23
theorem c161SecondNew02_24 : ((c161Second23.drop 2).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk02_23
theorem c161SecondNew03_24 : ((c161Second23.drop 3).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk03_23
theorem c161SecondNew04_24 : ((c161Second23.drop 4).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk04_23
theorem c161SecondNew05_24 : ((c161Second23.drop 5).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk05_23
theorem c161SecondNew06_24 : ((c161Second23.drop 6).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk06_23
theorem c161SecondNew07_24 : ((c161Second23.drop 7).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk07_23
theorem c161SecondNew08_24 : ((c161Second23.drop 8).take 1).all c161SecondP24=true := listAll_mono24 _ _ _ c161SecondMono24 c161SecondChunk08_23
theorem c161SecondTail09_24 : (c161Second23.drop 9).all c161SecondP24=true := by decide
theorem c161SecondTail08_24 : (c161Second23.drop 8).all c161SecondP24=true := allTailStep23 _ _ 8 1 c161SecondNew08_24 c161SecondTail09_24
theorem c161SecondTail07_24 : (c161Second23.drop 7).all c161SecondP24=true := allTailStep23 _ _ 7 1 c161SecondNew07_24 c161SecondTail08_24
theorem c161SecondTail06_24 : (c161Second23.drop 6).all c161SecondP24=true := allTailStep23 _ _ 6 1 c161SecondNew06_24 c161SecondTail07_24
theorem c161SecondTail05_24 : (c161Second23.drop 5).all c161SecondP24=true := allTailStep23 _ _ 5 1 c161SecondNew05_24 c161SecondTail06_24
theorem c161SecondTail04_24 : (c161Second23.drop 4).all c161SecondP24=true := allTailStep23 _ _ 4 1 c161SecondNew04_24 c161SecondTail05_24
theorem c161SecondTail03_24 : (c161Second23.drop 3).all c161SecondP24=true := allTailStep23 _ _ 3 1 c161SecondNew03_24 c161SecondTail04_24
theorem c161SecondTail02_24 : (c161Second23.drop 2).all c161SecondP24=true := allTailStep23 _ _ 2 1 c161SecondNew02_24 c161SecondTail03_24
theorem c161SecondTail01_24 : (c161Second23.drop 1).all c161SecondP24=true := allTailStep23 _ _ 1 1 c161SecondNew01_24 c161SecondTail02_24
theorem c161SecondTail00_24 : (c161Second23.drop 0).all c161SecondP24=true := allTailStep23 _ _ 0 1 c161SecondNew00_24 c161SecondTail01_24
theorem c161New000_24 : ((c161First23.drop 0).take 1).all c161Branch24=true := c161FirstFromSecond24 (allTailZero23 _ _ c161SecondTail00_24)
theorem c161New001_24 : ((c161First23.drop 1).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk001_23
theorem c161New002_24 : ((c161First23.drop 2).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk002_23
theorem c161New003_24 : ((c161First23.drop 3).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk003_23
theorem c161New004_24 : ((c161First23.drop 4).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk004_23
theorem c161New005_24 : ((c161First23.drop 5).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk005_23
theorem c161New006_24 : ((c161First23.drop 6).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk006_23
theorem c161New007_24 : ((c161First23.drop 7).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk007_23
theorem c161New008_24 : ((c161First23.drop 8).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk008_23
theorem c161New009_24 : ((c161First23.drop 9).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk009_23
theorem c161New010_24 : ((c161First23.drop 10).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk010_23
theorem c161New011_24 : ((c161First23.drop 11).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk011_23
theorem c161New012_24 : ((c161First23.drop 12).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk012_23
theorem c161New013_24 : ((c161First23.drop 13).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk013_23
theorem c161New014_24 : ((c161First23.drop 14).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk014_23
theorem c161New015_24 : ((c161First23.drop 15).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk015_23
theorem c161New016_24 : ((c161First23.drop 16).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk016_23
theorem c161New017_24 : ((c161First23.drop 17).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk017_23
theorem c161New018_24 : ((c161First23.drop 18).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk018_23
theorem c161New019_24 : ((c161First23.drop 19).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk019_23
theorem c161New020_24 : ((c161First23.drop 20).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk020_23
theorem c161New021_24 : ((c161First23.drop 21).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk021_23
theorem c161New022_24 : ((c161First23.drop 22).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk022_23
theorem c161New023_24 : ((c161First23.drop 23).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk023_23
theorem c161New024_24 : ((c161First23.drop 24).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk024_23
theorem c161New025_24 : ((c161First23.drop 25).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk025_23
theorem c161New026_24 : ((c161First23.drop 26).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk026_23
theorem c161New027_24 : ((c161First23.drop 27).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk027_23
theorem c161New028_24 : ((c161First23.drop 28).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk028_23
theorem c161New029_24 : ((c161First23.drop 29).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk029_23
theorem c161New030_24 : ((c161First23.drop 30).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk030_23
theorem c161New031_24 : ((c161First23.drop 31).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk031_23
theorem c161New032_24 : ((c161First23.drop 32).take 1).all c161Branch24=true := listAll_mono24 _ _ _ c161BranchMono24 c161Chunk032_23
theorem c161NewTail033_24 : (c161First23.drop 33).all c161Branch24=true := by decide
theorem c161NewTail032_24 : (c161First23.drop 32).all c161Branch24=true := allTailStep23 _ _ 32 1 c161New032_24 c161NewTail033_24
theorem c161NewTail031_24 : (c161First23.drop 31).all c161Branch24=true := allTailStep23 _ _ 31 1 c161New031_24 c161NewTail032_24
theorem c161NewTail030_24 : (c161First23.drop 30).all c161Branch24=true := allTailStep23 _ _ 30 1 c161New030_24 c161NewTail031_24
theorem c161NewTail029_24 : (c161First23.drop 29).all c161Branch24=true := allTailStep23 _ _ 29 1 c161New029_24 c161NewTail030_24
theorem c161NewTail028_24 : (c161First23.drop 28).all c161Branch24=true := allTailStep23 _ _ 28 1 c161New028_24 c161NewTail029_24
theorem c161NewTail027_24 : (c161First23.drop 27).all c161Branch24=true := allTailStep23 _ _ 27 1 c161New027_24 c161NewTail028_24
theorem c161NewTail026_24 : (c161First23.drop 26).all c161Branch24=true := allTailStep23 _ _ 26 1 c161New026_24 c161NewTail027_24
theorem c161NewTail025_24 : (c161First23.drop 25).all c161Branch24=true := allTailStep23 _ _ 25 1 c161New025_24 c161NewTail026_24
theorem c161NewTail024_24 : (c161First23.drop 24).all c161Branch24=true := allTailStep23 _ _ 24 1 c161New024_24 c161NewTail025_24
theorem c161NewTail023_24 : (c161First23.drop 23).all c161Branch24=true := allTailStep23 _ _ 23 1 c161New023_24 c161NewTail024_24
theorem c161NewTail022_24 : (c161First23.drop 22).all c161Branch24=true := allTailStep23 _ _ 22 1 c161New022_24 c161NewTail023_24
theorem c161NewTail021_24 : (c161First23.drop 21).all c161Branch24=true := allTailStep23 _ _ 21 1 c161New021_24 c161NewTail022_24
theorem c161NewTail020_24 : (c161First23.drop 20).all c161Branch24=true := allTailStep23 _ _ 20 1 c161New020_24 c161NewTail021_24
theorem c161NewTail019_24 : (c161First23.drop 19).all c161Branch24=true := allTailStep23 _ _ 19 1 c161New019_24 c161NewTail020_24
theorem c161NewTail018_24 : (c161First23.drop 18).all c161Branch24=true := allTailStep23 _ _ 18 1 c161New018_24 c161NewTail019_24
theorem c161NewTail017_24 : (c161First23.drop 17).all c161Branch24=true := allTailStep23 _ _ 17 1 c161New017_24 c161NewTail018_24
theorem c161NewTail016_24 : (c161First23.drop 16).all c161Branch24=true := allTailStep23 _ _ 16 1 c161New016_24 c161NewTail017_24
theorem c161NewTail015_24 : (c161First23.drop 15).all c161Branch24=true := allTailStep23 _ _ 15 1 c161New015_24 c161NewTail016_24
theorem c161NewTail014_24 : (c161First23.drop 14).all c161Branch24=true := allTailStep23 _ _ 14 1 c161New014_24 c161NewTail015_24
theorem c161NewTail013_24 : (c161First23.drop 13).all c161Branch24=true := allTailStep23 _ _ 13 1 c161New013_24 c161NewTail014_24
theorem c161NewTail012_24 : (c161First23.drop 12).all c161Branch24=true := allTailStep23 _ _ 12 1 c161New012_24 c161NewTail013_24
theorem c161NewTail011_24 : (c161First23.drop 11).all c161Branch24=true := allTailStep23 _ _ 11 1 c161New011_24 c161NewTail012_24
theorem c161NewTail010_24 : (c161First23.drop 10).all c161Branch24=true := allTailStep23 _ _ 10 1 c161New010_24 c161NewTail011_24
theorem c161NewTail009_24 : (c161First23.drop 9).all c161Branch24=true := allTailStep23 _ _ 9 1 c161New009_24 c161NewTail010_24
theorem c161NewTail008_24 : (c161First23.drop 8).all c161Branch24=true := allTailStep23 _ _ 8 1 c161New008_24 c161NewTail009_24
theorem c161NewTail007_24 : (c161First23.drop 7).all c161Branch24=true := allTailStep23 _ _ 7 1 c161New007_24 c161NewTail008_24
theorem c161NewTail006_24 : (c161First23.drop 6).all c161Branch24=true := allTailStep23 _ _ 6 1 c161New006_24 c161NewTail007_24
theorem c161NewTail005_24 : (c161First23.drop 5).all c161Branch24=true := allTailStep23 _ _ 5 1 c161New005_24 c161NewTail006_24
theorem c161NewTail004_24 : (c161First23.drop 4).all c161Branch24=true := allTailStep23 _ _ 4 1 c161New004_24 c161NewTail005_24
theorem c161NewTail003_24 : (c161First23.drop 3).all c161Branch24=true := allTailStep23 _ _ 3 1 c161New003_24 c161NewTail004_24
theorem c161NewTail002_24 : (c161First23.drop 2).all c161Branch24=true := allTailStep23 _ _ 2 1 c161New002_24 c161NewTail003_24
theorem c161NewTail001_24 : (c161First23.drop 1).all c161Branch24=true := allTailStep23 _ _ 1 1 c161New001_24 c161NewTail002_24
theorem c161NewTail000_24 : (c161First23.drop 0).all c161Branch24=true := allTailStep23 _ _ 0 1 c161New000_24 c161NewTail001_24
theorem c161AllBranches24 : c161First23.all c161Branch24=true := allTailZero23 _ _ c161NewTail000_24
#print axioms c161AllBranches24
end RHE.CP49
