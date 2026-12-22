.class public abstract Lj95;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    .line 1
    const-string v93, "GPSDifferential"

    .line 2
    .line 3
    const-string v94, "GPSHPositioningError"

    .line 4
    .line 5
    const-string v1, "DateTime"

    .line 6
    .line 7
    const-string v2, "DateTimeOriginal"

    .line 8
    .line 9
    const-string v3, "DateTimeDigitized"

    .line 10
    .line 11
    const-string v4, "OffsetTime"

    .line 12
    .line 13
    const-string v5, "OffsetTimeOriginal"

    .line 14
    .line 15
    const-string v6, "OffsetTimeDigitized"

    .line 16
    .line 17
    const-string v7, "SubSecTime"

    .line 18
    .line 19
    const-string v8, "SubSecTimeOriginal"

    .line 20
    .line 21
    const-string v9, "SubSecTimeDigitized"

    .line 22
    .line 23
    const-string v10, "Make"

    .line 24
    .line 25
    const-string v11, "Model"

    .line 26
    .line 27
    const-string v12, "Software"

    .line 28
    .line 29
    const-string v13, "Artist"

    .line 30
    .line 31
    const-string v14, "Copyright"

    .line 32
    .line 33
    const-string v15, "ImageDescription"

    .line 34
    .line 35
    const-string v16, "CameraOwnerName"

    .line 36
    .line 37
    const-string v17, "BodySerialNumber"

    .line 38
    .line 39
    const-string v18, "LensMake"

    .line 40
    .line 41
    const-string v19, "LensModel"

    .line 42
    .line 43
    const-string v20, "LensSpecification"

    .line 44
    .line 45
    const-string v21, "ImageUniqueID"

    .line 46
    .line 47
    const-string v22, "ExposureTime"

    .line 48
    .line 49
    const-string v23, "FNumber"

    .line 50
    .line 51
    const-string v24, "ExposureProgram"

    .line 52
    .line 53
    const-string v25, "SpectralSensitivity"

    .line 54
    .line 55
    const-string v26, "PhotographicSensitivity"

    .line 56
    .line 57
    const-string v27, "SensitivityType"

    .line 58
    .line 59
    const-string v28, "StandardOutputSensitivity"

    .line 60
    .line 61
    const-string v29, "RecommendedExposureIndex"

    .line 62
    .line 63
    const-string v30, "ISOSpeed"

    .line 64
    .line 65
    const-string v31, "ISOSpeedLatitudeyyy"

    .line 66
    .line 67
    const-string v32, "ISOSpeedLatitudezzz"

    .line 68
    .line 69
    const-string v33, "ShutterSpeedValue"

    .line 70
    .line 71
    const-string v34, "ApertureValue"

    .line 72
    .line 73
    const-string v35, "BrightnessValue"

    .line 74
    .line 75
    const-string v36, "ExposureBiasValue"

    .line 76
    .line 77
    const-string v37, "MaxApertureValue"

    .line 78
    .line 79
    const-string v38, "SubjectDistance"

    .line 80
    .line 81
    const-string v39, "MeteringMode"

    .line 82
    .line 83
    const-string v40, "LightSource"

    .line 84
    .line 85
    const-string v41, "Flash"

    .line 86
    .line 87
    const-string v42, "SubjectArea"

    .line 88
    .line 89
    const-string v43, "FocalLength"

    .line 90
    .line 91
    const-string v44, "FlashEnergy"

    .line 92
    .line 93
    const-string v45, "FocalPlaneXResolution"

    .line 94
    .line 95
    const-string v46, "FocalPlaneYResolution"

    .line 96
    .line 97
    const-string v47, "FocalPlaneResolutionUnit"

    .line 98
    .line 99
    const-string v48, "SubjectLocation"

    .line 100
    .line 101
    const-string v49, "ExposureIndex"

    .line 102
    .line 103
    const-string v50, "SensingMethod"

    .line 104
    .line 105
    const-string v51, "CustomRendered"

    .line 106
    .line 107
    const-string v52, "ExposureMode"

    .line 108
    .line 109
    const-string v53, "WhiteBalance"

    .line 110
    .line 111
    const-string v54, "DigitalZoomRatio"

    .line 112
    .line 113
    const-string v55, "FocalLengthIn35mmFilm"

    .line 114
    .line 115
    const-string v56, "SceneCaptureType"

    .line 116
    .line 117
    const-string v57, "GainControl"

    .line 118
    .line 119
    const-string v58, "Contrast"

    .line 120
    .line 121
    const-string v59, "Saturation"

    .line 122
    .line 123
    const-string v60, "Sharpness"

    .line 124
    .line 125
    const-string v61, "SubjectDistanceRange"

    .line 126
    .line 127
    const-string v62, "XResolution"

    .line 128
    .line 129
    const-string v63, "YResolution"

    .line 130
    .line 131
    const-string v64, "ResolutionUnit"

    .line 132
    .line 133
    const-string v65, "GPSVersionID"

    .line 134
    .line 135
    const-string v66, "GPSLatitudeRef"

    .line 136
    .line 137
    const-string v67, "GPSLatitude"

    .line 138
    .line 139
    const-string v68, "GPSLongitudeRef"

    .line 140
    .line 141
    const-string v69, "GPSLongitude"

    .line 142
    .line 143
    const-string v70, "GPSAltitudeRef"

    .line 144
    .line 145
    const-string v71, "GPSAltitude"

    .line 146
    .line 147
    const-string v72, "GPSTimeStamp"

    .line 148
    .line 149
    const-string v73, "GPSSatellites"

    .line 150
    .line 151
    const-string v74, "GPSStatus"

    .line 152
    .line 153
    const-string v75, "GPSMeasureMode"

    .line 154
    .line 155
    const-string v76, "GPSDOP"

    .line 156
    .line 157
    const-string v77, "GPSSpeedRef"

    .line 158
    .line 159
    const-string v78, "GPSSpeed"

    .line 160
    .line 161
    const-string v79, "GPSTrackRef"

    .line 162
    .line 163
    const-string v80, "GPSTrack"

    .line 164
    .line 165
    const-string v81, "GPSImgDirectionRef"

    .line 166
    .line 167
    const-string v82, "GPSImgDirection"

    .line 168
    .line 169
    const-string v83, "GPSMapDatum"

    .line 170
    .line 171
    const-string v84, "GPSDestLatitudeRef"

    .line 172
    .line 173
    const-string v85, "GPSDestLatitude"

    .line 174
    .line 175
    const-string v86, "GPSDestLongitudeRef"

    .line 176
    .line 177
    const-string v87, "GPSDestLongitude"

    .line 178
    .line 179
    const-string v88, "GPSDestBearingRef"

    .line 180
    .line 181
    const-string v89, "GPSDestBearing"

    .line 182
    .line 183
    const-string v90, "GPSDestDistanceRef"

    .line 184
    .line 185
    const-string v91, "GPSDestDistance"

    .line 186
    .line 187
    const-string v92, "GPSDateStamp"

    .line 188
    .line 189
    filled-new-array/range {v1 .. v94}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lj95;->a:Ljava/util/List;

    .line 198
    .line 199
    const-string v1, "PixelXDimension"

    .line 200
    .line 201
    const-string v2, "PixelYDimension"

    .line 202
    .line 203
    const-string v3, "Orientation"

    .line 204
    .line 205
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lop;->a0([Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0}, Lqf0;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v1, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v0, v1}, Los4;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lj95;->b:Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    return-void
.end method
