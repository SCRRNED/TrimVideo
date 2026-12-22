.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsi1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsi1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    const-class v5, Lma2;

    .line 9
    .line 10
    const-class v6, Lla2;

    .line 11
    .line 12
    const-class v7, Lka2;

    .line 13
    .line 14
    const-class v8, Lha2;

    .line 15
    .line 16
    const-class v9, Lga2;

    .line 17
    .line 18
    const-string v10, "android.graphics.Bitmap.CompressFormat"

    .line 19
    .line 20
    const-string v11, "com.psoffritti.storage.ImageFormat.GIF"

    .line 21
    .line 22
    const-string v12, "com.psoffritti.storage.ImageFormat.JPG"

    .line 23
    .line 24
    const-string v13, "com.psoffritti.storage.ImageFormat.PNG"

    .line 25
    .line 26
    const-string v14, "com.psoffritti.storage.ImageFormat.WEBP"

    .line 27
    .line 28
    const/4 v15, 0x3

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 p0, 0x4

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    sget-object v0, Ljx2;->a:Lef1;

    .line 46
    .line 47
    sget-object v0, Li19;->P:Li19;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    return-object v16

    .line 51
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_3
    return-object v16

    .line 60
    :pswitch_4
    new-instance v0, Lyo2;

    .line 61
    .line 62
    invoke-direct {v0, v1, v1}, Lyo2;-><init>(II)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    new-instance v0, Lfn2;

    .line 67
    .line 68
    invoke-direct {v0, v15}, Lfn2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_6
    sget-object v0, Lvj2;->b:Luj2;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_7
    sget-object v0, Lrk2;->b:Lqk2;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_8
    sget-object v0, Lkk2;->b:Lo54;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_9
    sget-object v0, Lnk2;->b:Lcr4;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_a
    sget-object v0, Lvk2;->b:Lcr4;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_b
    new-instance v0, Lcb1;

    .line 88
    .line 89
    const/high16 v1, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcb1;-><init>(F)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_c
    return-object v16

    .line 96
    :pswitch_d
    sget-object v0, Lwc2;->a:Lef1;

    .line 97
    .line 98
    sget-object v0, Le21;->a:Le21;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_e
    sget-object v0, Lzp5;->a:Lzp5;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_f
    return-object v16

    .line 105
    :pswitch_10
    new-instance v0, Lgm3;

    .line 106
    .line 107
    invoke-direct {v0}, Lgm3;-><init>()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_11
    new-instance v0, Lkl3;

    .line 112
    .line 113
    sget-object v2, Lma2;->INSTANCE:Lma2;

    .line 114
    .line 115
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    invoke-direct {v0, v14, v2, v1}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_12
    new-instance v0, Lkl3;

    .line 122
    .line 123
    sget-object v2, Lla2;->INSTANCE:Lla2;

    .line 124
    .line 125
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    invoke-direct {v0, v13, v2, v1}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_13
    invoke-static {}, Landroid/graphics/Bitmap$CompressFormat;->values()[Landroid/graphics/Bitmap$CompressFormat;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lgj1;

    .line 139
    .line 140
    invoke-direct {v1, v10, v0}, Lgj1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_14
    new-instance v0, Lkl3;

    .line 145
    .line 146
    sget-object v2, Lha2;->INSTANCE:Lha2;

    .line 147
    .line 148
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 149
    .line 150
    invoke-direct {v0, v12, v2, v1}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_15
    new-instance v0, Lkl3;

    .line 155
    .line 156
    sget-object v2, Lga2;->INSTANCE:Lga2;

    .line 157
    .line 158
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 159
    .line 160
    invoke-direct {v0, v11, v2, v1}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_16
    move v0, v3

    .line 165
    new-instance v3, Lqn4;

    .line 166
    .line 167
    const-class v10, Lna2;

    .line 168
    .line 169
    invoke-static {v10}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v9}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v8}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v7}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v6}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v5}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    filled-new-array {v9, v8, v7, v6, v5}, [Lce0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    new-instance v5, Lkl3;

    .line 198
    .line 199
    sget-object v7, Lga2;->INSTANCE:Lga2;

    .line 200
    .line 201
    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    .line 202
    .line 203
    invoke-direct {v5, v11, v7, v8}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lkl3;

    .line 207
    .line 208
    sget-object v8, Lha2;->INSTANCE:Lha2;

    .line 209
    .line 210
    new-array v9, v1, [Ljava/lang/annotation/Annotation;

    .line 211
    .line 212
    invoke-direct {v7, v12, v8, v9}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lkl3;

    .line 216
    .line 217
    sget-object v9, Lla2;->INSTANCE:Lla2;

    .line 218
    .line 219
    new-array v11, v1, [Ljava/lang/annotation/Annotation;

    .line 220
    .line 221
    invoke-direct {v8, v13, v9, v11}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Lkl3;

    .line 225
    .line 226
    sget-object v11, Lma2;->INSTANCE:Lma2;

    .line 227
    .line 228
    new-array v12, v1, [Ljava/lang/annotation/Annotation;

    .line 229
    .line 230
    invoke-direct {v9, v14, v11, v12}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 231
    .line 232
    .line 233
    move-object v11, v7

    .line 234
    new-array v7, v4, [Lnl2;

    .line 235
    .line 236
    aput-object v5, v7, v1

    .line 237
    .line 238
    aput-object v11, v7, v0

    .line 239
    .line 240
    sget-object v0, Lia2;->a:Lia2;

    .line 241
    .line 242
    aput-object v0, v7, v2

    .line 243
    .line 244
    aput-object v8, v7, v15

    .line 245
    .line 246
    aput-object v9, v7, p0

    .line 247
    .line 248
    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    .line 249
    .line 250
    const-string v4, "com.psoffritti.storage.ImageFormat"

    .line 251
    .line 252
    move-object v5, v10

    .line 253
    invoke-direct/range {v3 .. v8}, Lqn4;-><init>(Ljava/lang/String;Lce0;[Lce0;[Lnl2;[Ljava/lang/annotation/Annotation;)V

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :pswitch_17
    invoke-static {}, Landroid/graphics/Bitmap$CompressFormat;->values()[Landroid/graphics/Bitmap$CompressFormat;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v1, Lgj1;

    .line 265
    .line 266
    invoke-direct {v1, v10, v0}, Lgj1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :pswitch_19
    new-instance v0, Lbf0;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/high16 v2, 0x42c80000    # 100.0f

    .line 282
    .line 283
    invoke-direct {v0, v1, v2}, Lbf0;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_1a
    move v0, v3

    .line 288
    new-instance v3, Lqn4;

    .line 289
    .line 290
    const-class v10, Llo1;

    .line 291
    .line 292
    invoke-static {v10}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const-class v16, Lgs;

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    invoke-static {v9}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    invoke-static {v8}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    invoke-static {v7}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    invoke-static {v6}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    invoke-static {v5}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    const-class v5, Lhy3;

    .line 323
    .line 324
    invoke-static {v5}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    const-class v5, Ldu5;

    .line 329
    .line 330
    invoke-static {v5}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    filled-new-array/range {v17 .. v24}, [Lce0;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    new-instance v5, Lkl3;

    .line 339
    .line 340
    sget-object v7, Lga2;->INSTANCE:Lga2;

    .line 341
    .line 342
    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    .line 343
    .line 344
    invoke-direct {v5, v11, v7, v8}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lkl3;

    .line 348
    .line 349
    sget-object v8, Lha2;->INSTANCE:Lha2;

    .line 350
    .line 351
    new-array v9, v1, [Ljava/lang/annotation/Annotation;

    .line 352
    .line 353
    invoke-direct {v7, v12, v8, v9}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 354
    .line 355
    .line 356
    new-instance v8, Lkl3;

    .line 357
    .line 358
    sget-object v9, Lla2;->INSTANCE:Lla2;

    .line 359
    .line 360
    new-array v11, v1, [Ljava/lang/annotation/Annotation;

    .line 361
    .line 362
    invoke-direct {v8, v13, v9, v11}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 363
    .line 364
    .line 365
    new-instance v9, Lkl3;

    .line 366
    .line 367
    sget-object v11, Lma2;->INSTANCE:Lma2;

    .line 368
    .line 369
    new-array v12, v1, [Ljava/lang/annotation/Annotation;

    .line 370
    .line 371
    invoke-direct {v9, v14, v11, v12}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 372
    .line 373
    .line 374
    new-instance v11, Lkl3;

    .line 375
    .line 376
    sget-object v12, Lhy3;->INSTANCE:Lhy3;

    .line 377
    .line 378
    new-array v13, v1, [Ljava/lang/annotation/Annotation;

    .line 379
    .line 380
    const-string v14, "com.psoffritti.storage.PdfFormat"

    .line 381
    .line 382
    invoke-direct {v11, v14, v12, v13}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 383
    .line 384
    .line 385
    const/16 v12, 0x8

    .line 386
    .line 387
    new-array v12, v12, [Lnl2;

    .line 388
    .line 389
    sget-object v13, Les;->a:Les;

    .line 390
    .line 391
    aput-object v13, v12, v1

    .line 392
    .line 393
    aput-object v5, v12, v0

    .line 394
    .line 395
    aput-object v7, v12, v2

    .line 396
    .line 397
    sget-object v0, Lia2;->a:Lia2;

    .line 398
    .line 399
    aput-object v0, v12, v15

    .line 400
    .line 401
    aput-object v8, v12, p0

    .line 402
    .line 403
    aput-object v9, v12, v4

    .line 404
    .line 405
    const/4 v0, 0x6

    .line 406
    aput-object v11, v12, v0

    .line 407
    .line 408
    sget-object v0, Lbu5;->a:Lbu5;

    .line 409
    .line 410
    const/4 v2, 0x7

    .line 411
    aput-object v0, v12, v2

    .line 412
    .line 413
    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    .line 414
    .line 415
    const-string v4, "com.psoffritti.storage.FileFormat"

    .line 416
    .line 417
    move-object v5, v10

    .line 418
    move-object v7, v12

    .line 419
    invoke-direct/range {v3 .. v8}, Lqn4;-><init>(Ljava/lang/String;Lce0;[Lce0;[Lnl2;[Ljava/lang/annotation/Annotation;)V

    .line 420
    .line 421
    .line 422
    return-object v3

    .line 423
    :pswitch_1b
    new-instance v0, Lnu2;

    .line 424
    .line 425
    sget-object v1, Ld55;->a:Ld55;

    .line 426
    .line 427
    invoke-direct {v0, v1}, Lnu2;-><init>(Lnl2;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 432
    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
