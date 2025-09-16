PVObject_=pvModule
  Version=8.0
  Flags=$00908343

  PVObject_Commercial=pvCommercial
    Comment=Mundra Solar PV LImited
    Flags=$0041
    Manufacturer=Mundra Solar PV LImited
    Model=AB-G12R-132-610
    DataSource=TUV Rheinland (India) Pvt. Ltd.
    Width=1.133
    Height=2.382
    Depth=0.030
    Weight=33.600
    NPieces=100
    PriceDate=14/02/25 09:50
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
  PNom=610.0
  PNomTolLow=0.00
  PNomTolUp=0.80
  BifacialityFactor=0.781
  Isc=15.860
  Voc=49.00
  Imp=14.960
  Vmp=40.80
  muISC=9.48
  muVocSpec=-112.2
  muPmpReq=-0.281
  RShunt=300
  Rp_0=1200
  Rp_Exp=5.50
  RSerie=0.184
  Gamma=1.063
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
    Point_1=True,1100,25.0,-0.20,48.95,17.010,16.220,41.34,670.53
    Point_2=True,1000,25.0,0.00,48.80,15.460,14.790,41.30,610.83
    Point_3=True,800,25.0,0.25,48.45,12.380,11.810,41.48,489.88
    Point_4=True,600,25.0,0.38,47.99,9.300,8.890,41.38,367.87
    Point_5=True,400,25.0,-0.60,47.25,6.190,5.900,41.16,242.84
    Point_6=True,200,25.0,-2.25,45.83,3.100,2.950,40.48,119.42
    Point_7=True,100,25.0,-4.91,44.55,1.560,1.470,39.51,58.08
  End of List OperPoints
End of PVObject pvModule
