PVObject_=pvModule
  Version=8.0
  Flags=$00908343

  PVObject_Commercial=pvCommercial
    Comment=Mundra Solar PV LImited
    Flags=$0041
    Manufacturer=Mundra Solar PV LImited
    Model=AB-G12R-132-615
    DataSource=TUV Rheinland (India) Pvt. Ltd.
    Width=1.133
    Height=2.382
    Depth=0.030
    Weight=33.600
    NPieces=100
    PriceDate=14/02/25 10:04
    Remarks, Count=5
      Str_1=Frame: PAN file generated; considering AB-G12R-132-605 as base model.
      Str_2=Structure: Refer TUVRI report no. IN25INR8 001.
      Str_3=Connections: X
      Str_4=0.050
      Str_5=0.0
    End of Remarks=0.0
  End of PVObject pvCommercial

  Technol=mtSiMono
  NCelS=66
  NCelP=2
  NDiode=3
  SubModuleLayout=slTwinHalfCells
  FrontSurface=fsARCoating
  GRef=1000
  TRef=25.0
  PNom=615.0
  PNomTolLow=0.00
  PNomTolUp=0.80
  BifacialityFactor=0.781
  Isc=15.890
  Voc=49.30
  Imp=14.980
  Vmp=41.10
  muISC=9.52
  muVocSpec=-112.9
  muPmpReq=-0.281
  RShunt=300
  Rp_0=1200
  Rp_Exp=5.50
  RSerie=0.183
  Gamma=1.069
  muGamma=-0.0004
  VMaxIEC=1500
  Absorb=0.90
  ARev=3.200
  BRev=16.360
  RDiode=0.010
  VRevDiode=-0.70
  AirMassRef=1.500
  LIDLoss=0.30
  SandiaAMCorr=50.000
  RelEffic800=0.42
  RelEffic600=0.50
  RelEffic400=-0.70
  RelEffic200=-2.63

  PVObject_IAM=pvIAM
    Flags=$00
    IAMMode=UserProfile
    IAMProfile=TCubicProfile
      NPtsMax=9
      NPtsEff=9
      LastCompile=$008D
      Mode=3
      Point_1=0.0,1.00000
      Point_2=30.0,1.00000
      Point_3=50.0,1.00000
      Point_4=60.0,0.98000
      Point_5=70.0,0.90000
      Point_6=75.0,0.84000
      Point_7=80.0,0.72000
      Point_8=85.0,0.54000
      Point_9=90.0,0.00000
    End of TCubicProfile
  End of PVObject pvIAM

  OperPoints, list of=7 tOperPoint
    Point_1=True,1100,25.0,-0.13,48.87,17.200,16.370,41.34,676.74
    Point_2=True,1000,25.0,0.00,48.72,15.640,14.910,41.31,615.93
    Point_3=True,800,25.0,0.42,48.40,12.520,11.950,41.41,494.85
    Point_4=True,600,25.0,0.50,47.94,9.410,8.970,41.41,371.45
    Point_5=True,400,25.0,-0.70,47.19,6.250,5.950,41.12,244.66
    Point_6=True,200,25.0,-2.63,45.75,3.140,2.970,40.39,119.96
    Point_7=True,100,25.0,-5.22,44.61,1.570,1.480,39.45,58.39
  End of List OperPoints
End of PVObject pvModule
