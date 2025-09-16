PVObject_=pvModule
  Version=8.0
  Flags=$00908343

  PVObject_Commercial=pvCommercial
    Comment=Mundra Solar PV LImited
    Flags=$0041
    Manufacturer=Mundra Solar PV LImited
    Model=AB-G12R-132-600
    DataSource=TUV Rheinland (India) Pvt. Ltd.
    Width=1.133
    Height=2.382
    Depth=0.030
    Weight=33.600
    NPieces=100
    PriceDate=14/02/25 09:28
    Remarks, Count=2
      Str_1=PAN file generated, considering AB-G12R-132-605 as base model.
      Str_2=Refer TUVRI report no. IN25INR8 001.
    End of Remarks=Refer TUVRI report no. IN25INR8 001.
  End of PVObject pvCommercial

  Technol=mtSiMono
  NCelS=66
  NCelP=2
  NDiode=3
  SubModuleLayout=slTwinHalfCells
  FrontSurface=fsARCoating
  GRef=1000
  TRef=25.0
  PNom=600.0
  PNomTolLow=0.00
  PNomTolUp=0.80
  BifacialityFactor=0.781
  Isc=15.800
  Voc=48.40
  Imp=14.910
  Vmp=40.30
  muISC=9.50
  muVocSpec=-110.8
  muPmpReq=-0.281
  RShunt=300
  Rp_0=1200
  Rp_Exp=5.50
  RSerie=0.181
  Gamma=1.052
  muGamma=-0.0003
  VMaxIEC=1500
  Absorb=0.90
  ARev=3.200
  BRev=16.360
  RDiode=0.010
  VRevDiode=-0.70
  AirMassRef=1.500
  CellWidth=0.182
  LIDLoss=0.30
  SandiaAMCorr=50.000
  RelEffic800=0.24
  RelEffic600=0.27
  RelEffic400=-0.57
  RelEffic200=-2.60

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
    Point_1=True,1100,25.0,-0.19,48.87,16.890,16.070,41.19,661.92
    Point_2=True,1000,25.0,0.00,48.72,15.380,14.640,41.18,602.88
    Point_3=True,800,25.0,0.24,48.40,12.320,11.740,41.18,483.45
    Point_4=True,600,25.0,0.27,47.94,9.240,8.810,41.17,362.71
    Point_5=True,400,25.0,-0.57,47.19,6.140,5.860,40.92,239.79
    Point_6=True,200,25.0,-2.60,45.75,3.080,2.920,40.22,117.44
    Point_7=True,100,25.0,-5.48,44.61,1.550,1.460,39.03,56.98
  End of List OperPoints
End of PVObject pvModule
