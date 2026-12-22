.class public abstract Lhz5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    add-float/2addr v0, v1

    .line 8
    sput v0, Lhz5;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;ILcz1;Ljava/lang/String;Lva3;Lcz1;Lm02;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7b2ea4ca

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lm02;->a0(I)Lm02;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v11, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v12, 0x4

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v11, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_1
    or-int/2addr v0, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v11

    .line 53
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v10, v8}, Lm02;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v3

    .line 85
    :cond_6
    and-int/lit16 v3, v11, 0xc00

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v10, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v3

    .line 103
    :cond_8
    or-int/lit16 v3, v0, 0x6000

    .line 104
    .line 105
    const/high16 v5, 0x30000

    .line 106
    .line 107
    and-int/2addr v5, v11

    .line 108
    if-nez v5, :cond_9

    .line 109
    .line 110
    const v3, 0x16000

    .line 111
    .line 112
    .line 113
    or-int/2addr v3, v0

    .line 114
    :cond_9
    const/high16 v0, 0x180000

    .line 115
    .line 116
    or-int/2addr v0, v3

    .line 117
    const v3, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v3, v0

    .line 121
    const v5, 0x92492

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v3, v5, :cond_a

    .line 127
    .line 128
    move v3, v13

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v3, v14

    .line 131
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v10, v5, v3}, Lm02;->P(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_26

    .line 138
    .line 139
    invoke-virtual {v10}, Lm02;->U()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v3, v11, 0x1

    .line 143
    .line 144
    sget-object v15, Lsa3;->A:Lsa3;

    .line 145
    .line 146
    sget-object v5, Lel0;->a:Lw09;

    .line 147
    .line 148
    const v6, -0x70001

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    invoke-virtual {v10}, Lm02;->y()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    invoke-virtual {v10}, Lm02;->S()V

    .line 161
    .line 162
    .line 163
    and-int/2addr v0, v6

    .line 164
    move-object/from16 v3, p5

    .line 165
    .line 166
    move v6, v0

    .line 167
    move-object/from16 v0, p4

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_c
    :goto_7
    and-int/lit8 v3, v0, 0xe

    .line 171
    .line 172
    if-eq v3, v12, :cond_e

    .line 173
    .line 174
    and-int/lit8 v3, v0, 0x8

    .line 175
    .line 176
    if-eqz v3, :cond_d

    .line 177
    .line 178
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_d

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_d
    move v3, v14

    .line 186
    :goto_8
    move/from16 v16, v6

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    :goto_9
    move v3, v13

    .line 190
    goto :goto_8

    .line 191
    :goto_a
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v3, :cond_f

    .line 196
    .line 197
    if-ne v6, v5, :cond_10

    .line 198
    .line 199
    :cond_f
    new-instance v6, Luv0;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    invoke-direct {v6, v1, v3}, Luv0;-><init>(Ljava/util/List;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    move-object v3, v6

    .line 209
    check-cast v3, Lcz1;

    .line 210
    .line 211
    and-int v0, v0, v16

    .line 212
    .line 213
    move v6, v0

    .line 214
    move-object v0, v15

    .line 215
    :goto_b
    invoke-virtual {v10}, Lm02;->r()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-nez v16, :cond_25

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    add-int/lit8 v12, v16, -0x1

    .line 229
    .line 230
    invoke-static {v8, v14, v12}, Lt50;->X(III)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-static {v12, v10, v2}, Lwr2;->a(ILm02;I)Lur2;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v14, Li19;->e0:Li19;

    .line 239
    .line 240
    invoke-virtual {v10, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v18, :cond_11

    .line 249
    .line 250
    if-ne v4, v5, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v4, Lpr2;

    .line 253
    .line 254
    invoke-direct {v4, v2, v14}, Lpr2;-><init>(Lur2;Lrz4;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    check-cast v4, Lqz4;

    .line 261
    .line 262
    sget-object v14, Lem0;->e:Lgm0;

    .line 263
    .line 264
    invoke-virtual {v10, v14}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lt71;

    .line 269
    .line 270
    invoke-static {v10}, Lp25;->a(Lm02;)Lu01;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    invoke-virtual {v10, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    or-int v20, v20, v21

    .line 283
    .line 284
    invoke-virtual {v10, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    or-int v14, v20, v14

    .line 289
    .line 290
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/4 v8, 0x0

    .line 295
    if-nez v14, :cond_13

    .line 296
    .line 297
    if-ne v7, v5, :cond_14

    .line 298
    .line 299
    :cond_13
    const/high16 v7, 0x43c80000    # 400.0f

    .line 300
    .line 301
    const/4 v14, 0x5

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-static {v11, v7, v8, v14}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-instance v11, Lmz4;

    .line 308
    .line 309
    invoke-direct {v11, v4, v13, v7}, Lmz4;-><init>(Lqz4;Lu01;Lsj;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v7, v11

    .line 316
    :cond_14
    move-object v11, v7

    .line 317
    check-cast v11, Lmz4;

    .line 318
    .line 319
    sget-object v4, Lem0;->h:Lgm0;

    .line 320
    .line 321
    invoke-virtual {v10, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lx42;

    .line 326
    .line 327
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-ne v7, v5, :cond_15

    .line 332
    .line 333
    invoke-static {v10}, Lg6a;->w(Lm02;)Lit0;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v10, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v7, Lit0;

    .line 341
    .line 342
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-ne v13, v5, :cond_16

    .line 347
    .line 348
    new-instance v13, Lcp4;

    .line 349
    .line 350
    const/4 v14, 0x1

    .line 351
    invoke-direct {v13, v2, v12, v14}, Lcp4;-><init>(Ljava/lang/Object;IB)V

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Lh05;->a(Laz1;)Li81;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v10, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_16
    move-object/from16 v21, v13

    .line 362
    .line 363
    check-cast v21, Lp35;

    .line 364
    .line 365
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-ne v12, v5, :cond_17

    .line 370
    .line 371
    new-instance v12, Lgz5;

    .line 372
    .line 373
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_17
    check-cast v12, Lgz5;

    .line 380
    .line 381
    invoke-static {v9, v10}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v10, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v10, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    or-int v14, v14, v20

    .line 394
    .line 395
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-nez v14, :cond_19

    .line 400
    .line 401
    if-ne v8, v5, :cond_18

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_18
    move-object/from16 v4, v21

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    goto :goto_d

    .line 408
    :cond_19
    :goto_c
    new-instance v20, Luo4;

    .line 409
    .line 410
    const/16 v25, 0x7

    .line 411
    .line 412
    move-object/from16 v22, v4

    .line 413
    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    invoke-direct/range {v20 .. v25}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v8, v20

    .line 422
    .line 423
    move-object/from16 v4, v21

    .line 424
    .line 425
    move-object/from16 v13, v24

    .line 426
    .line 427
    invoke-virtual {v10, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_d
    check-cast v8, Lqz1;

    .line 431
    .line 432
    invoke-static {v8, v10, v2}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget v8, Lhz5;->a:F

    .line 436
    .line 437
    invoke-static {v0, v8}, Lfx4;->c(Lva3;F)Lva3;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-static {v14, v12, v13}, Ln50;->n(Lva3;Lci3;Lfi3;)Lva3;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    and-int/lit16 v13, v6, 0x1c00

    .line 446
    .line 447
    const/16 v14, 0x800

    .line 448
    .line 449
    if-ne v13, v14, :cond_1a

    .line 450
    .line 451
    const/4 v14, 0x1

    .line 452
    goto :goto_e

    .line 453
    :cond_1a
    const/4 v14, 0x0

    .line 454
    :goto_e
    invoke-virtual {v10, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    or-int/2addr v13, v14

    .line 459
    and-int/lit8 v14, v6, 0xe

    .line 460
    .line 461
    move-object/from16 v19, v0

    .line 462
    .line 463
    const/4 v0, 0x4

    .line 464
    if-eq v14, v0, :cond_1c

    .line 465
    .line 466
    and-int/lit8 v0, v6, 0x8

    .line 467
    .line 468
    if-eqz v0, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1b

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1b
    const/4 v0, 0x0

    .line 478
    goto :goto_10

    .line 479
    :cond_1c
    :goto_f
    const/4 v0, 0x1

    .line 480
    :goto_10
    or-int/2addr v0, v13

    .line 481
    invoke-virtual {v10, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    or-int/2addr v0, v13

    .line 486
    invoke-virtual {v10, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    or-int/2addr v0, v13

    .line 491
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-nez v0, :cond_1e

    .line 496
    .line 497
    if-ne v13, v5, :cond_1d

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_1d
    move-object/from16 v24, v3

    .line 501
    .line 502
    move-object v9, v5

    .line 503
    move-object v5, v7

    .line 504
    move-object v0, v13

    .line 505
    move-object/from16 v23, v19

    .line 506
    .line 507
    move-object v7, v1

    .line 508
    move v13, v6

    .line 509
    move-object v6, v2

    .line 510
    goto :goto_12

    .line 511
    :cond_1e
    :goto_11
    new-instance v0, Lqf;

    .line 512
    .line 513
    const/4 v1, 0x5

    .line 514
    move-object v9, v5

    .line 515
    move v13, v6

    .line 516
    move-object v5, v7

    .line 517
    move-object/from16 v23, v19

    .line 518
    .line 519
    move-object/from16 v7, p3

    .line 520
    .line 521
    move-object v6, v2

    .line 522
    move-object v2, v3

    .line 523
    move-object/from16 v3, p0

    .line 524
    .line 525
    invoke-direct/range {v0 .. v7}, Lqf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v24, v2

    .line 529
    .line 530
    move-object v7, v3

    .line 531
    invoke-virtual {v10, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_12
    check-cast v0, Lcz1;

    .line 535
    .line 536
    invoke-static {v12, v0}, Lup4;->a(Lva3;Lcz1;)Lva3;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v1, Lg52;->F:La30;

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {v1, v2}, Lb60;->c(La30;Z)Ls23;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-wide v2, v10, Lm02;->U:J

    .line 548
    .line 549
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v10, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v12, Lzk0;->c:Li19;

    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10}, Lm02;->c0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v12, v10, Lm02;->T:Z

    .line 570
    .line 571
    if-eqz v12, :cond_1f

    .line 572
    .line 573
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 574
    .line 575
    invoke-virtual {v10, v12}, Lm02;->l(Laz1;)V

    .line 576
    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1f
    invoke-virtual {v10}, Lm02;->l0()V

    .line 580
    .line 581
    .line 582
    :goto_13
    sget-object v12, Li19;->I:Llk0;

    .line 583
    .line 584
    invoke-static {v12, v10, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Li19;->H:Llk0;

    .line 588
    .line 589
    invoke-static {v1, v10, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v2, Li19;->J:Llk0;

    .line 597
    .line 598
    invoke-static {v2, v10, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Li19;->G:Llk0;

    .line 605
    .line 606
    invoke-static {v1, v10, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v15, v8}, Lfx4;->c(Lva3;F)Lva3;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v1, Lg52;->O:Ly20;

    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-static {v2, v3}, Lz92;->m(IF)Lrt3;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    const/4 v3, 0x4

    .line 622
    if-eq v14, v3, :cond_21

    .line 623
    .line 624
    and-int/lit8 v3, v13, 0x8

    .line 625
    .line 626
    if-eqz v3, :cond_20

    .line 627
    .line 628
    invoke-virtual {v10, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_20

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_20
    const/4 v14, 0x0

    .line 636
    goto :goto_15

    .line 637
    :cond_21
    :goto_14
    move v14, v2

    .line 638
    :goto_15
    invoke-virtual {v10, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    or-int/2addr v3, v14

    .line 643
    invoke-virtual {v10, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    or-int/2addr v3, v8

    .line 648
    const/high16 v8, 0x380000

    .line 649
    .line 650
    and-int/2addr v8, v13

    .line 651
    const/high16 v13, 0x100000

    .line 652
    .line 653
    if-ne v8, v13, :cond_22

    .line 654
    .line 655
    move v14, v2

    .line 656
    goto :goto_16

    .line 657
    :cond_22
    const/4 v14, 0x0

    .line 658
    :goto_16
    or-int/2addr v3, v14

    .line 659
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    if-nez v3, :cond_23

    .line 664
    .line 665
    if-ne v8, v9, :cond_24

    .line 666
    .line 667
    :cond_23
    new-instance v8, Lcz5;

    .line 668
    .line 669
    invoke-direct {v8, v7, v5, v6, v4}, Lcz5;-><init>(Ljava/util/List;Lit0;Lur2;Lp35;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_24
    move-object/from16 v19, v8

    .line 676
    .line 677
    check-cast v19, Lcz1;

    .line 678
    .line 679
    const v21, 0x30186

    .line 680
    .line 681
    .line 682
    const/16 v22, 0x398

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    move-object v14, v1

    .line 692
    move v9, v2

    .line 693
    move-object/from16 v20, v10

    .line 694
    .line 695
    move-object v8, v15

    .line 696
    move-object v10, v0

    .line 697
    move-object v15, v11

    .line 698
    move-object v11, v6

    .line 699
    invoke-static/range {v10 .. v22}, Lnf2;->j(Lva3;Lur2;Lpt3;Lyo;Ly20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lg52;->C:La30;

    .line 703
    .line 704
    sget-object v10, Lo60;->a:Lo60;

    .line 705
    .line 706
    invoke-virtual {v10, v8, v0}, Lo60;->a(Lva3;Lz9;)Lva3;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const/4 v5, 0x0

    .line 711
    const/16 v6, 0xd

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/high16 v15, 0x42200000    # 40.0f

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    move v3, v15

    .line 718
    invoke-static/range {v1 .. v6}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/4 v5, 0x0

    .line 723
    const/4 v6, 0x6

    .line 724
    const/4 v1, 0x0

    .line 725
    const-wide/16 v2, 0x0

    .line 726
    .line 727
    move-object/from16 v4, p6

    .line 728
    .line 729
    invoke-static/range {v0 .. v6}, Lmu9;->e(Lva3;FJLm02;II)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lg52;->I:La30;

    .line 733
    .line 734
    invoke-virtual {v10, v8, v0}, Lo60;->a(Lva3;Lz9;)Lva3;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    const/4 v14, 0x0

    .line 739
    const/16 v16, 0x7

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    const/4 v13, 0x0

    .line 743
    invoke-static/range {v11 .. v16}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static/range {v0 .. v6}, Lmu9;->e(Lva3;FJLm02;II)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v9}, Lm02;->q(Z)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v5, v23

    .line 754
    .line 755
    move-object/from16 v6, v24

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_25
    const-string v0, "WheelPicker needs at least one label"

    .line 759
    .line 760
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_26
    move-object v7, v1

    .line 765
    move-object v4, v10

    .line 766
    invoke-virtual {v4}, Lm02;->S()V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, p4

    .line 770
    .line 771
    move-object/from16 v6, p5

    .line 772
    .line 773
    :goto_17
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-eqz v8, :cond_27

    .line 778
    .line 779
    new-instance v0, Ldz5;

    .line 780
    .line 781
    move/from16 v2, p1

    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    move-object/from16 v4, p3

    .line 786
    .line 787
    move-object v1, v7

    .line 788
    move/from16 v7, p7

    .line 789
    .line 790
    invoke-direct/range {v0 .. v7}, Ldz5;-><init>(Ljava/util/List;ILcz1;Ljava/lang/String;Lva3;Lcz1;I)V

    .line 791
    .line 792
    .line 793
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 794
    .line 795
    :cond_27
    return-void
.end method
