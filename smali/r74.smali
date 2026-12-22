.class public abstract Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lww0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lww0;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lww0;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lww0;

    .line 17
    .line 18
    const v1, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v4, v4, v2}, Lww0;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr74;->a:Lww0;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lva3;JFIFLm02;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const v2, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    and-int/lit8 v4, p8, 0x2

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    move-wide/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v7, v4, v5}, Lm02;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-wide/from16 v4, p1

    .line 46
    .line 47
    :cond_3
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    and-int/lit8 v6, p8, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    or-int/lit16 v2, v2, 0x180

    .line 55
    .line 56
    :cond_4
    move/from16 v8, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move/from16 v8, p3

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lm02;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v9

    .line 77
    :goto_4
    const v9, 0x36400

    .line 78
    .line 79
    .line 80
    or-int/2addr v2, v9

    .line 81
    const v9, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v2

    .line 85
    const v12, 0x12492

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x1

    .line 90
    if-eq v9, v12, :cond_7

    .line 91
    .line 92
    move v9, v14

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v9, v13

    .line 95
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v12, v9}, Lm02;->P(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_13

    .line 102
    .line 103
    invoke-virtual {v7}, Lm02;->U()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v9, v0, 0x1

    .line 107
    .line 108
    if-eqz v9, :cond_a

    .line 109
    .line 110
    invoke-virtual {v7}, Lm02;->y()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    invoke-virtual {v7}, Lm02;->S()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v6, p8, 0x2

    .line 121
    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    and-int/lit8 v2, v2, -0x71

    .line 125
    .line 126
    :cond_9
    and-int/lit16 v2, v2, -0x1c01

    .line 127
    .line 128
    move/from16 v17, p4

    .line 129
    .line 130
    move/from16 v21, p5

    .line 131
    .line 132
    :goto_6
    move-wide/from16 v23, v4

    .line 133
    .line 134
    move v12, v8

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    :goto_7
    and-int/lit8 v9, p8, 0x2

    .line 137
    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    const/16 v4, 0x19

    .line 141
    .line 142
    invoke-static {v4, v7}, Lcg0;->d(ILm02;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-int/lit8 v2, v2, -0x71

    .line 147
    .line 148
    :cond_b
    const/high16 v9, 0x40800000    # 4.0f

    .line 149
    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    move v8, v9

    .line 153
    :cond_c
    and-int/lit16 v2, v2, -0x1c01

    .line 154
    .line 155
    move/from16 v21, v9

    .line 156
    .line 157
    move/from16 v17, v14

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_8
    invoke-virtual {v7}, Lm02;->r()V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lem0;->e:Lgm0;

    .line 164
    .line 165
    invoke-virtual {v7, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lt71;

    .line 170
    .line 171
    new-instance v15, Ln55;

    .line 172
    .line 173
    invoke-interface {v4, v12}, Lt71;->h0(F)F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x1a

    .line 180
    .line 181
    move/from16 v18, v17

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-direct/range {v15 .. v20}, Ln55;-><init>(FFIII)V

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move v5, v2

    .line 190
    invoke-static {v4, v7, v14}, Lz92;->S(Ljava/lang/String;Lm02;I)Lrd2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v6, Llf1;->c:Lw21;

    .line 195
    .line 196
    const/16 v8, 0x1770

    .line 197
    .line 198
    invoke-static {v8, v13, v6, v3}, Llu0;->H(IILkf1;I)Lvn5;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    const/4 v6, 0x6

    .line 205
    invoke-static {v3, v4, v10, v11, v6}, Llu0;->p(Lie1;Lue4;JI)Lod2;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v9, 0x8

    .line 210
    .line 211
    move/from16 v19, v5

    .line 212
    .line 213
    move-object v5, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object/from16 v20, v4

    .line 216
    .line 217
    const/high16 v4, 0x44870000    # 1080.0f

    .line 218
    .line 219
    move/from16 v22, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move/from16 v25, v8

    .line 223
    .line 224
    const/16 v8, 0x11b8

    .line 225
    .line 226
    move/from16 v26, v19

    .line 227
    .line 228
    move-object/from16 v13, v20

    .line 229
    .line 230
    move/from16 v14, v22

    .line 231
    .line 232
    move-wide/from16 v27, v23

    .line 233
    .line 234
    invoke-static/range {v2 .. v9}, Lz92;->p(Lrd2;FFLod2;Ljava/lang/String;Lm02;II)Lpd2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Luj3;

    .line 239
    .line 240
    const/16 v5, 0x1d

    .line 241
    .line 242
    invoke-direct {v4, v5}, Luj3;-><init>(B)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lam2;

    .line 246
    .line 247
    new-instance v6, Lzl2;

    .line 248
    .line 249
    invoke-direct {v6}, Lzl2;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6}, Luj3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-direct {v5, v6}, Lam2;-><init>(Lzl2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v13, v10, v11, v14}, Llu0;->p(Lie1;Lue4;JI)Lod2;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object v4, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object v7, v4

    .line 266
    const/high16 v4, 0x43b40000    # 360.0f

    .line 267
    .line 268
    move-object/from16 v29, v7

    .line 269
    .line 270
    move-object/from16 v7, p6

    .line 271
    .line 272
    invoke-static/range {v2 .. v9}, Lz92;->p(Lrd2;FFLod2;Ljava/lang/String;Lm02;II)Lpd2;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lam2;

    .line 277
    .line 278
    new-instance v5, Lzl2;

    .line 279
    .line 280
    invoke-direct {v5}, Lzl2;-><init>()V

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x1770

    .line 284
    .line 285
    iput-short v6, v5, Lzl2;->a:S

    .line 286
    .line 287
    const v7, 0x3f5eb852    # 0.87f

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/16 v9, 0xbb8

    .line 295
    .line 296
    invoke-virtual {v5, v7, v9}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v9, Lr74;->a:Lww0;

    .line 301
    .line 302
    iput-object v9, v7, Lyl2;->b:Lkf1;

    .line 303
    .line 304
    const v7, 0x3dcccccd    # 0.1f

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v5, v7, v6}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 312
    .line 313
    .line 314
    invoke-direct {v4, v5}, Lam2;-><init>(Lzl2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v13, v10, v11, v14}, Llu0;->p(Lie1;Lue4;JI)Lod2;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/4 v6, 0x0

    .line 322
    const/16 v9, 0x8

    .line 323
    .line 324
    move-object v4, v3

    .line 325
    const v3, 0x3dcccccd    # 0.1f

    .line 326
    .line 327
    .line 328
    move-object v7, v4

    .line 329
    const v4, 0x3f5eb852    # 0.87f

    .line 330
    .line 331
    .line 332
    move-object v13, v7

    .line 333
    move-object/from16 v7, p6

    .line 334
    .line 335
    invoke-static/range {v2 .. v9}, Lz92;->p(Lrd2;FFLod2;Ljava/lang/String;Lm02;II)Lpd2;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Ls74;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-direct {v3, v4}, Ls74;-><init>(B)V

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-static {v1, v4, v3}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/high16 v5, 0x42200000    # 40.0f

    .line 351
    .line 352
    invoke-static {v3, v5}, Lfx4;->f(Lva3;F)Lva3;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v7, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    move/from16 v6, v26

    .line 361
    .line 362
    and-int/lit16 v8, v6, 0x380

    .line 363
    .line 364
    const/16 v9, 0x100

    .line 365
    .line 366
    if-ne v8, v9, :cond_d

    .line 367
    .line 368
    move v8, v4

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    const/4 v8, 0x0

    .line 371
    :goto_9
    or-int/2addr v5, v8

    .line 372
    move-object/from16 v8, v29

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    or-int/2addr v5, v9

    .line 379
    invoke-virtual {v7, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    or-int/2addr v5, v9

    .line 384
    invoke-virtual {v7, v10, v11}, Lm02;->f(J)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    or-int/2addr v5, v9

    .line 389
    invoke-virtual {v7, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    or-int/2addr v5, v9

    .line 394
    and-int/lit8 v9, v6, 0x70

    .line 395
    .line 396
    xor-int/lit8 v9, v9, 0x30

    .line 397
    .line 398
    const/16 v10, 0x20

    .line 399
    .line 400
    move/from16 p1, v5

    .line 401
    .line 402
    move-wide/from16 v4, v27

    .line 403
    .line 404
    if-le v9, v10, :cond_e

    .line 405
    .line 406
    invoke-virtual {v7, v4, v5}, Lm02;->f(J)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_f

    .line 411
    .line 412
    :cond_e
    and-int/lit8 v6, v6, 0x30

    .line 413
    .line 414
    if-ne v6, v10, :cond_10

    .line 415
    .line 416
    :cond_f
    const/4 v14, 0x1

    .line 417
    goto :goto_a

    .line 418
    :cond_10
    const/4 v14, 0x0

    .line 419
    :goto_a
    or-int v6, p1, v14

    .line 420
    .line 421
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-nez v6, :cond_11

    .line 426
    .line 427
    sget-object v6, Lel0;->a:Lw09;

    .line 428
    .line 429
    if-ne v9, v6, :cond_12

    .line 430
    .line 431
    :cond_11
    move-object/from16 v22, v15

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_12
    move-wide/from16 v23, v4

    .line 435
    .line 436
    move-object v15, v9

    .line 437
    move/from16 v19, v12

    .line 438
    .line 439
    move/from16 v9, v21

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :goto_b
    new-instance v15, Lp74;

    .line 443
    .line 444
    move-object/from16 v16, v2

    .line 445
    .line 446
    move-wide/from16 v23, v4

    .line 447
    .line 448
    move-object/from16 v20, v8

    .line 449
    .line 450
    move/from16 v19, v12

    .line 451
    .line 452
    move/from16 v17, v18

    .line 453
    .line 454
    move/from16 v18, v21

    .line 455
    .line 456
    move-object/from16 v21, v13

    .line 457
    .line 458
    invoke-direct/range {v15 .. v24}, Lp74;-><init>(Lpd2;IFFLpd2;Lpd2;Ln55;J)V

    .line 459
    .line 460
    .line 461
    move/from16 v9, v18

    .line 462
    .line 463
    move/from16 v18, v17

    .line 464
    .line 465
    invoke-virtual {v7, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_c
    check-cast v15, Lcz1;

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-static {v3, v15, v7, v4}, Lp46;->b(Lva3;Lcz1;Lm02;I)V

    .line 472
    .line 473
    .line 474
    move v6, v9

    .line 475
    move/from16 v5, v18

    .line 476
    .line 477
    move/from16 v4, v19

    .line 478
    .line 479
    move-wide/from16 v2, v23

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_13
    invoke-virtual {v7}, Lm02;->S()V

    .line 483
    .line 484
    .line 485
    move/from16 v6, p5

    .line 486
    .line 487
    move-wide v2, v4

    .line 488
    move v4, v8

    .line 489
    move/from16 v5, p4

    .line 490
    .line 491
    :goto_d
    invoke-virtual {v7}, Lm02;->s()Lqb4;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-eqz v9, :cond_14

    .line 496
    .line 497
    new-instance v0, Lq74;

    .line 498
    .line 499
    move/from16 v7, p7

    .line 500
    .line 501
    move/from16 v8, p8

    .line 502
    .line 503
    invoke-direct/range {v0 .. v8}, Lq74;-><init>(Lva3;JFIFII)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 507
    .line 508
    :cond_14
    return-void
.end method

.method public static final b(Lcd1;FFJLn55;)V
    .locals 10

    .line 1
    iget v0, p5, Ln55;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Lcd1;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v5, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    shl-long/2addr v5, v4

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v7

    .line 37
    or-long/2addr v5, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    shl-long/2addr v0, v4

    .line 49
    and-long/2addr v2, v7

    .line 50
    or-long v7, v0, v2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    move-wide v1, p3

    .line 56
    move-object v9, p5

    .line 57
    invoke-interface/range {v0 .. v9}, Lcd1;->G0(JFFJJLdd1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
