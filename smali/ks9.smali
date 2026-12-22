.class public final Lks9;
.super Ly27;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lks9;->A:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ly27;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lks9;->B:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lys9;Lga5;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lks9;->A:B

    .line 14
    iput-object p2, p0, Lks9;->B:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Ly27;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lys9;Lka;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lks9;->A:B

    .line 12
    iput-object p2, p0, Lks9;->B:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Ly27;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget-byte p3, p0, Lks9;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lju6;

    .line 20
    .line 21
    const/16 p3, 0x18

    .line 22
    .line 23
    invoke-direct {p2, p0, p1, p3}, Lju6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lks9;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lka;

    .line 29
    .line 30
    new-instance p1, Ltz8;

    .line 31
    .line 32
    const/4 p3, 0x6

    .line 33
    invoke-direct {p1, p0, p2, p3}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lka;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lt42;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lt42;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_0
    return v2

    .line 45
    :pswitch_0
    iget-object p0, p0, Lks9;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lga5;

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p2, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 85
    .line 86
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 101
    .line 102
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    sget-object p3, Lur9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lur9;

    .line 125
    .line 126
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    .line 136
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 141
    .line 142
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    .line 171
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 176
    .line 177
    sget-object p3, Lxq9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 178
    .line 179
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Lxq9;

    .line 184
    .line 185
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 200
    .line 201
    sget-object p3, Lmr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    .line 203
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lmr9;

    .line 208
    .line 209
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 224
    .line 225
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    .line 235
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 240
    .line 241
    sget-object p3, Lcr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 242
    .line 243
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    check-cast p3, Lcr9;

    .line 248
    .line 249
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 263
    .line 264
    sget-object p3, Lgr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lgr9;

    .line 271
    .line 272
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 280
    .line 281
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 286
    .line 287
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 301
    .line 302
    sget-object p3, Lxq9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2, p3}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Lxq9;

    .line 309
    .line 310
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1, p3, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 324
    .line 325
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 333
    .line 334
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 339
    .line 340
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 354
    .line 355
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 359
    .line 360
    .line 361
    :goto_0
    move v2, v3

    .line 362
    :goto_1
    return v2

    .line 363
    :pswitch_11
    if-ne p1, v1, :cond_2

    .line 364
    .line 365
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {p2, p1}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-static {p2}, Ls37;->d(Landroid/os/Parcel;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Lks9;->B:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lga5;

    .line 383
    .line 384
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->A:I

    .line 385
    .line 386
    if-gtz p2, :cond_1

    .line 387
    .line 388
    :try_start_0
    sget-object p2, Ltc6;->a:Ltc6;

    .line 389
    .line 390
    sget p2, Lub6;->a:I

    .line 391
    .line 392
    sget-object p2, Ltc6;->b:Ltc6;

    .line 393
    .line 394
    invoke-static {p3, p2}, Ltx9;->v([BLtc6;)Ltx9;

    .line 395
    .line 396
    .line 397
    move-result-object p2
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    invoke-static {p1, p2, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :catch_0
    move-exception p1

    .line 403
    invoke-virtual {p0, p1}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_1
    invoke-static {p1, v0, p0}, Lah3;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga5;)V

    .line 408
    .line 409
    .line 410
    :goto_2
    move v2, v3

    .line 411
    :cond_2
    return v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
