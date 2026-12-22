.class public final Lgu3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laq2;


# instance fields
.field public final synthetic a:Lf41;

.field public final synthetic b:Lpt3;

.field public final synthetic c:Lpf1;

.field public final synthetic d:Laz1;

.field public final synthetic e:Laz1;

.field public final synthetic f:Lz20;

.field public final synthetic g:Lrz4;

.field public final synthetic h:Lit0;


# direct methods
.method public constructor <init>(Lf41;Lpt3;Lpf1;Lkl2;Laz1;Lz20;Lrz4;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu3;->a:Lf41;

    .line 5
    .line 6
    iput-object p2, p0, Lgu3;->b:Lpt3;

    .line 7
    .line 8
    iput-object p3, p0, Lgu3;->c:Lpf1;

    .line 9
    .line 10
    iput-object p4, p0, Lgu3;->d:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lgu3;->e:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Lgu3;->f:Lz20;

    .line 15
    .line 16
    iput-object p7, p0, Lgu3;->g:Lrz4;

    .line 17
    .line 18
    iput-object p8, p0, Lgu3;->h:Lit0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbq2;J)Lt23;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Lgu3;->a:Lf41;

    .line 8
    .line 9
    iget-object v2, v14, Lpu3;->B:Lag3;

    .line 10
    .line 11
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lmr3;->B:Lmr3;

    .line 15
    .line 16
    invoke-static {v12, v13, v15}, Lin8;->i(JLmr3;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lbq2;->B:Lh65;

    .line 20
    .line 21
    invoke-interface {v2}, Luh2;->getLayoutDirection()Lom2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lgu3;->b:Lpt3;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lz92;->s(Lpt3;Lom2;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v2, v3}, Lt71;->s0(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Luh2;->getLayoutDirection()Lom2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lz92;->r(Lpt3;Lom2;)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v2, v5}, Lt71;->s0(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-interface {v4}, Lpt3;->d()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v2, v6}, Lt71;->s0(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v4}, Lpt3;->a()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v2, v4}, Lt71;->s0(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v6

    .line 64
    add-int/2addr v5, v3

    .line 65
    sub-int v7, v5, v3

    .line 66
    .line 67
    neg-int v8, v5

    .line 68
    neg-int v9, v4

    .line 69
    invoke-static {v8, v9, v12, v13}, Lpp0;->i(IIJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iput-object v1, v14, Lpu3;->o:Lt71;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-interface {v2, v10}, Lt71;->s0(F)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v12, v13}, Lmp0;->h(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    move-object/from16 v17, v15

    .line 85
    .line 86
    sub-int v15, v16, v5

    .line 87
    .line 88
    move/from16 v18, v11

    .line 89
    .line 90
    int-to-long v10, v3

    .line 91
    const/16 v19, 0x20

    .line 92
    .line 93
    shl-long v10, v10, v19

    .line 94
    .line 95
    move/from16 v19, v4

    .line 96
    .line 97
    move/from16 v20, v5

    .line 98
    .line 99
    int-to-long v4, v6

    .line 100
    const-wide v21, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v4, v4, v21

    .line 106
    .line 107
    or-long v5, v10, v4

    .line 108
    .line 109
    iget-object v4, v0, Lgu3;->c:Lpf1;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-gez v15, :cond_0

    .line 116
    .line 117
    move v10, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v10, v15

    .line 120
    :goto_0
    invoke-static {v8, v9}, Lmp0;->g(J)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-static {v4, v10, v4, v11, v1}, Lpp0;->b(IIIII)J

    .line 126
    .line 127
    .line 128
    iget-object v11, v0, Lgu3;->d:Laz1;

    .line 129
    .line 130
    invoke-interface {v11}, Laz1;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lfu3;

    .line 135
    .line 136
    add-int v21, v15, v3

    .line 137
    .line 138
    add-int v1, v21, v7

    .line 139
    .line 140
    iget-object v4, v0, Lgu3;->g:Lrz4;

    .line 141
    .line 142
    move-wide/from16 v23, v5

    .line 143
    .line 144
    invoke-static {}, Lq01;->B()Ltz4;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    invoke-virtual {v5}, Ltz4;->e()Lcz1;

    .line 151
    .line 152
    .line 153
    move-result-object v25

    .line 154
    move-object/from16 v6, v25

    .line 155
    .line 156
    :goto_1
    move-wide/from16 v26, v8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    const/4 v6, 0x0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    invoke-static {v5}, Lq01;->F(Ltz4;)Ltz4;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :try_start_0
    invoke-virtual {v14}, Lpu3;->k()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    move/from16 v28, v15

    .line 170
    .line 171
    iget-object v15, v14, Lpu3;->e:Loy0;

    .line 172
    .line 173
    move-object/from16 v29, v2

    .line 174
    .line 175
    iget-object v2, v15, Loy0;->C:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v9, v11, v2}, Le86;->o(ILyp2;Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v9, v2, :cond_2

    .line 182
    .line 183
    iget-object v12, v15, Loy0;->D:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v12, Lpv3;

    .line 186
    .line 187
    invoke-virtual {v12, v2}, Lpv3;->h(I)V

    .line 188
    .line 189
    .line 190
    iget-object v12, v15, Loy0;->F:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Ldq2;

    .line 193
    .line 194
    invoke-virtual {v12, v9}, Ldq2;->b(I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v14}, Lpu3;->k()I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Lpu3;->l()F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v14}, Lf41;->n()I

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v1, v10, v3, v7}, Lrz4;->a(IIII)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-float v4, v4

    .line 212
    add-int v12, v10, v18

    .line 213
    .line 214
    int-to-float v13, v12

    .line 215
    mul-float/2addr v9, v13

    .line 216
    sub-float/2addr v4, v9

    .line 217
    invoke-static {v4}, Le23;->F(F)I

    .line 218
    .line 219
    .line 220
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    invoke-static {v5, v8, v6}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v14, Lpu3;->z:Ljq2;

    .line 225
    .line 226
    iget-object v6, v14, Lpu3;->v:Llm8;

    .line 227
    .line 228
    invoke-static {v11, v5, v6}, Lah3;->f(Lyp2;Ljq2;Llm8;)Lze3;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v5, Lng2;->a:Laf3;

    .line 233
    .line 234
    move-object v5, v11

    .line 235
    new-instance v11, Laf3;

    .line 236
    .line 237
    invoke-direct {v11}, Laf3;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v6, v0, Lgu3;->e:Laz1;

    .line 241
    .line 242
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    iget-object v6, v14, Lpu3;->A:Lag3;

    .line 253
    .line 254
    if-ltz v3, :cond_3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    const-string v8, "negative beforeContentPadding"

    .line 258
    .line 259
    invoke-static {v8}, Lee2;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    if-ltz v7, :cond_4

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    const-string v8, "negative afterContentPadding"

    .line 266
    .line 267
    invoke-static {v8}, Lee2;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    if-gez v12, :cond_5

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move v8, v12

    .line 275
    :goto_5
    move-object v9, v6

    .line 276
    if-gez v15, :cond_6

    .line 277
    .line 278
    move v6, v15

    .line 279
    :goto_6
    move/from16 v30, v1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_6
    const/4 v6, 0x0

    .line 283
    goto :goto_6

    .line 284
    :goto_7
    invoke-static/range {v26 .. v27}, Lmp0;->g(J)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    move/from16 v31, v2

    .line 289
    .line 290
    move/from16 v21, v4

    .line 291
    .line 292
    const/4 v2, 0x5

    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v4, v10, v4, v1, v2}, Lpp0;->b(IIIII)J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    move/from16 v22, v12

    .line 299
    .line 300
    sget-object v12, Llh1;->A:Llh1;

    .line 301
    .line 302
    move-object/from16 v32, v14

    .line 303
    .line 304
    move/from16 v33, v7

    .line 305
    .line 306
    iget-object v7, v0, Lgu3;->g:Lrz4;

    .line 307
    .line 308
    move-object/from16 v34, v9

    .line 309
    .line 310
    iget-object v9, v0, Lgu3;->h:Lit0;

    .line 311
    .line 312
    if-gtz v15, :cond_7

    .line 313
    .line 314
    move/from16 v35, v4

    .line 315
    .line 316
    neg-int v4, v3

    .line 317
    add-int v5, v28, v33

    .line 318
    .line 319
    invoke-static/range {v26 .. v27}, Lmp0;->j(J)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static/range {v26 .. v27}, Lmp0;->i(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v8, Luj3;

    .line 328
    .line 329
    const/16 v11, 0x12

    .line 330
    .line 331
    invoke-direct {v8, v11}, Luj3;-><init>(B)V

    .line 332
    .line 333
    .line 334
    add-int v0, v0, v20

    .line 335
    .line 336
    move-wide/from16 v14, p2

    .line 337
    .line 338
    const/16 v36, 0x1

    .line 339
    .line 340
    invoke-static {v0, v14, v15}, Lpp0;->g(IJ)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    add-int v3, v3, v19

    .line 345
    .line 346
    invoke-static {v3, v14, v15}, Lpp0;->f(IJ)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move-object/from16 v11, v29

    .line 351
    .line 352
    invoke-interface {v11, v0, v3, v12, v8}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-instance v0, Lhu3;

    .line 357
    .line 358
    move/from16 v3, v33

    .line 359
    .line 360
    move-wide v11, v1

    .line 361
    move v1, v10

    .line 362
    move/from16 v2, v18

    .line 363
    .line 364
    move-object/from16 v10, p1

    .line 365
    .line 366
    invoke-direct/range {v0 .. v12}, Lhu3;-><init>(IIIIIILrz4;Lt23;Lit0;Lt71;J)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    move-object/from16 v50, v32

    .line 372
    .line 373
    goto/16 :goto_41

    .line 374
    .line 375
    :cond_7
    move-wide/from16 v37, v1

    .line 376
    .line 377
    move/from16 v35, v4

    .line 378
    .line 379
    move v1, v15

    .line 380
    move/from16 v4, v19

    .line 381
    .line 382
    const/16 v36, 0x1

    .line 383
    .line 384
    move-wide/from16 v14, p2

    .line 385
    .line 386
    move-object/from16 v19, v9

    .line 387
    .line 388
    move v9, v10

    .line 389
    move/from16 v2, v31

    .line 390
    .line 391
    :goto_8
    if-lez v2, :cond_8

    .line 392
    .line 393
    if-lez v21, :cond_8

    .line 394
    .line 395
    add-int/lit8 v2, v2, -0x1

    .line 396
    .line 397
    sub-int v21, v21, v8

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_8
    mul-int/lit8 v10, v21, -0x1

    .line 401
    .line 402
    if-lt v2, v1, :cond_9

    .line 403
    .line 404
    add-int/lit8 v2, v1, -0x1

    .line 405
    .line 406
    move/from16 v10, v35

    .line 407
    .line 408
    :cond_9
    move-object/from16 v21, v12

    .line 409
    .line 410
    new-instance v12, Lap;

    .line 411
    .line 412
    invoke-direct {v12}, Lap;-><init>()V

    .line 413
    .line 414
    .line 415
    neg-int v14, v3

    .line 416
    if-gez v18, :cond_a

    .line 417
    .line 418
    move/from16 v15, v18

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_a
    move/from16 v15, v35

    .line 422
    .line 423
    :goto_9
    add-int/2addr v15, v14

    .line 424
    add-int/2addr v10, v15

    .line 425
    move/from16 v39, v8

    .line 426
    .line 427
    move/from16 v31, v14

    .line 428
    .line 429
    move v14, v10

    .line 430
    move/from16 v10, v35

    .line 431
    .line 432
    :goto_a
    iget-object v8, v0, Lgu3;->f:Lz20;

    .line 433
    .line 434
    if-gez v14, :cond_b

    .line 435
    .line 436
    if-lez v2, :cond_b

    .line 437
    .line 438
    add-int/lit8 v2, v2, -0x1

    .line 439
    .line 440
    move/from16 v40, v10

    .line 441
    .line 442
    move v10, v9

    .line 443
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    move/from16 v45, v6

    .line 448
    .line 449
    move-object/from16 v46, v7

    .line 450
    .line 451
    move/from16 v25, v18

    .line 452
    .line 453
    move-wide/from16 v6, v23

    .line 454
    .line 455
    move-wide/from16 v41, v26

    .line 456
    .line 457
    move/from16 v43, v30

    .line 458
    .line 459
    move-object/from16 v44, v34

    .line 460
    .line 461
    move/from16 v0, v40

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move/from16 v26, v1

    .line 466
    .line 467
    move/from16 v24, v3

    .line 468
    .line 469
    move-object/from16 v18, v13

    .line 470
    .line 471
    move/from16 v23, v20

    .line 472
    .line 473
    move/from16 v13, v35

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move/from16 v20, v4

    .line 478
    .line 479
    move-wide/from16 v3, v37

    .line 480
    .line 481
    invoke-static/range {v1 .. v11}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    move-object v4, v5

    .line 486
    move-wide v5, v6

    .line 487
    move v9, v10

    .line 488
    move-object v10, v11

    .line 489
    invoke-virtual {v12, v13, v8}, Lap;->add(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget v1, v8, Lx23;->h:I

    .line 493
    .line 494
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    add-int v14, v14, v39

    .line 499
    .line 500
    move-object/from16 v13, v18

    .line 501
    .line 502
    move/from16 v3, v24

    .line 503
    .line 504
    move/from16 v18, v25

    .line 505
    .line 506
    move/from16 v1, v26

    .line 507
    .line 508
    move-wide/from16 v26, v41

    .line 509
    .line 510
    move-object/from16 v7, v46

    .line 511
    .line 512
    move v10, v0

    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    move-wide/from16 v51, v5

    .line 516
    .line 517
    move-object v5, v4

    .line 518
    move/from16 v4, v20

    .line 519
    .line 520
    move/from16 v20, v23

    .line 521
    .line 522
    move/from16 v6, v45

    .line 523
    .line 524
    move-wide/from16 v23, v51

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_b
    move/from16 v45, v6

    .line 528
    .line 529
    move-object/from16 v46, v7

    .line 530
    .line 531
    move-object v7, v8

    .line 532
    move v0, v10

    .line 533
    move-object v10, v11

    .line 534
    move/from16 v25, v18

    .line 535
    .line 536
    move-wide/from16 v41, v26

    .line 537
    .line 538
    move/from16 v43, v30

    .line 539
    .line 540
    move-object/from16 v44, v34

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    move/from16 v26, v1

    .line 545
    .line 546
    move-object/from16 v18, v13

    .line 547
    .line 548
    move/from16 v13, v35

    .line 549
    .line 550
    move-wide/from16 v51, v23

    .line 551
    .line 552
    move/from16 v24, v3

    .line 553
    .line 554
    move/from16 v23, v20

    .line 555
    .line 556
    move/from16 v20, v4

    .line 557
    .line 558
    move-object v4, v5

    .line 559
    move-wide/from16 v5, v51

    .line 560
    .line 561
    if-ge v14, v15, :cond_c

    .line 562
    .line 563
    move v14, v15

    .line 564
    :cond_c
    sub-int/2addr v14, v15

    .line 565
    add-int v11, v28, v33

    .line 566
    .line 567
    if-gez v11, :cond_d

    .line 568
    .line 569
    move v1, v13

    .line 570
    goto :goto_b

    .line 571
    :cond_d
    move v1, v11

    .line 572
    :goto_b
    neg-int v3, v14

    .line 573
    move/from16 v30, v2

    .line 574
    .line 575
    move v8, v13

    .line 576
    move/from16 v27, v8

    .line 577
    .line 578
    :goto_c
    iget v13, v12, Lap;->C:I

    .line 579
    .line 580
    if-ge v8, v13, :cond_f

    .line 581
    .line 582
    if-lt v3, v1, :cond_e

    .line 583
    .line 584
    invoke-virtual {v12, v8}, Lap;->c(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move/from16 v27, v36

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_e
    add-int/lit8 v30, v30, 0x1

    .line 591
    .line 592
    add-int v3, v3, v39

    .line 593
    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_f
    move v13, v14

    .line 598
    move v14, v3

    .line 599
    move/from16 v3, v26

    .line 600
    .line 601
    move/from16 v26, v13

    .line 602
    .line 603
    move v13, v2

    .line 604
    move/from16 v2, v30

    .line 605
    .line 606
    :goto_d
    if-ge v2, v3, :cond_14

    .line 607
    .line 608
    if-lt v14, v1, :cond_11

    .line 609
    .line 610
    if-lez v14, :cond_11

    .line 611
    .line 612
    invoke-virtual {v12}, Lap;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-eqz v8, :cond_10

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_10
    move/from16 p0, v11

    .line 620
    .line 621
    move/from16 v30, v13

    .line 622
    .line 623
    move/from16 v15, v28

    .line 624
    .line 625
    move v11, v0

    .line 626
    move v0, v2

    .line 627
    move v13, v3

    .line 628
    move-wide/from16 v2, v37

    .line 629
    .line 630
    goto/16 :goto_11

    .line 631
    .line 632
    :cond_11
    :goto_e
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    move/from16 v34, v1

    .line 637
    .line 638
    move v1, v2

    .line 639
    move/from16 p0, v11

    .line 640
    .line 641
    move/from16 v30, v13

    .line 642
    .line 643
    move v11, v0

    .line 644
    move v13, v3

    .line 645
    move-wide/from16 v2, v37

    .line 646
    .line 647
    move-object/from16 v0, p1

    .line 648
    .line 649
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    move v0, v1

    .line 654
    add-int/lit8 v1, v13, -0x1

    .line 655
    .line 656
    if-ne v0, v1, :cond_12

    .line 657
    .line 658
    move/from16 v37, v9

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_12
    move/from16 v37, v39

    .line 662
    .line 663
    :goto_f
    add-int v14, v14, v37

    .line 664
    .line 665
    if-gt v14, v15, :cond_13

    .line 666
    .line 667
    if-eq v0, v1, :cond_13

    .line 668
    .line 669
    add-int/lit8 v1, v0, 0x1

    .line 670
    .line 671
    sub-int v26, v26, v39

    .line 672
    .line 673
    move/from16 v30, v1

    .line 674
    .line 675
    move v1, v11

    .line 676
    move/from16 v27, v36

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_13
    iget v1, v8, Lx23;->h:I

    .line 680
    .line 681
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-virtual {v12, v8}, Lap;->addLast(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 689
    .line 690
    move/from16 v11, p0

    .line 691
    .line 692
    move-wide/from16 v37, v2

    .line 693
    .line 694
    move v3, v13

    .line 695
    move/from16 v13, v30

    .line 696
    .line 697
    move v2, v0

    .line 698
    move v0, v1

    .line 699
    move/from16 v1, v34

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_14
    move/from16 p0, v11

    .line 703
    .line 704
    move/from16 v30, v13

    .line 705
    .line 706
    move v11, v0

    .line 707
    move v0, v2

    .line 708
    move v13, v3

    .line 709
    move-wide/from16 v2, v37

    .line 710
    .line 711
    move/from16 v15, v28

    .line 712
    .line 713
    :goto_11
    if-ge v14, v15, :cond_17

    .line 714
    .line 715
    sub-int v1, v15, v14

    .line 716
    .line 717
    sub-int v26, v26, v1

    .line 718
    .line 719
    add-int/2addr v14, v1

    .line 720
    move/from16 v8, v24

    .line 721
    .line 722
    move/from16 v1, v26

    .line 723
    .line 724
    :goto_12
    if-ge v1, v8, :cond_15

    .line 725
    .line 726
    if-lez v30, :cond_15

    .line 727
    .line 728
    add-int/lit8 v30, v30, -0x1

    .line 729
    .line 730
    move/from16 v24, v8

    .line 731
    .line 732
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    move/from16 v47, v0

    .line 737
    .line 738
    move/from16 v26, v14

    .line 739
    .line 740
    move/from16 v14, v24

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    move/from16 v24, v1

    .line 745
    .line 746
    move/from16 v1, v30

    .line 747
    .line 748
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    const/4 v0, 0x0

    .line 753
    invoke-virtual {v12, v0, v8}, Lap;->add(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget v0, v8, Lx23;->h:I

    .line 757
    .line 758
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    add-int v0, v24, v39

    .line 763
    .line 764
    move v8, v14

    .line 765
    move/from16 v14, v26

    .line 766
    .line 767
    move v1, v0

    .line 768
    move/from16 v0, v47

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_15
    move/from16 v47, v0

    .line 772
    .line 773
    move/from16 v24, v1

    .line 774
    .line 775
    move/from16 v26, v14

    .line 776
    .line 777
    move v14, v8

    .line 778
    if-gez v24, :cond_16

    .line 779
    .line 780
    add-int v0, v26, v24

    .line 781
    .line 782
    move/from16 v26, v0

    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    goto :goto_13

    .line 786
    :cond_16
    move/from16 v0, v24

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_17
    move/from16 v47, v0

    .line 790
    .line 791
    move v0, v14

    .line 792
    move/from16 v14, v24

    .line 793
    .line 794
    move/from16 v51, v26

    .line 795
    .line 796
    move/from16 v26, v0

    .line 797
    .line 798
    move/from16 v0, v51

    .line 799
    .line 800
    :goto_13
    if-ltz v0, :cond_18

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 804
    .line 805
    invoke-static {v1}, Lee2;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_14
    neg-int v1, v0

    .line 809
    invoke-virtual {v12}, Lap;->first()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v8, Lx23;

    .line 814
    .line 815
    if-gtz v14, :cond_19

    .line 816
    .line 817
    if-gez v25, :cond_1a

    .line 818
    .line 819
    :cond_19
    move/from16 v24, v0

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_1a
    move/from16 v28, v0

    .line 823
    .line 824
    move/from16 v24, v1

    .line 825
    .line 826
    move/from16 v34, v11

    .line 827
    .line 828
    move/from16 v11, v39

    .line 829
    .line 830
    goto :goto_17

    .line 831
    :goto_15
    invoke-virtual {v12}, Lap;->b()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    move-object/from16 v28, v8

    .line 836
    .line 837
    move/from16 v8, v24

    .line 838
    .line 839
    move/from16 v24, v1

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    :goto_16
    if-ge v1, v0, :cond_1b

    .line 843
    .line 844
    if-eqz v8, :cond_1b

    .line 845
    .line 846
    move/from16 v34, v11

    .line 847
    .line 848
    move/from16 v11, v39

    .line 849
    .line 850
    if-gt v11, v8, :cond_1c

    .line 851
    .line 852
    invoke-virtual {v12}, Lap;->b()I

    .line 853
    .line 854
    .line 855
    move-result v37

    .line 856
    move/from16 v38, v0

    .line 857
    .line 858
    add-int/lit8 v0, v37, -0x1

    .line 859
    .line 860
    if-eq v1, v0, :cond_1c

    .line 861
    .line 862
    sub-int/2addr v8, v11

    .line 863
    add-int/lit8 v1, v1, 0x1

    .line 864
    .line 865
    invoke-virtual {v12, v1}, Lap;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v28, v0

    .line 870
    .line 871
    check-cast v28, Lx23;

    .line 872
    .line 873
    move/from16 v39, v11

    .line 874
    .line 875
    move/from16 v11, v34

    .line 876
    .line 877
    move/from16 v0, v38

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_1b
    move/from16 v34, v11

    .line 881
    .line 882
    move/from16 v11, v39

    .line 883
    .line 884
    :cond_1c
    move-object/from16 v51, v28

    .line 885
    .line 886
    move/from16 v28, v8

    .line 887
    .line 888
    move-object/from16 v8, v51

    .line 889
    .line 890
    :goto_17
    sub-int v0, v30, v45

    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    add-int/lit8 v1, v30, -0x1

    .line 898
    .line 899
    if-gt v0, v1, :cond_1f

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    :goto_18
    if-nez v30, :cond_1d

    .line 904
    .line 905
    new-instance v30, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    :cond_1d
    move/from16 v39, v11

    .line 911
    .line 912
    move-object/from16 v11, v30

    .line 913
    .line 914
    move-object/from16 v30, v8

    .line 915
    .line 916
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    move-object/from16 v37, v30

    .line 921
    .line 922
    move/from16 v30, v15

    .line 923
    .line 924
    move-object/from16 v15, v37

    .line 925
    .line 926
    move/from16 v37, v14

    .line 927
    .line 928
    move/from16 v38, v26

    .line 929
    .line 930
    move v14, v0

    .line 931
    move/from16 v26, v24

    .line 932
    .line 933
    move-object/from16 v0, p1

    .line 934
    .line 935
    move-object/from16 v24, v12

    .line 936
    .line 937
    move/from16 v12, v45

    .line 938
    .line 939
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    if-eq v1, v14, :cond_1e

    .line 947
    .line 948
    add-int/lit8 v1, v1, -0x1

    .line 949
    .line 950
    move/from16 v45, v12

    .line 951
    .line 952
    move v0, v14

    .line 953
    move-object v8, v15

    .line 954
    move-object/from16 v12, v24

    .line 955
    .line 956
    move/from16 v24, v26

    .line 957
    .line 958
    move/from16 v15, v30

    .line 959
    .line 960
    move/from16 v14, v37

    .line 961
    .line 962
    move/from16 v26, v38

    .line 963
    .line 964
    move-object/from16 v30, v11

    .line 965
    .line 966
    move/from16 v11, v39

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_1e
    :goto_19
    move-object/from16 v0, v18

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_1f
    move/from16 v39, v11

    .line 973
    .line 974
    move/from16 v37, v14

    .line 975
    .line 976
    move/from16 v30, v15

    .line 977
    .line 978
    move/from16 v38, v26

    .line 979
    .line 980
    move v14, v0

    .line 981
    move-object v15, v8

    .line 982
    move/from16 v26, v24

    .line 983
    .line 984
    move-object/from16 v24, v12

    .line 985
    .line 986
    move/from16 v12, v45

    .line 987
    .line 988
    const/4 v11, 0x0

    .line 989
    goto :goto_19

    .line 990
    :goto_1a
    iget-object v1, v0, Lze3;->a:[I

    .line 991
    .line 992
    iget v8, v0, Lze3;->b:I

    .line 993
    .line 994
    move-object/from16 v18, v11

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    :goto_1b
    if-ge v11, v8, :cond_22

    .line 998
    .line 999
    move-object/from16 v40, v1

    .line 1000
    .line 1001
    aget v1, v40, v11

    .line 1002
    .line 1003
    if-ge v1, v14, :cond_21

    .line 1004
    .line 1005
    if-nez v18, :cond_20

    .line 1006
    .line 1007
    new-instance v18, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    :cond_20
    move/from16 v45, v11

    .line 1013
    .line 1014
    move-object/from16 v11, v18

    .line 1015
    .line 1016
    move/from16 v18, v8

    .line 1017
    .line 1018
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    move/from16 v48, v14

    .line 1023
    .line 1024
    move/from16 v49, v18

    .line 1025
    .line 1026
    move-object v14, v0

    .line 1027
    move-object/from16 v0, p1

    .line 1028
    .line 1029
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v18, v11

    .line 1037
    .line 1038
    goto :goto_1c

    .line 1039
    :cond_21
    move/from16 v49, v8

    .line 1040
    .line 1041
    move/from16 v45, v11

    .line 1042
    .line 1043
    move/from16 v48, v14

    .line 1044
    .line 1045
    move-object v14, v0

    .line 1046
    :goto_1c
    add-int/lit8 v11, v45, 0x1

    .line 1047
    .line 1048
    move-object v0, v14

    .line 1049
    move-object/from16 v1, v40

    .line 1050
    .line 1051
    move/from16 v14, v48

    .line 1052
    .line 1053
    move/from16 v8, v49

    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_22
    move-object v14, v0

    .line 1057
    sget-object v11, Lkh1;->A:Lkh1;

    .line 1058
    .line 1059
    if-nez v18, :cond_23

    .line 1060
    .line 1061
    move-object v0, v11

    .line 1062
    goto :goto_1d

    .line 1063
    :cond_23
    move-object/from16 v0, v18

    .line 1064
    .line 1065
    :goto_1d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    move-object/from16 v18, v11

    .line 1070
    .line 1071
    move/from16 v11, v34

    .line 1072
    .line 1073
    const/4 v8, 0x0

    .line 1074
    :goto_1e
    if-ge v8, v1, :cond_24

    .line 1075
    .line 1076
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v34

    .line 1080
    move-object/from16 v40, v0

    .line 1081
    .line 1082
    move-object/from16 v0, v34

    .line 1083
    .line 1084
    check-cast v0, Lx23;

    .line 1085
    .line 1086
    iget v0, v0, Lx23;->h:I

    .line 1087
    .line 1088
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    add-int/lit8 v8, v8, 0x1

    .line 1093
    .line 1094
    move-object/from16 v0, v40

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_24
    move-object/from16 v40, v0

    .line 1098
    .line 1099
    invoke-virtual/range {v24 .. v24}, Lap;->last()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lx23;

    .line 1104
    .line 1105
    iget v0, v0, Lx23;->a:I

    .line 1106
    .line 1107
    sub-int v1, v13, v0

    .line 1108
    .line 1109
    add-int/lit8 v1, v1, -0x1

    .line 1110
    .line 1111
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    add-int/2addr v1, v0

    .line 1116
    add-int/lit8 v0, v0, 0x1

    .line 1117
    .line 1118
    if-gt v0, v1, :cond_26

    .line 1119
    .line 1120
    const/4 v8, 0x0

    .line 1121
    :goto_1f
    if-nez v8, :cond_25

    .line 1122
    .line 1123
    new-instance v8, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    :cond_25
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v34

    .line 1132
    move-object/from16 v45, v40

    .line 1133
    .line 1134
    move/from16 v40, v12

    .line 1135
    .line 1136
    move-object v12, v8

    .line 1137
    move-object/from16 v8, v34

    .line 1138
    .line 1139
    move/from16 v34, v11

    .line 1140
    .line 1141
    move v11, v1

    .line 1142
    move v1, v0

    .line 1143
    move-object/from16 v0, p1

    .line 1144
    .line 1145
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    if-eq v1, v11, :cond_27

    .line 1153
    .line 1154
    add-int/lit8 v0, v1, 0x1

    .line 1155
    .line 1156
    move v1, v11

    .line 1157
    move-object v8, v12

    .line 1158
    move/from16 v11, v34

    .line 1159
    .line 1160
    move/from16 v12, v40

    .line 1161
    .line 1162
    move-object/from16 v40, v45

    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :cond_26
    move/from16 v34, v11

    .line 1166
    .line 1167
    move-object/from16 v45, v40

    .line 1168
    .line 1169
    move v11, v1

    .line 1170
    move/from16 v40, v12

    .line 1171
    .line 1172
    const/4 v12, 0x0

    .line 1173
    :cond_27
    iget-object v0, v14, Lze3;->a:[I

    .line 1174
    .line 1175
    iget v14, v14, Lze3;->b:I

    .line 1176
    .line 1177
    move-object v1, v12

    .line 1178
    const/4 v12, 0x0

    .line 1179
    :goto_20
    if-ge v12, v14, :cond_2a

    .line 1180
    .line 1181
    move-object v8, v1

    .line 1182
    aget v1, v0, v12

    .line 1183
    .line 1184
    move-object/from16 v48, v0

    .line 1185
    .line 1186
    add-int/lit8 v0, v11, 0x1

    .line 1187
    .line 1188
    if-gt v0, v1, :cond_29

    .line 1189
    .line 1190
    if-ge v1, v13, :cond_29

    .line 1191
    .line 1192
    if-nez v8, :cond_28

    .line 1193
    .line 1194
    new-instance v0, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_28
    move-object v0, v8

    .line 1201
    :goto_21
    invoke-interface/range {v29 .. v29}, Luh2;->getLayoutDirection()Lom2;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    move/from16 v49, v11

    .line 1206
    .line 1207
    move-object v11, v0

    .line 1208
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    invoke-static/range {v0 .. v10}, Lbk9;->j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    move/from16 v0, v22

    .line 1215
    .line 1216
    move-wide/from16 v51, v2

    .line 1217
    .line 1218
    move-object v2, v7

    .line 1219
    move-object/from16 v7, v21

    .line 1220
    .line 1221
    move-wide/from16 v21, v51

    .line 1222
    .line 1223
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-object v1, v11

    .line 1227
    goto :goto_22

    .line 1228
    :cond_29
    move/from16 v49, v11

    .line 1229
    .line 1230
    move/from16 v0, v22

    .line 1231
    .line 1232
    move-wide/from16 v51, v2

    .line 1233
    .line 1234
    move-object v2, v7

    .line 1235
    move-object/from16 v7, v21

    .line 1236
    .line 1237
    move-wide/from16 v21, v51

    .line 1238
    .line 1239
    move-object v1, v8

    .line 1240
    :goto_22
    add-int/lit8 v12, v12, 0x1

    .line 1241
    .line 1242
    move-object v11, v7

    .line 1243
    move-object v7, v2

    .line 1244
    move-wide/from16 v2, v21

    .line 1245
    .line 1246
    move-object/from16 v21, v11

    .line 1247
    .line 1248
    move/from16 v22, v0

    .line 1249
    .line 1250
    move-object/from16 v0, v48

    .line 1251
    .line 1252
    move/from16 v11, v49

    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_2a
    move-object v8, v1

    .line 1256
    move-object/from16 v7, v21

    .line 1257
    .line 1258
    move/from16 v0, v22

    .line 1259
    .line 1260
    move-wide/from16 v21, v2

    .line 1261
    .line 1262
    if-nez v8, :cond_2b

    .line 1263
    .line 1264
    move-object/from16 v8, v18

    .line 1265
    .line 1266
    :cond_2b
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    move/from16 v11, v34

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    :goto_23
    if-ge v4, v1, :cond_2c

    .line 1274
    .line 1275
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Lx23;

    .line 1280
    .line 1281
    iget v2, v2, Lx23;->h:I

    .line 1282
    .line 1283
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 1284
    .line 1285
    .line 1286
    move-result v11

    .line 1287
    add-int/lit8 v4, v4, 0x1

    .line 1288
    .line 1289
    goto :goto_23

    .line 1290
    :cond_2c
    invoke-virtual/range {v24 .. v24}, Lap;->first()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-static {v15, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_2d

    .line 1299
    .line 1300
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_2d

    .line 1305
    .line 1306
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_2d

    .line 1311
    .line 1312
    move/from16 v6, v36

    .line 1313
    .line 1314
    :goto_24
    move/from16 v10, v38

    .line 1315
    .line 1316
    move-wide/from16 v1, v41

    .line 1317
    .line 1318
    goto :goto_25

    .line 1319
    :cond_2d
    const/4 v6, 0x0

    .line 1320
    goto :goto_24

    .line 1321
    :goto_25
    invoke-static {v10, v1, v2}, Lpp0;->g(IJ)I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    invoke-static {v11, v1, v2}, Lpp0;->f(IJ)I

    .line 1326
    .line 1327
    .line 1328
    move-result v11

    .line 1329
    move/from16 v12, v30

    .line 1330
    .line 1331
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-ge v10, v1, :cond_2e

    .line 1336
    .line 1337
    move/from16 v4, v36

    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_2e
    const/4 v4, 0x0

    .line 1341
    :goto_26
    if-eqz v4, :cond_30

    .line 1342
    .line 1343
    if-nez v26, :cond_2f

    .line 1344
    .line 1345
    goto :goto_27

    .line 1346
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    const-string v2, "non-zero pagesScrollOffset="

    .line 1349
    .line 1350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    move/from16 v2, v26

    .line 1354
    .line 1355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-static {v1}, Lee2;->c(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_28

    .line 1366
    :cond_30
    :goto_27
    move/from16 v2, v26

    .line 1367
    .line 1368
    :goto_28
    new-instance v14, Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-virtual/range {v24 .. v24}, Lap;->b()I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    add-int/2addr v5, v1

    .line 1379
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    add-int/2addr v1, v5

    .line 1384
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    if-eqz v4, :cond_37

    .line 1388
    .line 1389
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_31

    .line 1394
    .line 1395
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_31

    .line 1400
    .line 1401
    goto :goto_29

    .line 1402
    :cond_31
    const-string v0, "No extra pages"

    .line 1403
    .line 1404
    invoke-static {v0}, Lee2;->a(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_29
    invoke-virtual/range {v24 .. v24}, Lap;->b()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    move v2, v3

    .line 1412
    new-array v3, v0, [I

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    :goto_2a
    if-ge v4, v0, :cond_32

    .line 1416
    .line 1417
    aput v9, v3, v4

    .line 1418
    .line 1419
    add-int/lit8 v4, v4, 0x1

    .line 1420
    .line 1421
    goto :goto_2a

    .line 1422
    :cond_32
    new-array v5, v0, [I

    .line 1423
    .line 1424
    move/from16 v1, v25

    .line 1425
    .line 1426
    move-object/from16 v0, v29

    .line 1427
    .line 1428
    invoke-interface {v0, v1}, Lt71;->O(I)F

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    new-instance v0, Lwo;

    .line 1433
    .line 1434
    move/from16 v26, v1

    .line 1435
    .line 1436
    move/from16 v25, v6

    .line 1437
    .line 1438
    const/4 v1, 0x0

    .line 1439
    const/4 v6, 0x0

    .line 1440
    invoke-direct {v0, v4, v1, v6}, Lwo;-><init>(FZLxo;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v4, Lom2;->A:Lom2;

    .line 1444
    .line 1445
    move-object/from16 v1, p1

    .line 1446
    .line 1447
    move-object/from16 v6, v29

    .line 1448
    .line 1449
    invoke-virtual/range {v0 .. v5}, Lwo;->f(Lt71;I[ILom2;[I)V

    .line 1450
    .line 1451
    .line 1452
    move v1, v2

    .line 1453
    invoke-static {v5}, Lop;->S([I)Lrg2;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iget v2, v0, Lpg2;->B:I

    .line 1458
    .line 1459
    iget v0, v0, Lpg2;->C:I

    .line 1460
    .line 1461
    if-lez v0, :cond_33

    .line 1462
    .line 1463
    if-gez v2, :cond_34

    .line 1464
    .line 1465
    :cond_33
    if-gez v0, :cond_36

    .line 1466
    .line 1467
    if-gtz v2, :cond_36

    .line 1468
    .line 1469
    :cond_34
    const/4 v4, 0x0

    .line 1470
    :goto_2b
    aget v3, v5, v4

    .line 1471
    .line 1472
    move/from16 v29, v0

    .line 1473
    .line 1474
    move-object/from16 v0, v24

    .line 1475
    .line 1476
    invoke-virtual {v0, v4}, Lap;->get(I)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v24

    .line 1480
    move-object/from16 v30, v5

    .line 1481
    .line 1482
    move-object/from16 v5, v24

    .line 1483
    .line 1484
    check-cast v5, Lx23;

    .line 1485
    .line 1486
    invoke-virtual {v5, v3, v1, v11}, Lx23;->b(III)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    if-eq v4, v2, :cond_35

    .line 1493
    .line 1494
    add-int v4, v4, v29

    .line 1495
    .line 1496
    move-object/from16 v24, v0

    .line 1497
    .line 1498
    move/from16 v0, v29

    .line 1499
    .line 1500
    move-object/from16 v5, v30

    .line 1501
    .line 1502
    goto :goto_2b

    .line 1503
    :cond_35
    move-object/from16 v30, v0

    .line 1504
    .line 1505
    :goto_2c
    move-object/from16 v3, v45

    .line 1506
    .line 1507
    goto/16 :goto_30

    .line 1508
    .line 1509
    :cond_36
    move-object/from16 v30, v24

    .line 1510
    .line 1511
    goto :goto_2c

    .line 1512
    :cond_37
    move v1, v3

    .line 1513
    move/from16 v26, v25

    .line 1514
    .line 1515
    move v3, v0

    .line 1516
    move/from16 v25, v6

    .line 1517
    .line 1518
    move-object/from16 v0, v24

    .line 1519
    .line 1520
    move-object/from16 v6, v29

    .line 1521
    .line 1522
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    move v5, v2

    .line 1527
    move/from16 v24, v5

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    :goto_2d
    if-ge v2, v4, :cond_38

    .line 1531
    .line 1532
    move/from16 v29, v3

    .line 1533
    .line 1534
    move-object/from16 v3, v45

    .line 1535
    .line 1536
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v30

    .line 1540
    move/from16 v34, v2

    .line 1541
    .line 1542
    move-object/from16 v2, v30

    .line 1543
    .line 1544
    check-cast v2, Lx23;

    .line 1545
    .line 1546
    sub-int v5, v5, v29

    .line 1547
    .line 1548
    invoke-virtual {v2, v5, v1, v11}, Lx23;->b(III)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    add-int/lit8 v2, v34, 0x1

    .line 1555
    .line 1556
    move/from16 v3, v29

    .line 1557
    .line 1558
    goto :goto_2d

    .line 1559
    :cond_38
    move/from16 v29, v3

    .line 1560
    .line 1561
    move-object/from16 v3, v45

    .line 1562
    .line 1563
    invoke-virtual {v0}, Lap;->b()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    move/from16 v4, v24

    .line 1568
    .line 1569
    const/4 v5, 0x0

    .line 1570
    :goto_2e
    if-ge v5, v2, :cond_39

    .line 1571
    .line 1572
    invoke-virtual {v0, v5}, Lap;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v24

    .line 1576
    move-object/from16 v30, v0

    .line 1577
    .line 1578
    move-object/from16 v0, v24

    .line 1579
    .line 1580
    check-cast v0, Lx23;

    .line 1581
    .line 1582
    invoke-virtual {v0, v4, v1, v11}, Lx23;->b(III)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    add-int v4, v4, v29

    .line 1589
    .line 1590
    add-int/lit8 v5, v5, 0x1

    .line 1591
    .line 1592
    move-object/from16 v0, v30

    .line 1593
    .line 1594
    goto :goto_2e

    .line 1595
    :cond_39
    move-object/from16 v30, v0

    .line 1596
    .line 1597
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    move v2, v4

    .line 1602
    const/4 v4, 0x0

    .line 1603
    :goto_2f
    if-ge v4, v0, :cond_3a

    .line 1604
    .line 1605
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Lx23;

    .line 1610
    .line 1611
    invoke-virtual {v5, v2, v1, v11}, Lx23;->b(III)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    add-int v2, v2, v29

    .line 1618
    .line 1619
    add-int/lit8 v4, v4, 0x1

    .line 1620
    .line 1621
    goto :goto_2f

    .line 1622
    :cond_3a
    :goto_30
    if-eqz v25, :cond_3b

    .line 1623
    .line 1624
    move/from16 v24, v1

    .line 1625
    .line 1626
    move-object v1, v14

    .line 1627
    :goto_31
    move-object/from16 v45, v3

    .line 1628
    .line 1629
    goto :goto_33

    .line 1630
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    .line 1631
    .line 1632
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    const/4 v4, 0x0

    .line 1644
    :goto_32
    if-ge v4, v2, :cond_3d

    .line 1645
    .line 1646
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    move/from16 v24, v1

    .line 1651
    .line 1652
    move-object v1, v5

    .line 1653
    check-cast v1, Lx23;

    .line 1654
    .line 1655
    move/from16 v25, v2

    .line 1656
    .line 1657
    iget v2, v1, Lx23;->a:I

    .line 1658
    .line 1659
    invoke-virtual/range {v30 .. v30}, Lap;->first()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v29

    .line 1663
    move-object/from16 v45, v3

    .line 1664
    .line 1665
    move-object/from16 v3, v29

    .line 1666
    .line 1667
    check-cast v3, Lx23;

    .line 1668
    .line 1669
    iget v3, v3, Lx23;->a:I

    .line 1670
    .line 1671
    if-lt v2, v3, :cond_3c

    .line 1672
    .line 1673
    iget v1, v1, Lx23;->a:I

    .line 1674
    .line 1675
    invoke-virtual/range {v30 .. v30}, Lap;->last()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Lx23;

    .line 1680
    .line 1681
    iget v2, v2, Lx23;->a:I

    .line 1682
    .line 1683
    if-gt v1, v2, :cond_3c

    .line 1684
    .line 1685
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 1689
    .line 1690
    move/from16 v1, v24

    .line 1691
    .line 1692
    move/from16 v2, v25

    .line 1693
    .line 1694
    move-object/from16 v3, v45

    .line 1695
    .line 1696
    goto :goto_32

    .line 1697
    :cond_3d
    move/from16 v24, v1

    .line 1698
    .line 1699
    move-object v1, v0

    .line 1700
    goto :goto_31

    .line 1701
    :goto_33
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_3e

    .line 1706
    .line 1707
    move-object/from16 v0, v18

    .line 1708
    .line 1709
    goto :goto_35

    .line 1710
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    const/4 v4, 0x0

    .line 1724
    :goto_34
    if-ge v4, v2, :cond_40

    .line 1725
    .line 1726
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    move-object v5, v3

    .line 1731
    check-cast v5, Lx23;

    .line 1732
    .line 1733
    iget v5, v5, Lx23;->a:I

    .line 1734
    .line 1735
    invoke-virtual/range {v30 .. v30}, Lap;->first()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v25

    .line 1739
    move/from16 v29, v2

    .line 1740
    .line 1741
    move-object/from16 v2, v25

    .line 1742
    .line 1743
    check-cast v2, Lx23;

    .line 1744
    .line 1745
    iget v2, v2, Lx23;->a:I

    .line 1746
    .line 1747
    if-ge v5, v2, :cond_3f

    .line 1748
    .line 1749
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    .line 1753
    .line 1754
    move/from16 v2, v29

    .line 1755
    .line 1756
    goto :goto_34

    .line 1757
    :cond_40
    :goto_35
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v2, :cond_41

    .line 1762
    .line 1763
    :goto_36
    move-object/from16 v25, v0

    .line 1764
    .line 1765
    goto :goto_38

    .line 1766
    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    .line 1767
    .line 1768
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    const/4 v4, 0x0

    .line 1780
    :goto_37
    if-ge v4, v3, :cond_43

    .line 1781
    .line 1782
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    move-object v8, v5

    .line 1787
    check-cast v8, Lx23;

    .line 1788
    .line 1789
    iget v8, v8, Lx23;->a:I

    .line 1790
    .line 1791
    invoke-virtual/range {v30 .. v30}, Lap;->last()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v18

    .line 1795
    move-object/from16 v25, v0

    .line 1796
    .line 1797
    move-object/from16 v0, v18

    .line 1798
    .line 1799
    check-cast v0, Lx23;

    .line 1800
    .line 1801
    iget v0, v0, Lx23;->a:I

    .line 1802
    .line 1803
    if-le v8, v0, :cond_42

    .line 1804
    .line 1805
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    :cond_42
    add-int/lit8 v4, v4, 0x1

    .line 1809
    .line 1810
    move-object/from16 v0, v25

    .line 1811
    .line 1812
    goto :goto_37

    .line 1813
    :cond_43
    move-object/from16 v18, v2

    .line 1814
    .line 1815
    goto :goto_36

    .line 1816
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-eqz v0, :cond_44

    .line 1821
    .line 1822
    move-object/from16 v34, v1

    .line 1823
    .line 1824
    move-object/from16 v30, v7

    .line 1825
    .line 1826
    move/from16 v4, v33

    .line 1827
    .line 1828
    move/from16 v8, v37

    .line 1829
    .line 1830
    move/from16 v5, v43

    .line 1831
    .line 1832
    move-object/from16 v0, v46

    .line 1833
    .line 1834
    const/16 v29, 0x0

    .line 1835
    .line 1836
    :goto_39
    move/from16 v37, v11

    .line 1837
    .line 1838
    goto/16 :goto_3b

    .line 1839
    .line 1840
    :cond_44
    const/4 v0, 0x0

    .line 1841
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    move-object v3, v2

    .line 1846
    check-cast v3, Lx23;

    .line 1847
    .line 1848
    iget v3, v3, Lx23;->j:I

    .line 1849
    .line 1850
    move-object/from16 v29, v2

    .line 1851
    .line 1852
    move/from16 v4, v33

    .line 1853
    .line 1854
    move/from16 v8, v37

    .line 1855
    .line 1856
    move/from16 v5, v43

    .line 1857
    .line 1858
    move-object/from16 v0, v46

    .line 1859
    .line 1860
    invoke-interface {v0, v5, v9, v8, v4}, Lrz4;->a(IIII)I

    .line 1861
    .line 1862
    .line 1863
    move-result v2

    .line 1864
    int-to-float v2, v2

    .line 1865
    int-to-float v3, v3

    .line 1866
    sub-float/2addr v3, v2

    .line 1867
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    neg-float v2, v2

    .line 1872
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    add-int/lit8 v3, v3, -0x1

    .line 1877
    .line 1878
    move/from16 v30, v2

    .line 1879
    .line 1880
    move/from16 v2, v36

    .line 1881
    .line 1882
    if-gt v2, v3, :cond_46

    .line 1883
    .line 1884
    move-object/from16 v51, v7

    .line 1885
    .line 1886
    move v7, v2

    .line 1887
    move/from16 v2, v30

    .line 1888
    .line 1889
    move-object/from16 v30, v51

    .line 1890
    .line 1891
    :goto_3a
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v33

    .line 1895
    move-object/from16 v34, v1

    .line 1896
    .line 1897
    move-object/from16 v1, v33

    .line 1898
    .line 1899
    check-cast v1, Lx23;

    .line 1900
    .line 1901
    iget v1, v1, Lx23;->j:I

    .line 1902
    .line 1903
    move/from16 v37, v11

    .line 1904
    .line 1905
    invoke-interface {v0, v5, v9, v8, v4}, Lrz4;->a(IIII)I

    .line 1906
    .line 1907
    .line 1908
    move-result v11

    .line 1909
    int-to-float v11, v11

    .line 1910
    int-to-float v1, v1

    .line 1911
    sub-float/2addr v1, v11

    .line 1912
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1913
    .line 1914
    .line 1915
    move-result v1

    .line 1916
    neg-float v1, v1

    .line 1917
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1918
    .line 1919
    .line 1920
    move-result v11

    .line 1921
    if-gez v11, :cond_45

    .line 1922
    .line 1923
    move v2, v1

    .line 1924
    move-object/from16 v29, v33

    .line 1925
    .line 1926
    :cond_45
    if-eq v7, v3, :cond_47

    .line 1927
    .line 1928
    add-int/lit8 v7, v7, 0x1

    .line 1929
    .line 1930
    move-object/from16 v1, v34

    .line 1931
    .line 1932
    move/from16 v11, v37

    .line 1933
    .line 1934
    goto :goto_3a

    .line 1935
    :cond_46
    move-object/from16 v34, v1

    .line 1936
    .line 1937
    move-object/from16 v30, v7

    .line 1938
    .line 1939
    goto :goto_39

    .line 1940
    :cond_47
    :goto_3b
    move-object/from16 v1, v29

    .line 1941
    .line 1942
    check-cast v1, Lx23;

    .line 1943
    .line 1944
    invoke-interface {v0, v5, v9, v8, v4}, Lrz4;->a(IIII)I

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    if-eqz v1, :cond_48

    .line 1949
    .line 1950
    iget v3, v1, Lx23;->j:I

    .line 1951
    .line 1952
    goto :goto_3c

    .line 1953
    :cond_48
    const/4 v3, 0x0

    .line 1954
    :goto_3c
    if-nez v39, :cond_49

    .line 1955
    .line 1956
    move/from16 v11, v16

    .line 1957
    .line 1958
    goto :goto_3d

    .line 1959
    :cond_49
    sub-int/2addr v2, v3

    .line 1960
    int-to-float v2, v2

    .line 1961
    move/from16 v11, v39

    .line 1962
    .line 1963
    int-to-float v3, v11

    .line 1964
    div-float/2addr v2, v3

    .line 1965
    const/high16 v3, -0x41000000    # -0.5f

    .line 1966
    .line 1967
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1968
    .line 1969
    invoke-static {v2, v3, v5}, Lt50;->W(FFF)F

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    move v11, v2

    .line 1974
    :goto_3d
    new-instance v2, Lhr2;

    .line 1975
    .line 1976
    const/16 v3, 0x13

    .line 1977
    .line 1978
    move-object/from16 v5, v44

    .line 1979
    .line 1980
    invoke-direct {v2, v5, v14, v3}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1981
    .line 1982
    .line 1983
    add-int v3, v24, v23

    .line 1984
    .line 1985
    move-wide/from16 v7, p2

    .line 1986
    .line 1987
    invoke-static {v3, v7, v8}, Lpp0;->g(IJ)I

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    add-int v5, v37, v20

    .line 1992
    .line 1993
    invoke-static {v5, v7, v8}, Lpp0;->f(IJ)I

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    move-object/from16 v7, v30

    .line 1998
    .line 1999
    invoke-interface {v6, v3, v5, v7, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    move/from16 v3, v47

    .line 2004
    .line 2005
    if-lt v3, v13, :cond_4b

    .line 2006
    .line 2007
    if-le v10, v12, :cond_4a

    .line 2008
    .line 2009
    goto :goto_3f

    .line 2010
    :cond_4a
    const/4 v13, 0x0

    .line 2011
    :goto_3e
    move-object v7, v0

    .line 2012
    goto :goto_40

    .line 2013
    :cond_4b
    :goto_3f
    const/4 v13, 0x1

    .line 2014
    goto :goto_3e

    .line 2015
    :goto_40
    new-instance v0, Lhu3;

    .line 2016
    .line 2017
    move-object v3, v15

    .line 2018
    move-object v15, v2

    .line 2019
    move v2, v9

    .line 2020
    move-object v9, v3

    .line 2021
    move-object/from16 v20, p1

    .line 2022
    .line 2023
    move-object v10, v1

    .line 2024
    move-object/from16 v29, v6

    .line 2025
    .line 2026
    move-object v14, v7

    .line 2027
    move-object/from16 v5, v17

    .line 2028
    .line 2029
    move-object/from16 v17, v25

    .line 2030
    .line 2031
    move/from16 v3, v26

    .line 2032
    .line 2033
    move/from16 v16, v27

    .line 2034
    .line 2035
    move/from16 v12, v28

    .line 2036
    .line 2037
    move/from16 v6, v31

    .line 2038
    .line 2039
    move-object/from16 v50, v32

    .line 2040
    .line 2041
    move-object/from16 v1, v34

    .line 2042
    .line 2043
    move/from16 v8, v40

    .line 2044
    .line 2045
    const/16 v36, 0x1

    .line 2046
    .line 2047
    move/from16 v7, p0

    .line 2048
    .line 2049
    invoke-direct/range {v0 .. v22}, Lhu3;-><init>(Ljava/util/List;IIILmr3;IIILx23;Lx23;FIZLrz4;Lt23;ZLjava/util/List;Ljava/util/List;Lit0;Lt71;J)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v1, v20

    .line 2053
    .line 2054
    :goto_41
    invoke-interface/range {v29 .. v29}, Luh2;->b0()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    move-object/from16 v3, v50

    .line 2059
    .line 2060
    const/4 v13, 0x0

    .line 2061
    invoke-virtual {v3, v0, v2, v13}, Lpu3;->h(Lhu3;ZZ)V

    .line 2062
    .line 2063
    .line 2064
    iget-object v2, v3, Lpu3;->u:Lyt3;

    .line 2065
    .line 2066
    iget-object v3, v0, Lhu3;->a:Ljava/util/List;

    .line 2067
    .line 2068
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2069
    .line 2070
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    :try_start_1
    iget-object v4, v2, Lyt3;->a:Lsd3;

    .line 2074
    .line 2075
    iget-object v2, v2, Lyt3;->a:Lsd3;

    .line 2076
    .line 2077
    invoke-virtual {v4}, Lsd3;->d()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v4

    .line 2081
    if-eqz v4, :cond_4d

    .line 2082
    .line 2083
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v4

    .line 2087
    if-nez v4, :cond_4d

    .line 2088
    .line 2089
    invoke-static {v3}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    check-cast v4, Lx23;

    .line 2094
    .line 2095
    iget v4, v4, Lx23;->a:I

    .line 2096
    .line 2097
    invoke-static {v3}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    check-cast v3, Lx23;

    .line 2102
    .line 2103
    iget v3, v3, Lx23;->a:I

    .line 2104
    .line 2105
    iget-object v5, v2, Lsd3;->j:[I

    .line 2106
    .line 2107
    aget v5, v5, v13

    .line 2108
    .line 2109
    :goto_42
    if-ge v5, v4, :cond_4c

    .line 2110
    .line 2111
    invoke-virtual {v1, v5}, Lbq2;->a(I)Ljava/util/List;

    .line 2112
    .line 2113
    .line 2114
    add-int/lit8 v5, v5, 0x1

    .line 2115
    .line 2116
    goto :goto_42

    .line 2117
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2118
    .line 2119
    iget-object v2, v2, Lsd3;->k:[I

    .line 2120
    .line 2121
    aget v2, v2, v13

    .line 2122
    .line 2123
    if-gt v3, v2, :cond_4d

    .line 2124
    .line 2125
    :goto_43
    invoke-virtual {v1, v3}, Lbq2;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2126
    .line 2127
    .line 2128
    if-eq v3, v2, :cond_4d

    .line 2129
    .line 2130
    add-int/lit8 v3, v3, 0x1

    .line 2131
    .line 2132
    goto :goto_43

    .line 2133
    :catchall_0
    move-exception v0

    .line 2134
    goto :goto_44

    .line 2135
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2136
    .line 2137
    .line 2138
    return-object v0

    .line 2139
    :goto_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :catchall_1
    move-exception v0

    .line 2144
    invoke-static {v5, v8, v6}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 2145
    .line 2146
    .line 2147
    throw v0
.end method
