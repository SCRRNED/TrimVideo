.class public final Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laq2;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:Lrt3;

.field public final synthetic c:Laz1;

.field public final synthetic d:Ls32;

.field public final synthetic e:Lyo;

.field public final synthetic f:Lit0;

.field public final synthetic g:Lc32;

.field public final synthetic h:Ln11;

.field public final synthetic i:Lmq2;

.field public final synthetic j:Lzn2;


# direct methods
.method public constructor <init>(Lyo2;Lrt3;Lkl2;Ls32;Lyo;Lvo;Lit0;Lc32;Ln11;Lmq2;Lzn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko2;->a:Lyo2;

    .line 5
    .line 6
    iput-object p2, p0, Lko2;->b:Lrt3;

    .line 7
    .line 8
    iput-object p3, p0, Lko2;->c:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lko2;->d:Ls32;

    .line 11
    .line 12
    iput-object p5, p0, Lko2;->e:Lyo;

    .line 13
    .line 14
    iput-object p7, p0, Lko2;->f:Lit0;

    .line 15
    .line 16
    iput-object p8, p0, Lko2;->g:Lc32;

    .line 17
    .line 18
    iput-object p9, p0, Lko2;->h:Ln11;

    .line 19
    .line 20
    iput-object p10, p0, Lko2;->i:Lmq2;

    .line 21
    .line 22
    iput-object p11, p0, Lko2;->j:Lzn2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbq2;J)Lt23;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v10, Lbq2;->B:Lh65;

    .line 8
    .line 9
    iget-object v14, v0, Lko2;->a:Lyo2;

    .line 10
    .line 11
    iget-object v1, v14, Lyo2;->q:Lag3;

    .line 12
    .line 13
    iget-object v15, v14, Lyo2;->c:Lqo2;

    .line 14
    .line 15
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v14, Lyo2;->a:Z

    .line 19
    .line 20
    const/16 v24, 0x1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v13}, Luh2;->b0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v35, 0x0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move/from16 v35, v24

    .line 35
    .line 36
    :goto_1
    sget-object v1, Lmr3;->A:Lmr3;

    .line 37
    .line 38
    invoke-static {v11, v12, v1}, Lin8;->i(JLmr3;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v13}, Luh2;->getLayoutDirection()Lom2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lko2;->b:Lrt3;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lrt3;->b(Lom2;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v13, v3}, Lt71;->s0(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v13}, Luh2;->getLayoutDirection()Lom2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lrt3;->c(Lom2;)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v13, v5}, Lt71;->s0(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v6, v4, Lrt3;->b:F

    .line 68
    .line 69
    invoke-interface {v13, v6}, Lt71;->s0(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v4, v4, Lrt3;->d:F

    .line 74
    .line 75
    invoke-interface {v13, v4}, Lt71;->s0(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v6

    .line 80
    add-int/2addr v5, v3

    .line 81
    sub-int v22, v4, v6

    .line 82
    .line 83
    neg-int v7, v5

    .line 84
    neg-int v8, v4

    .line 85
    invoke-static {v7, v8, v11, v12}, Lpp0;->i(IIJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    iget-object v9, v0, Lko2;->c:Laz1;

    .line 90
    .line 91
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ldo2;

    .line 96
    .line 97
    iget-object v2, v9, Ldo2;->b:Lco2;

    .line 98
    .line 99
    iget-object v2, v2, Lco2;->p:Lto2;

    .line 100
    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    iget-object v1, v0, Lko2;->d:Ls32;

    .line 104
    .line 105
    move/from16 v17, v4

    .line 106
    .line 107
    iget-object v4, v1, Ls32;->d:Lbc7;

    .line 108
    .line 109
    move/from16 v18, v5

    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-wide v4, v1, Ls32;->b:J

    .line 114
    .line 115
    invoke-static {v4, v5, v7, v8}, Lmp0;->b(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    iget v4, v1, Ls32;->c:F

    .line 122
    .line 123
    invoke-interface {v13}, Lt71;->b()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    cmpg-float v4, v4, v5

    .line 128
    .line 129
    if-nez v4, :cond_2

    .line 130
    .line 131
    iget-object v1, v1, Ls32;->d:Lbc7;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iput-wide v7, v1, Ls32;->b:J

    .line 138
    .line 139
    invoke-interface {v13}, Lt71;->b()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iput v4, v1, Ls32;->c:F

    .line 144
    .line 145
    iget-object v4, v1, Ls32;->a:Lm9;

    .line 146
    .line 147
    new-instance v5, Lmp0;

    .line 148
    .line 149
    invoke-direct {v5, v7, v8}, Lmp0;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v10, v5}, Lm9;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lbc7;

    .line 157
    .line 158
    iput-object v4, v1, Ls32;->d:Lbc7;

    .line 159
    .line 160
    move-object v1, v4

    .line 161
    :goto_2
    iget-object v4, v1, Lbc7;->B:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, [I

    .line 164
    .line 165
    array-length v4, v4

    .line 166
    iget v5, v2, Lto2;->i:I

    .line 167
    .line 168
    if-eq v4, v5, :cond_3

    .line 169
    .line 170
    iput v4, v2, Lto2;->i:I

    .line 171
    .line 172
    iget-object v5, v2, Lto2;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lro2;

    .line 178
    .line 179
    move-object/from16 v26, v1

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {v10, v1, v1}, Lro2;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iput v1, v2, Lto2;->c:I

    .line 189
    .line 190
    iput v1, v2, Lto2;->d:I

    .line 191
    .line 192
    iput v1, v2, Lto2;->e:I

    .line 193
    .line 194
    const/4 v5, -0x1

    .line 195
    iput v5, v2, Lto2;->f:I

    .line 196
    .line 197
    iget-object v5, v2, Lto2;->g:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move-object/from16 v26, v1

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_3
    iget-object v10, v0, Lko2;->e:Lyo;

    .line 207
    .line 208
    if-eqz v10, :cond_62

    .line 209
    .line 210
    invoke-interface {v10}, Lyo;->a()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-interface {v13, v5}, Lt71;->s0(F)I

    .line 215
    .line 216
    .line 217
    move-result v23

    .line 218
    invoke-virtual {v9}, Ldo2;->a()I

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    invoke-static {v11, v12}, Lmp0;->g(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    sub-int v5, v5, v17

    .line 227
    .line 228
    move-object/from16 v30, v2

    .line 229
    .line 230
    int-to-long v1, v3

    .line 231
    const/16 v41, 0x20

    .line 232
    .line 233
    shl-long v1, v1, v41

    .line 234
    .line 235
    move-wide/from16 v27, v1

    .line 236
    .line 237
    int-to-long v1, v6

    .line 238
    const-wide v42, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long v1, v1, v42

    .line 244
    .line 245
    or-long v1, v27, v1

    .line 246
    .line 247
    new-instance v44, Lio2;

    .line 248
    .line 249
    move v3, v5

    .line 250
    iget-object v5, v0, Lko2;->a:Lyo2;

    .line 251
    .line 252
    move/from16 v34, v4

    .line 253
    .line 254
    move-object/from16 v16, v10

    .line 255
    .line 256
    move/from16 v4, v23

    .line 257
    .line 258
    move v10, v3

    .line 259
    move-object/from16 v23, v21

    .line 260
    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    move-wide/from16 v72, v1

    .line 264
    .line 265
    move-object v2, v9

    .line 266
    move-object/from16 v1, v44

    .line 267
    .line 268
    move-wide/from16 v74, v7

    .line 269
    .line 270
    move/from16 v7, v22

    .line 271
    .line 272
    move-wide/from16 v8, v72

    .line 273
    .line 274
    move-wide/from16 v21, v74

    .line 275
    .line 276
    invoke-direct/range {v1 .. v9}, Lio2;-><init>(Ldo2;Lbq2;ILyo2;IIJ)V

    .line 277
    .line 278
    .line 279
    move/from16 v28, v4

    .line 280
    .line 281
    iget-object v3, v1, Lio2;->B:Ldo2;

    .line 282
    .line 283
    iget-object v4, v3, Ldo2;->c:Lop6;

    .line 284
    .line 285
    new-instance v25, Ljo2;

    .line 286
    .line 287
    move-object/from16 v29, v1

    .line 288
    .line 289
    move/from16 v27, v20

    .line 290
    .line 291
    invoke-direct/range {v25 .. v30}, Ljo2;-><init>(Lbc7;IILio2;Lto2;)V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v45, v21

    .line 295
    .line 296
    move-object/from16 v21, v23

    .line 297
    .line 298
    move-object/from16 v8, v25

    .line 299
    .line 300
    move/from16 v5, v27

    .line 301
    .line 302
    move/from16 v23, v28

    .line 303
    .line 304
    move-object/from16 v44, v29

    .line 305
    .line 306
    move-object/from16 v1, v30

    .line 307
    .line 308
    iget-object v9, v8, Ljo2;->F:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Lto2;

    .line 311
    .line 312
    move-object/from16 v30, v4

    .line 313
    .line 314
    new-instance v4, Ls;

    .line 315
    .line 316
    move/from16 v22, v7

    .line 317
    .line 318
    const/16 v7, 0x1c

    .line 319
    .line 320
    invoke-direct {v4, v1, v8, v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Llv1;

    .line 324
    .line 325
    move-object/from16 v20, v4

    .line 326
    .line 327
    const/16 v4, 0x8

    .line 328
    .line 329
    invoke-direct {v7, v1, v4}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lq01;->B()Ltz4;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/16 v52, 0x0

    .line 337
    .line 338
    if-eqz v4, :cond_4

    .line 339
    .line 340
    invoke-virtual {v4}, Ltz4;->e()Lcz1;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    move-object/from16 v47, v7

    .line 345
    .line 346
    move-object/from16 v7, v25

    .line 347
    .line 348
    :goto_4
    move-object/from16 v48, v8

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_4
    move-object/from16 v47, v7

    .line 352
    .line 353
    move-object/from16 v7, v52

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_5
    invoke-static {v4}, Lq01;->F(Ltz4;)Ltz4;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    move-object/from16 v53, v3

    .line 361
    .line 362
    :try_start_0
    invoke-virtual {v14}, Lyo2;->g()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    move-object/from16 v25, v9

    .line 367
    .line 368
    iget-object v9, v15, Lqo2;->e:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v3, v2, v9}, Le86;->o(ILyp2;Ljava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eq v3, v9, :cond_5

    .line 375
    .line 376
    move/from16 v54, v10

    .line 377
    .line 378
    iget-object v10, v15, Lqo2;->b:Lpv3;

    .line 379
    .line 380
    invoke-virtual {v10, v9}, Lpv3;->h(I)V

    .line 381
    .line 382
    .line 383
    iget-object v10, v15, Lqo2;->f:Ldq2;

    .line 384
    .line 385
    invoke-virtual {v10, v3}, Ldq2;->b(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_5
    move/from16 v54, v10

    .line 390
    .line 391
    :goto_6
    if-lt v9, v5, :cond_7

    .line 392
    .line 393
    if-gtz v5, :cond_6

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_6
    add-int/lit8 v3, v5, -0x1

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Lto2;->c(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/4 v3, 0x0

    .line 403
    goto :goto_8

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    goto/16 :goto_54

    .line 406
    .line 407
    :cond_7
    :goto_7
    invoke-virtual {v1, v9}, Lto2;->c(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget-object v3, v15, Lqo2;->c:Lpv3;

    .line 412
    .line 413
    invoke-virtual {v3}, Lpv3;->g()I

    .line 414
    .line 415
    .line 416
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    :goto_8
    invoke-static {v4, v8, v7}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v14, Lyo2;->o:Ljq2;

    .line 421
    .line 422
    iget-object v7, v14, Lyo2;->m:Llm8;

    .line 423
    .line 424
    invoke-static {v2, v4, v7}, Lah3;->f(Lyp2;Ljq2;Llm8;)Lze3;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v13}, Luh2;->b0()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_9

    .line 433
    .line 434
    if-nez v35, :cond_8

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_8
    iget-object v4, v14, Lyo2;->t:Lcs8;

    .line 438
    .line 439
    iget-object v4, v4, Lcs8;->C:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Ltj;

    .line 442
    .line 443
    iget-object v4, v4, Ltj;->B:Lsv3;

    .line 444
    .line 445
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto :goto_a

    .line 456
    :cond_9
    :goto_9
    iget v4, v14, Lyo2;->f:F

    .line 457
    .line 458
    :goto_a
    iget-object v7, v14, Lyo2;->l:Lvp2;

    .line 459
    .line 460
    invoke-interface {v13}, Luh2;->b0()Z

    .line 461
    .line 462
    .line 463
    move-result v33

    .line 464
    iget-object v8, v14, Lyo2;->b:Lmo2;

    .line 465
    .line 466
    iget-object v9, v14, Lyo2;->p:Lag3;

    .line 467
    .line 468
    if-ltz v6, :cond_a

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_a
    const-string v10, "negative beforeContentPadding"

    .line 472
    .line 473
    invoke-static {v10}, Lee2;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_b
    if-ltz v22, :cond_b

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_b
    const-string v10, "negative afterContentPadding"

    .line 480
    .line 481
    invoke-static {v10}, Lee2;->a(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_c
    sget-object v10, Llh1;->A:Llh1;

    .line 485
    .line 486
    const/16 v32, 0x1

    .line 487
    .line 488
    iget-object v15, v0, Lko2;->f:Lit0;

    .line 489
    .line 490
    move/from16 v26, v1

    .line 491
    .line 492
    iget-object v1, v0, Lko2;->g:Lc32;

    .line 493
    .line 494
    move-object/from16 v38, v15

    .line 495
    .line 496
    iget-object v15, v0, Lko2;->i:Lmq2;

    .line 497
    .line 498
    move-object/from16 v39, v1

    .line 499
    .line 500
    iget-object v1, v0, Lko2;->j:Lzn2;

    .line 501
    .line 502
    move/from16 v27, v3

    .line 503
    .line 504
    move/from16 v28, v4

    .line 505
    .line 506
    const-wide/16 v3, 0x0

    .line 507
    .line 508
    move/from16 v61, v17

    .line 509
    .line 510
    sget-object v17, Lkh1;->A:Lkh1;

    .line 511
    .line 512
    if-gtz v5, :cond_d

    .line 513
    .line 514
    invoke-static/range {v45 .. v46}, Lmp0;->j(J)I

    .line 515
    .line 516
    .line 517
    move-result v27

    .line 518
    invoke-static/range {v45 .. v46}, Lmp0;->i(J)I

    .line 519
    .line 520
    .line 521
    move-result v28

    .line 522
    new-instance v29, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    const/16 v37, 0x0

    .line 528
    .line 529
    const/16 v40, 0x1

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    move-object/from16 v25, v7

    .line 536
    .line 537
    move-object/from16 v31, v44

    .line 538
    .line 539
    invoke-virtual/range {v25 .. v40}, Lvp2;->d(IIILjava/util/ArrayList;Lop6;Lqf9;ZZIZIILit0;Lc32;Z)V

    .line 540
    .line 541
    .line 542
    if-nez v33, :cond_c

    .line 543
    .line 544
    invoke-virtual {v7}, Lvp2;->b()J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    invoke-static {v7, v8, v3, v4}, Lwg2;->a(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_c

    .line 553
    .line 554
    shr-long v2, v7, v41

    .line 555
    .line 556
    long-to-int v2, v2

    .line 557
    move-wide/from16 v3, v45

    .line 558
    .line 559
    invoke-static {v2, v3, v4}, Lpp0;->g(IJ)I

    .line 560
    .line 561
    .line 562
    move-result v27

    .line 563
    and-long v7, v7, v42

    .line 564
    .line 565
    long-to-int v2, v7

    .line 566
    invoke-static {v2, v3, v4}, Lpp0;->f(IJ)I

    .line 567
    .line 568
    .line 569
    move-result v28

    .line 570
    :cond_c
    new-instance v2, Lpf2;

    .line 571
    .line 572
    const/4 v3, 0x5

    .line 573
    invoke-direct {v2, v3}, Lpf2;-><init>(B)V

    .line 574
    .line 575
    .line 576
    add-int v3, v27, v18

    .line 577
    .line 578
    invoke-static {v3, v11, v12}, Lpp0;->g(IJ)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    add-int v4, v28, v61

    .line 583
    .line 584
    invoke-static {v4, v11, v12}, Lpp0;->f(IJ)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-interface {v13, v3, v4, v10, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    neg-int v3, v6

    .line 593
    add-int v19, v54, v22

    .line 594
    .line 595
    move-object/from16 v16, v1

    .line 596
    .line 597
    new-instance v1, Lmo2;

    .line 598
    .line 599
    move-object v4, v14

    .line 600
    const/4 v14, 0x0

    .line 601
    move-object/from16 v12, v20

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    move-object v6, v2

    .line 606
    const/4 v2, 0x0

    .line 607
    move/from16 v18, v3

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    move-object v5, v4

    .line 611
    const/4 v4, 0x0

    .line 612
    move-object v7, v5

    .line 613
    const/4 v5, 0x0

    .line 614
    move-object v8, v7

    .line 615
    const/4 v7, 0x0

    .line 616
    move-object v9, v8

    .line 617
    const/4 v8, 0x0

    .line 618
    move-object/from16 v10, p1

    .line 619
    .line 620
    move-object/from16 v63, v9

    .line 621
    .line 622
    move-object/from16 v62, v13

    .line 623
    .line 624
    move/from16 v11, v34

    .line 625
    .line 626
    move-object/from16 v9, v38

    .line 627
    .line 628
    move-object/from16 v13, v47

    .line 629
    .line 630
    move-object/from16 v0, v48

    .line 631
    .line 632
    invoke-direct/range {v1 .. v23}, Lmo2;-><init>(Loo2;IZFLt23;FZLit0;Lt71;ILcz1;Lcz1;ILmq2;Lzn2;Ljava/util/List;IIILmr3;II)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v25, v0

    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    :goto_d
    move-object/from16 v2, v21

    .line 639
    .line 640
    goto/16 :goto_4f

    .line 641
    .line 642
    :cond_d
    move-object/from16 v62, v13

    .line 643
    .line 644
    move-object/from16 v63, v14

    .line 645
    .line 646
    move-object/from16 v65, v15

    .line 647
    .line 648
    move-object/from16 v29, v16

    .line 649
    .line 650
    move-object/from16 v15, v44

    .line 651
    .line 652
    move-wide/from16 v13, v45

    .line 653
    .line 654
    move-object/from16 v64, v47

    .line 655
    .line 656
    move-object/from16 v0, v48

    .line 657
    .line 658
    move-object/from16 v16, v1

    .line 659
    .line 660
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 661
    .line 662
    .line 663
    move-result v31

    .line 664
    sub-int v27, v27, v31

    .line 665
    .line 666
    if-nez v26, :cond_e

    .line 667
    .line 668
    if-gez v27, :cond_e

    .line 669
    .line 670
    add-int v31, v31, v27

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    :cond_e
    new-instance v3, Lap;

    .line 675
    .line 676
    invoke-direct {v3}, Lap;-><init>()V

    .line 677
    .line 678
    .line 679
    neg-int v4, v6

    .line 680
    if-gez v23, :cond_f

    .line 681
    .line 682
    move/from16 v36, v23

    .line 683
    .line 684
    :goto_e
    move/from16 v66, v4

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_f
    const/16 v36, 0x0

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_f
    add-int v4, v66, v36

    .line 691
    .line 692
    add-int v27, v27, v4

    .line 693
    .line 694
    move/from16 v72, v27

    .line 695
    .line 696
    move-object/from16 v27, v7

    .line 697
    .line 698
    move/from16 v7, v72

    .line 699
    .line 700
    :goto_10
    if-gez v7, :cond_10

    .line 701
    .line 702
    if-lez v26, :cond_10

    .line 703
    .line 704
    move-object/from16 v57, v9

    .line 705
    .line 706
    add-int/lit8 v9, v26, -0x1

    .line 707
    .line 708
    move-object/from16 v67, v10

    .line 709
    .line 710
    invoke-virtual {v0, v9}, Ljo2;->d(I)Loo2;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    move/from16 v26, v9

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-virtual {v3, v9, v10}, Lap;->add(ILjava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget v10, v10, Loo2;->g:I

    .line 721
    .line 722
    add-int/2addr v7, v10

    .line 723
    move-object/from16 v9, v57

    .line 724
    .line 725
    move-object/from16 v10, v67

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_10
    move-object/from16 v57, v9

    .line 729
    .line 730
    move-object/from16 v67, v10

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    if-ge v7, v4, :cond_11

    .line 734
    .line 735
    sub-int v7, v4, v7

    .line 736
    .line 737
    sub-int v31, v31, v7

    .line 738
    .line 739
    move v7, v4

    .line 740
    :cond_11
    move/from16 v10, v31

    .line 741
    .line 742
    sub-int/2addr v7, v4

    .line 743
    add-int v51, v54, v22

    .line 744
    .line 745
    if-gez v51, :cond_12

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_12
    move/from16 v9, v51

    .line 749
    .line 750
    :goto_11
    neg-int v11, v7

    .line 751
    move/from16 v31, v7

    .line 752
    .line 753
    move v7, v11

    .line 754
    move/from16 v36, v26

    .line 755
    .line 756
    const/4 v11, 0x0

    .line 757
    const/16 v37, 0x0

    .line 758
    .line 759
    :goto_12
    iget v12, v3, Lap;->C:I

    .line 760
    .line 761
    if-ge v11, v12, :cond_14

    .line 762
    .line 763
    if-lt v7, v9, :cond_13

    .line 764
    .line 765
    invoke-virtual {v3, v11}, Lap;->c(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move/from16 v37, v24

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_13
    add-int/lit8 v36, v36, 0x1

    .line 772
    .line 773
    invoke-virtual {v3, v11}, Lap;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    check-cast v12, Loo2;

    .line 778
    .line 779
    iget v12, v12, Loo2;->g:I

    .line 780
    .line 781
    add-int/2addr v7, v12

    .line 782
    add-int/lit8 v11, v11, 0x1

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_14
    move/from16 v11, v36

    .line 786
    .line 787
    move/from16 v12, v37

    .line 788
    .line 789
    :goto_13
    if-ge v11, v5, :cond_16

    .line 790
    .line 791
    if-lt v7, v9, :cond_15

    .line 792
    .line 793
    if-lez v7, :cond_15

    .line 794
    .line 795
    invoke-virtual {v3}, Lap;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v36

    .line 799
    if-eqz v36, :cond_16

    .line 800
    .line 801
    :cond_15
    move/from16 v36, v9

    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_16
    move/from16 v69, v12

    .line 805
    .line 806
    :goto_14
    move/from16 v4, v54

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :goto_15
    invoke-virtual {v0, v11}, Ljo2;->d(I)Loo2;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    move/from16 v37, v11

    .line 814
    .line 815
    iget v11, v9, Loo2;->g:I

    .line 816
    .line 817
    move/from16 v40, v11

    .line 818
    .line 819
    iget-object v11, v9, Loo2;->b:[Lno2;

    .line 820
    .line 821
    move/from16 v69, v12

    .line 822
    .line 823
    array-length v12, v11

    .line 824
    if-nez v12, :cond_17

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_17
    add-int v7, v7, v40

    .line 828
    .line 829
    if-gt v7, v4, :cond_19

    .line 830
    .line 831
    array-length v12, v11

    .line 832
    if-eqz v12, :cond_18

    .line 833
    .line 834
    array-length v12, v11

    .line 835
    add-int/lit8 v12, v12, -0x1

    .line 836
    .line 837
    aget-object v11, v11, v12

    .line 838
    .line 839
    iget v11, v11, Lno2;->a:I

    .line 840
    .line 841
    add-int/lit8 v12, v5, -0x1

    .line 842
    .line 843
    if-eq v11, v12, :cond_19

    .line 844
    .line 845
    add-int/lit8 v11, v37, 0x1

    .line 846
    .line 847
    sub-int v31, v31, v40

    .line 848
    .line 849
    move/from16 v26, v11

    .line 850
    .line 851
    move/from16 v12, v24

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_18
    const-string v0, "Array is empty."

    .line 855
    .line 856
    invoke-static {v0}, Lbc4;->m(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-object v52

    .line 860
    :cond_19
    invoke-virtual {v3, v9}, Lap;->addLast(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move/from16 v12, v69

    .line 864
    .line 865
    :goto_16
    add-int/lit8 v11, v37, 0x1

    .line 866
    .line 867
    move/from16 v9, v36

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :goto_17
    if-ge v7, v4, :cond_1c

    .line 871
    .line 872
    sub-int v9, v4, v7

    .line 873
    .line 874
    sub-int v31, v31, v9

    .line 875
    .line 876
    add-int/2addr v7, v9

    .line 877
    move/from16 v11, v31

    .line 878
    .line 879
    :goto_18
    if-ge v11, v6, :cond_1a

    .line 880
    .line 881
    if-lez v26, :cond_1a

    .line 882
    .line 883
    add-int/lit8 v12, v26, -0x1

    .line 884
    .line 885
    move/from16 v54, v6

    .line 886
    .line 887
    invoke-virtual {v0, v12}, Ljo2;->d(I)Loo2;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    move/from16 v26, v7

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    invoke-virtual {v3, v7, v6}, Lap;->add(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget v6, v6, Loo2;->g:I

    .line 898
    .line 899
    add-int/2addr v11, v6

    .line 900
    move/from16 v7, v26

    .line 901
    .line 902
    move/from16 v6, v54

    .line 903
    .line 904
    move/from16 v26, v12

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_1a
    move/from16 v54, v6

    .line 908
    .line 909
    move/from16 v26, v7

    .line 910
    .line 911
    add-int/2addr v9, v10

    .line 912
    if-gez v11, :cond_1b

    .line 913
    .line 914
    add-int/2addr v9, v11

    .line 915
    add-int v7, v26, v11

    .line 916
    .line 917
    const/4 v11, 0x0

    .line 918
    goto :goto_19

    .line 919
    :cond_1b
    move/from16 v7, v26

    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_1c
    move/from16 v54, v6

    .line 923
    .line 924
    move v9, v10

    .line 925
    move/from16 v11, v31

    .line 926
    .line 927
    :goto_19
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    if-ne v6, v12, :cond_1d

    .line 940
    .line 941
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 950
    .line 951
    .line 952
    move-result v12

    .line 953
    if-lt v6, v12, :cond_1d

    .line 954
    .line 955
    int-to-float v6, v9

    .line 956
    goto :goto_1a

    .line 957
    :cond_1d
    move/from16 v6, v28

    .line 958
    .line 959
    :goto_1a
    sub-float v12, v28, v6

    .line 960
    .line 961
    const/16 v26, 0x0

    .line 962
    .line 963
    if-eqz v33, :cond_1e

    .line 964
    .line 965
    if-le v9, v10, :cond_1e

    .line 966
    .line 967
    cmpg-float v28, v12, v26

    .line 968
    .line 969
    if-gtz v28, :cond_1e

    .line 970
    .line 971
    sub-int/2addr v9, v10

    .line 972
    int-to-float v9, v9

    .line 973
    add-float v26, v9, v12

    .line 974
    .line 975
    :cond_1e
    move/from16 v9, v26

    .line 976
    .line 977
    if-ltz v11, :cond_1f

    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :cond_1f
    const-string v10, "negative initial offset"

    .line 981
    .line 982
    invoke-static {v10}, Lee2;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :goto_1b
    neg-int v10, v11

    .line 986
    invoke-virtual {v3}, Lap;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v12

    .line 990
    if-eqz v12, :cond_20

    .line 991
    .line 992
    move/from16 v70, v9

    .line 993
    .line 994
    move-object/from16 v9, v52

    .line 995
    .line 996
    goto :goto_1c

    .line 997
    :cond_20
    iget-object v12, v3, Lap;->B:[Ljava/lang/Object;

    .line 998
    .line 999
    move/from16 v70, v9

    .line 1000
    .line 1001
    iget v9, v3, Lap;->A:I

    .line 1002
    .line 1003
    aget-object v9, v12, v9

    .line 1004
    .line 1005
    :goto_1c
    check-cast v9, Loo2;

    .line 1006
    .line 1007
    if-eqz v9, :cond_22

    .line 1008
    .line 1009
    iget-object v12, v9, Loo2;->b:[Lno2;

    .line 1010
    .line 1011
    move-object/from16 v26, v9

    .line 1012
    .line 1013
    array-length v9, v12

    .line 1014
    if-nez v9, :cond_21

    .line 1015
    .line 1016
    move-object/from16 v9, v52

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :cond_21
    const/16 v68, 0x0

    .line 1020
    .line 1021
    aget-object v9, v12, v68

    .line 1022
    .line 1023
    :goto_1d
    if-eqz v9, :cond_23

    .line 1024
    .line 1025
    iget v9, v9, Lno2;->a:I

    .line 1026
    .line 1027
    goto :goto_1e

    .line 1028
    :cond_22
    move-object/from16 v26, v9

    .line 1029
    .line 1030
    :cond_23
    const/4 v9, 0x0

    .line 1031
    :goto_1e
    invoke-virtual {v3}, Lap;->i()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    check-cast v12, Loo2;

    .line 1036
    .line 1037
    if-eqz v12, :cond_25

    .line 1038
    .line 1039
    iget-object v12, v12, Loo2;->b:[Lno2;

    .line 1040
    .line 1041
    move/from16 v28, v10

    .line 1042
    .line 1043
    array-length v10, v12

    .line 1044
    if-nez v10, :cond_24

    .line 1045
    .line 1046
    move-object/from16 v10, v52

    .line 1047
    .line 1048
    goto :goto_1f

    .line 1049
    :cond_24
    array-length v10, v12

    .line 1050
    add-int/lit8 v10, v10, -0x1

    .line 1051
    .line 1052
    aget-object v10, v12, v10

    .line 1053
    .line 1054
    :goto_1f
    if-eqz v10, :cond_26

    .line 1055
    .line 1056
    iget v10, v10, Lno2;->a:I

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_25
    move/from16 v28, v10

    .line 1060
    .line 1061
    :cond_26
    const/4 v10, 0x0

    .line 1062
    :goto_20
    iget-object v12, v2, Lze3;->a:[I

    .line 1063
    .line 1064
    move/from16 v31, v11

    .line 1065
    .line 1066
    iget v11, v2, Lze3;->b:I

    .line 1067
    .line 1068
    move-object/from16 v36, v12

    .line 1069
    .line 1070
    move-object/from16 v37, v52

    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    :goto_21
    if-ge v12, v11, :cond_29

    .line 1074
    .line 1075
    move/from16 v40, v11

    .line 1076
    .line 1077
    aget v11, v36, v12

    .line 1078
    .line 1079
    if-ltz v11, :cond_28

    .line 1080
    .line 1081
    if-ge v11, v9, :cond_28

    .line 1082
    .line 1083
    move/from16 v58, v9

    .line 1084
    .line 1085
    move-object/from16 v9, v25

    .line 1086
    .line 1087
    move/from16 v25, v12

    .line 1088
    .line 1089
    iget v12, v9, Lto2;->i:I

    .line 1090
    .line 1091
    invoke-virtual {v9, v11}, Lto2;->e(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    move/from16 v45, v11

    .line 1096
    .line 1097
    const/4 v11, 0x0

    .line 1098
    invoke-virtual {v0, v11, v12}, Ljo2;->b(II)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v46

    .line 1102
    const/16 v48, 0x0

    .line 1103
    .line 1104
    iget v11, v15, Lio2;->D:I

    .line 1105
    .line 1106
    move/from16 v50, v11

    .line 1107
    .line 1108
    move/from16 v49, v12

    .line 1109
    .line 1110
    move-object/from16 v44, v15

    .line 1111
    .line 1112
    invoke-virtual/range {v44 .. v50}, Lio2;->S(IJIII)Lno2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    if-nez v37, :cond_27

    .line 1117
    .line 1118
    new-instance v12, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_22

    .line 1124
    :cond_27
    move-object/from16 v12, v37

    .line 1125
    .line 1126
    :goto_22
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v37, v12

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :cond_28
    move/from16 v58, v9

    .line 1133
    .line 1134
    move-object/from16 v9, v25

    .line 1135
    .line 1136
    move/from16 v25, v12

    .line 1137
    .line 1138
    :goto_23
    add-int/lit8 v12, v25, 0x1

    .line 1139
    .line 1140
    move-object/from16 v25, v9

    .line 1141
    .line 1142
    move/from16 v11, v40

    .line 1143
    .line 1144
    move/from16 v9, v58

    .line 1145
    .line 1146
    goto :goto_21

    .line 1147
    :cond_29
    move/from16 v58, v9

    .line 1148
    .line 1149
    move-object/from16 v9, v25

    .line 1150
    .line 1151
    if-nez v37, :cond_2a

    .line 1152
    .line 1153
    move-object/from16 v11, v17

    .line 1154
    .line 1155
    goto :goto_24

    .line 1156
    :cond_2a
    move-object/from16 v11, v37

    .line 1157
    .line 1158
    :goto_24
    if-eqz v33, :cond_35

    .line 1159
    .line 1160
    if-eqz v8, :cond_35

    .line 1161
    .line 1162
    iget-object v8, v8, Lmo2;->p:Ljava/util/List;

    .line 1163
    .line 1164
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    if-nez v12, :cond_35

    .line 1169
    .line 1170
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v12

    .line 1174
    add-int/lit8 v12, v12, -0x1

    .line 1175
    .line 1176
    move/from16 v71, v6

    .line 1177
    .line 1178
    :goto_25
    const/4 v6, -0x1

    .line 1179
    if-ge v6, v12, :cond_2d

    .line 1180
    .line 1181
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Lno2;

    .line 1186
    .line 1187
    iget v6, v6, Lno2;->a:I

    .line 1188
    .line 1189
    if-le v6, v10, :cond_2c

    .line 1190
    .line 1191
    if-eqz v12, :cond_2b

    .line 1192
    .line 1193
    add-int/lit8 v6, v12, -0x1

    .line 1194
    .line 1195
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    check-cast v6, Lno2;

    .line 1200
    .line 1201
    iget v6, v6, Lno2;->a:I

    .line 1202
    .line 1203
    if-gt v6, v10, :cond_2c

    .line 1204
    .line 1205
    :cond_2b
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    check-cast v6, Lno2;

    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :cond_2c
    add-int/lit8 v12, v12, -0x1

    .line 1213
    .line 1214
    goto :goto_25

    .line 1215
    :cond_2d
    move-object/from16 v6, v52

    .line 1216
    .line 1217
    :goto_26
    invoke-static {v8}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    check-cast v8, Lno2;

    .line 1222
    .line 1223
    invoke-static {v3}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    check-cast v12, Loo2;

    .line 1228
    .line 1229
    if-eqz v12, :cond_2e

    .line 1230
    .line 1231
    iget v12, v12, Loo2;->a:I

    .line 1232
    .line 1233
    add-int/lit8 v12, v12, 0x1

    .line 1234
    .line 1235
    goto :goto_27

    .line 1236
    :cond_2e
    const/4 v12, 0x0

    .line 1237
    :goto_27
    if-eqz v6, :cond_34

    .line 1238
    .line 1239
    iget v6, v6, Lno2;->a:I

    .line 1240
    .line 1241
    iget v8, v8, Lno2;->a:I

    .line 1242
    .line 1243
    move/from16 v59, v10

    .line 1244
    .line 1245
    add-int/lit8 v10, v5, -0x1

    .line 1246
    .line 1247
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    if-gt v6, v8, :cond_33

    .line 1252
    .line 1253
    move-object/from16 v10, v52

    .line 1254
    .line 1255
    :goto_28
    move-object/from16 v25, v11

    .line 1256
    .line 1257
    if-eqz v10, :cond_31

    .line 1258
    .line 1259
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    const/4 v1, 0x0

    .line 1264
    :goto_29
    if-ge v1, v11, :cond_31

    .line 1265
    .line 1266
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v36

    .line 1270
    move/from16 v37, v1

    .line 1271
    .line 1272
    move-object/from16 v1, v36

    .line 1273
    .line 1274
    check-cast v1, Loo2;

    .line 1275
    .line 1276
    iget-object v1, v1, Loo2;->b:[Lno2;

    .line 1277
    .line 1278
    move-object/from16 v36, v10

    .line 1279
    .line 1280
    array-length v10, v1

    .line 1281
    move-object/from16 v40, v1

    .line 1282
    .line 1283
    const/4 v1, 0x0

    .line 1284
    :goto_2a
    if-ge v1, v10, :cond_30

    .line 1285
    .line 1286
    move/from16 v44, v1

    .line 1287
    .line 1288
    aget-object v1, v40, v44

    .line 1289
    .line 1290
    iget v1, v1, Lno2;->a:I

    .line 1291
    .line 1292
    if-ne v1, v6, :cond_2f

    .line 1293
    .line 1294
    move-object/from16 v10, v36

    .line 1295
    .line 1296
    goto :goto_2c

    .line 1297
    :cond_2f
    add-int/lit8 v1, v44, 0x1

    .line 1298
    .line 1299
    goto :goto_2a

    .line 1300
    :cond_30
    add-int/lit8 v1, v37, 0x1

    .line 1301
    .line 1302
    move-object/from16 v10, v36

    .line 1303
    .line 1304
    goto :goto_29

    .line 1305
    :cond_31
    move-object/from16 v36, v10

    .line 1306
    .line 1307
    if-nez v36, :cond_32

    .line 1308
    .line 1309
    new-instance v1, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    move-object v10, v1

    .line 1315
    goto :goto_2b

    .line 1316
    :cond_32
    move-object/from16 v10, v36

    .line 1317
    .line 1318
    :goto_2b
    invoke-virtual {v0, v12}, Ljo2;->d(I)Loo2;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    add-int/lit8 v12, v12, 0x1

    .line 1323
    .line 1324
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :goto_2c
    if-eq v6, v8, :cond_36

    .line 1328
    .line 1329
    add-int/lit8 v6, v6, 0x1

    .line 1330
    .line 1331
    move-object/from16 v11, v25

    .line 1332
    .line 1333
    goto :goto_28

    .line 1334
    :cond_33
    :goto_2d
    move-object/from16 v25, v11

    .line 1335
    .line 1336
    goto :goto_2f

    .line 1337
    :cond_34
    :goto_2e
    move/from16 v59, v10

    .line 1338
    .line 1339
    goto :goto_2d

    .line 1340
    :cond_35
    move/from16 v71, v6

    .line 1341
    .line 1342
    goto :goto_2e

    .line 1343
    :goto_2f
    move-object/from16 v10, v52

    .line 1344
    .line 1345
    :cond_36
    if-nez v10, :cond_37

    .line 1346
    .line 1347
    move-object/from16 v10, v17

    .line 1348
    .line 1349
    :cond_37
    iget-object v1, v2, Lze3;->a:[I

    .line 1350
    .line 1351
    iget v2, v2, Lze3;->b:I

    .line 1352
    .line 1353
    move-object/from16 v8, v52

    .line 1354
    .line 1355
    const/4 v6, 0x0

    .line 1356
    :goto_30
    if-ge v6, v2, :cond_3e

    .line 1357
    .line 1358
    aget v11, v1, v6

    .line 1359
    .line 1360
    add-int/lit8 v12, v59, 0x1

    .line 1361
    .line 1362
    if-gt v12, v11, :cond_3d

    .line 1363
    .line 1364
    if-ge v11, v5, :cond_3d

    .line 1365
    .line 1366
    if-eqz v33, :cond_3b

    .line 1367
    .line 1368
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    move-object/from16 v36, v1

    .line 1373
    .line 1374
    const/4 v1, 0x0

    .line 1375
    :goto_31
    if-ge v1, v12, :cond_3a

    .line 1376
    .line 1377
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v37

    .line 1381
    move/from16 v40, v1

    .line 1382
    .line 1383
    move-object/from16 v1, v37

    .line 1384
    .line 1385
    check-cast v1, Loo2;

    .line 1386
    .line 1387
    iget-object v1, v1, Loo2;->b:[Lno2;

    .line 1388
    .line 1389
    move/from16 v37, v2

    .line 1390
    .line 1391
    array-length v2, v1

    .line 1392
    move-object/from16 v44, v1

    .line 1393
    .line 1394
    const/4 v1, 0x0

    .line 1395
    :goto_32
    if-ge v1, v2, :cond_39

    .line 1396
    .line 1397
    move/from16 v45, v1

    .line 1398
    .line 1399
    aget-object v1, v44, v45

    .line 1400
    .line 1401
    iget v1, v1, Lno2;->a:I

    .line 1402
    .line 1403
    if-ne v1, v11, :cond_38

    .line 1404
    .line 1405
    goto :goto_35

    .line 1406
    :cond_38
    add-int/lit8 v1, v45, 0x1

    .line 1407
    .line 1408
    goto :goto_32

    .line 1409
    :cond_39
    add-int/lit8 v1, v40, 0x1

    .line 1410
    .line 1411
    move/from16 v2, v37

    .line 1412
    .line 1413
    goto :goto_31

    .line 1414
    :cond_3a
    :goto_33
    move/from16 v37, v2

    .line 1415
    .line 1416
    goto :goto_34

    .line 1417
    :cond_3b
    move-object/from16 v36, v1

    .line 1418
    .line 1419
    goto :goto_33

    .line 1420
    :goto_34
    iget v1, v9, Lto2;->i:I

    .line 1421
    .line 1422
    invoke-virtual {v9, v11}, Lto2;->e(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    const/4 v2, 0x0

    .line 1427
    invoke-virtual {v0, v2, v1}, Ljo2;->b(II)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v46

    .line 1431
    const/16 v48, 0x0

    .line 1432
    .line 1433
    iget v2, v15, Lio2;->D:I

    .line 1434
    .line 1435
    move/from16 v49, v1

    .line 1436
    .line 1437
    move/from16 v50, v2

    .line 1438
    .line 1439
    move/from16 v45, v11

    .line 1440
    .line 1441
    move-object/from16 v44, v15

    .line 1442
    .line 1443
    invoke-virtual/range {v44 .. v50}, Lio2;->S(IJIII)Lno2;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    if-nez v8, :cond_3c

    .line 1448
    .line 1449
    new-instance v2, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    move-object v8, v2

    .line 1455
    :cond_3c
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    goto :goto_36

    .line 1459
    :cond_3d
    move-object/from16 v36, v1

    .line 1460
    .line 1461
    move/from16 v37, v2

    .line 1462
    .line 1463
    :goto_35
    move-object/from16 v44, v15

    .line 1464
    .line 1465
    :goto_36
    add-int/lit8 v6, v6, 0x1

    .line 1466
    .line 1467
    move-object/from16 v1, v36

    .line 1468
    .line 1469
    move/from16 v2, v37

    .line 1470
    .line 1471
    move-object/from16 v15, v44

    .line 1472
    .line 1473
    goto :goto_30

    .line 1474
    :cond_3e
    move-object/from16 v44, v15

    .line 1475
    .line 1476
    if-nez v8, :cond_3f

    .line 1477
    .line 1478
    move-object/from16 v8, v17

    .line 1479
    .line 1480
    :cond_3f
    if-gtz v54, :cond_41

    .line 1481
    .line 1482
    if-gez v23, :cond_40

    .line 1483
    .line 1484
    goto :goto_37

    .line 1485
    :cond_40
    move-object/from16 v2, v26

    .line 1486
    .line 1487
    move/from16 v36, v31

    .line 1488
    .line 1489
    goto :goto_39

    .line 1490
    :cond_41
    :goto_37
    invoke-virtual {v3}, Lap;->b()I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    move-object/from16 v9, v26

    .line 1495
    .line 1496
    move/from16 v11, v31

    .line 1497
    .line 1498
    const/4 v2, 0x0

    .line 1499
    :goto_38
    if-ge v2, v1, :cond_42

    .line 1500
    .line 1501
    invoke-virtual {v3, v2}, Lap;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    check-cast v6, Loo2;

    .line 1506
    .line 1507
    iget v6, v6, Loo2;->g:I

    .line 1508
    .line 1509
    if-eqz v11, :cond_42

    .line 1510
    .line 1511
    if-gt v6, v11, :cond_42

    .line 1512
    .line 1513
    invoke-virtual {v3}, Lap;->b()I

    .line 1514
    .line 1515
    .line 1516
    move-result v12

    .line 1517
    add-int/lit8 v12, v12, -0x1

    .line 1518
    .line 1519
    if-eq v2, v12, :cond_42

    .line 1520
    .line 1521
    sub-int/2addr v11, v6

    .line 1522
    add-int/lit8 v2, v2, 0x1

    .line 1523
    .line 1524
    invoke-virtual {v3, v2}, Lap;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    move-object v9, v6

    .line 1529
    check-cast v9, Loo2;

    .line 1530
    .line 1531
    goto :goto_38

    .line 1532
    :cond_42
    move-object v2, v9

    .line 1533
    move/from16 v36, v11

    .line 1534
    .line 1535
    :goto_39
    invoke-static {v13, v14}, Lmp0;->h(J)I

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    invoke-static {v7, v13, v14}, Lpp0;->f(IJ)I

    .line 1540
    .line 1541
    .line 1542
    move-result v6

    .line 1543
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v9

    .line 1547
    if-eqz v9, :cond_43

    .line 1548
    .line 1549
    goto :goto_3a

    .line 1550
    :cond_43
    invoke-static {v3, v10}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    :goto_3a
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1555
    .line 1556
    .line 1557
    move-result v9

    .line 1558
    if-ge v7, v9, :cond_44

    .line 1559
    .line 1560
    move/from16 v9, v24

    .line 1561
    .line 1562
    goto :goto_3b

    .line 1563
    :cond_44
    const/4 v9, 0x0

    .line 1564
    :goto_3b
    if-eqz v9, :cond_46

    .line 1565
    .line 1566
    if-nez v28, :cond_45

    .line 1567
    .line 1568
    goto :goto_3c

    .line 1569
    :cond_45
    const-string v10, "non-zero firstLineScrollOffset"

    .line 1570
    .line 1571
    invoke-static {v10}, Lee2;->c(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_46
    :goto_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    const/4 v11, 0x0

    .line 1579
    const/4 v12, 0x0

    .line 1580
    :goto_3d
    if-ge v11, v10, :cond_47

    .line 1581
    .line 1582
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v15

    .line 1586
    check-cast v15, Loo2;

    .line 1587
    .line 1588
    iget-object v15, v15, Loo2;->b:[Lno2;

    .line 1589
    .line 1590
    array-length v15, v15

    .line 1591
    add-int/2addr v12, v15

    .line 1592
    add-int/lit8 v11, v11, 0x1

    .line 1593
    .line 1594
    goto :goto_3d

    .line 1595
    :cond_47
    new-instance v10, Ljava/util/ArrayList;

    .line 1596
    .line 1597
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1598
    .line 1599
    .line 1600
    if-eqz v9, :cond_50

    .line 1601
    .line 1602
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v9

    .line 1606
    if-eqz v9, :cond_48

    .line 1607
    .line 1608
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    if-eqz v8, :cond_48

    .line 1613
    .line 1614
    goto :goto_3e

    .line 1615
    :cond_48
    const-string v8, "no items"

    .line 1616
    .line 1617
    invoke-static {v8}, Lee2;->a(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    :goto_3e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v8

    .line 1624
    new-array v9, v8, [I

    .line 1625
    .line 1626
    const/4 v11, 0x0

    .line 1627
    :goto_3f
    if-ge v11, v8, :cond_49

    .line 1628
    .line 1629
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    check-cast v12, Loo2;

    .line 1634
    .line 1635
    iget v12, v12, Loo2;->f:I

    .line 1636
    .line 1637
    aput v12, v9, v11

    .line 1638
    .line 1639
    add-int/lit8 v11, v11, 0x1

    .line 1640
    .line 1641
    goto :goto_3f

    .line 1642
    :cond_49
    new-array v8, v8, [I

    .line 1643
    .line 1644
    if-eqz v29, :cond_4f

    .line 1645
    .line 1646
    move-object/from16 v11, p1

    .line 1647
    .line 1648
    move-object/from16 v12, v29

    .line 1649
    .line 1650
    invoke-interface {v12, v11, v6, v9, v8}, Lyo;->j(Lt71;I[I[I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v8}, Lop;->S([I)Lrg2;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    iget v12, v9, Lpg2;->B:I

    .line 1658
    .line 1659
    iget v9, v9, Lpg2;->C:I

    .line 1660
    .line 1661
    if-lez v9, :cond_4a

    .line 1662
    .line 1663
    if-gez v12, :cond_4b

    .line 1664
    .line 1665
    :cond_4a
    if-gez v9, :cond_4e

    .line 1666
    .line 1667
    if-gtz v12, :cond_4e

    .line 1668
    .line 1669
    :cond_4b
    move-object/from16 v17, v2

    .line 1670
    .line 1671
    const/4 v15, 0x0

    .line 1672
    :goto_40
    aget v2, v8, v15

    .line 1673
    .line 1674
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v19

    .line 1678
    move/from16 v45, v5

    .line 1679
    .line 1680
    move-object/from16 v5, v19

    .line 1681
    .line 1682
    check-cast v5, Loo2;

    .line 1683
    .line 1684
    invoke-virtual {v5, v2, v1, v6}, Loo2;->a(III)[Lno2;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    array-length v5, v2

    .line 1689
    move-object/from16 v19, v2

    .line 1690
    .line 1691
    const/4 v2, 0x0

    .line 1692
    :goto_41
    if-ge v2, v5, :cond_4c

    .line 1693
    .line 1694
    move/from16 v25, v2

    .line 1695
    .line 1696
    aget-object v2, v19, v25

    .line 1697
    .line 1698
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    add-int/lit8 v2, v25, 0x1

    .line 1702
    .line 1703
    goto :goto_41

    .line 1704
    :cond_4c
    if-eq v15, v12, :cond_4d

    .line 1705
    .line 1706
    add-int/2addr v15, v9

    .line 1707
    move/from16 v5, v45

    .line 1708
    .line 1709
    goto :goto_40

    .line 1710
    :cond_4d
    :goto_42
    move/from16 v5, v71

    .line 1711
    .line 1712
    const/4 v15, 0x0

    .line 1713
    goto/16 :goto_48

    .line 1714
    .line 1715
    :cond_4e
    move-object/from16 v17, v2

    .line 1716
    .line 1717
    move/from16 v45, v5

    .line 1718
    .line 1719
    goto :goto_42

    .line 1720
    :cond_4f
    const-string v0, "null verticalArrangement"

    .line 1721
    .line 1722
    invoke-static {v0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    throw v0

    .line 1727
    :cond_50
    move-object/from16 v11, p1

    .line 1728
    .line 1729
    move-object/from16 v17, v2

    .line 1730
    .line 1731
    move/from16 v45, v5

    .line 1732
    .line 1733
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    const/16 v19, -0x1

    .line 1738
    .line 1739
    add-int/lit8 v2, v2, -0x1

    .line 1740
    .line 1741
    if-ltz v2, :cond_52

    .line 1742
    .line 1743
    move/from16 v5, v28

    .line 1744
    .line 1745
    :goto_43
    add-int/lit8 v9, v2, -0x1

    .line 1746
    .line 1747
    move-object/from16 v12, v25

    .line 1748
    .line 1749
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    check-cast v2, Lno2;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Lno2;->l()I

    .line 1756
    .line 1757
    .line 1758
    move-result v15

    .line 1759
    sub-int/2addr v5, v15

    .line 1760
    const/4 v15, 0x0

    .line 1761
    invoke-virtual {v2, v5, v15, v1, v6}, Lno2;->a(IIII)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    if-gez v9, :cond_51

    .line 1768
    .line 1769
    goto :goto_44

    .line 1770
    :cond_51
    move v2, v9

    .line 1771
    move-object/from16 v25, v12

    .line 1772
    .line 1773
    goto :goto_43

    .line 1774
    :cond_52
    :goto_44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    move/from16 v9, v28

    .line 1779
    .line 1780
    const/4 v5, 0x0

    .line 1781
    :goto_45
    if-ge v5, v2, :cond_54

    .line 1782
    .line 1783
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v12

    .line 1787
    check-cast v12, Loo2;

    .line 1788
    .line 1789
    invoke-virtual {v12, v9, v1, v6}, Loo2;->a(III)[Lno2;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v15

    .line 1793
    move/from16 v19, v2

    .line 1794
    .line 1795
    array-length v2, v15

    .line 1796
    move-object/from16 v25, v3

    .line 1797
    .line 1798
    const/4 v3, 0x0

    .line 1799
    :goto_46
    if-ge v3, v2, :cond_53

    .line 1800
    .line 1801
    move/from16 v26, v2

    .line 1802
    .line 1803
    aget-object v2, v15, v3

    .line 1804
    .line 1805
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    add-int/lit8 v3, v3, 0x1

    .line 1809
    .line 1810
    move/from16 v2, v26

    .line 1811
    .line 1812
    goto :goto_46

    .line 1813
    :cond_53
    iget v2, v12, Loo2;->g:I

    .line 1814
    .line 1815
    add-int/2addr v9, v2

    .line 1816
    add-int/lit8 v5, v5, 0x1

    .line 1817
    .line 1818
    move/from16 v2, v19

    .line 1819
    .line 1820
    move-object/from16 v3, v25

    .line 1821
    .line 1822
    goto :goto_45

    .line 1823
    :cond_54
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    const/4 v3, 0x0

    .line 1828
    :goto_47
    if-ge v3, v2, :cond_55

    .line 1829
    .line 1830
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    check-cast v5, Lno2;

    .line 1835
    .line 1836
    const/4 v15, 0x0

    .line 1837
    invoke-virtual {v5, v9, v15, v1, v6}, Lno2;->a(IIII)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v5}, Lno2;->l()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    add-int/2addr v9, v5

    .line 1848
    add-int/lit8 v3, v3, 0x1

    .line 1849
    .line 1850
    goto :goto_47

    .line 1851
    :cond_55
    const/4 v15, 0x0

    .line 1852
    move/from16 v5, v71

    .line 1853
    .line 1854
    :goto_48
    float-to-int v2, v5

    .line 1855
    const/16 v40, 0x1

    .line 1856
    .line 1857
    move/from16 v26, v2

    .line 1858
    .line 1859
    move/from16 v28, v6

    .line 1860
    .line 1861
    move/from16 v37, v7

    .line 1862
    .line 1863
    move-object/from16 v29, v10

    .line 1864
    .line 1865
    move-object/from16 v25, v27

    .line 1866
    .line 1867
    move-object/from16 v31, v44

    .line 1868
    .line 1869
    move/from16 v27, v1

    .line 1870
    .line 1871
    invoke-virtual/range {v25 .. v40}, Lvp2;->d(IIILjava/util/ArrayList;Lop6;Lqf9;ZZIZIILit0;Lc32;Z)V

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v8, v29

    .line 1875
    .line 1876
    move-object/from16 v2, v31

    .line 1877
    .line 1878
    move/from16 v11, v34

    .line 1879
    .line 1880
    move/from16 v3, v36

    .line 1881
    .line 1882
    move/from16 v27, v59

    .line 1883
    .line 1884
    move/from16 v59, v33

    .line 1885
    .line 1886
    if-nez v59, :cond_58

    .line 1887
    .line 1888
    invoke-virtual/range {v25 .. v25}, Lvp2;->b()J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v9

    .line 1892
    move/from16 v19, v11

    .line 1893
    .line 1894
    const-wide/16 v11, 0x0

    .line 1895
    .line 1896
    invoke-static {v9, v10, v11, v12}, Lwg2;->a(JJ)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v11

    .line 1900
    if-nez v11, :cond_57

    .line 1901
    .line 1902
    shr-long v11, v9, v41

    .line 1903
    .line 1904
    long-to-int v11, v11

    .line 1905
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    invoke-static {v1, v13, v14}, Lpp0;->g(IJ)I

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    and-long v9, v9, v42

    .line 1914
    .line 1915
    long-to-int v9, v9

    .line 1916
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    invoke-static {v9, v13, v14}, Lpp0;->f(IJ)I

    .line 1921
    .line 1922
    .line 1923
    move-result v9

    .line 1924
    if-eq v9, v6, :cond_56

    .line 1925
    .line 1926
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1927
    .line 1928
    .line 1929
    move-result v6

    .line 1930
    move v10, v15

    .line 1931
    :goto_49
    if-ge v10, v6, :cond_56

    .line 1932
    .line 1933
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v11

    .line 1937
    check-cast v11, Lno2;

    .line 1938
    .line 1939
    iput v9, v11, Lno2;->s:I

    .line 1940
    .line 1941
    iget v12, v11, Lno2;->f:I

    .line 1942
    .line 1943
    add-int/2addr v12, v9

    .line 1944
    iput v12, v11, Lno2;->u:I

    .line 1945
    .line 1946
    add-int/lit8 v10, v10, 0x1

    .line 1947
    .line 1948
    goto :goto_49

    .line 1949
    :cond_56
    move v6, v9

    .line 1950
    :cond_57
    :goto_4a
    move/from16 v31, v1

    .line 1951
    .line 1952
    move-object/from16 v1, v53

    .line 1953
    .line 1954
    goto :goto_4b

    .line 1955
    :cond_58
    move/from16 v19, v11

    .line 1956
    .line 1957
    goto :goto_4a

    .line 1958
    :goto_4b
    iget-object v1, v1, Ldo2;->b:Lco2;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    sget-object v29, Lkg2;->a:Lze3;

    .line 1964
    .line 1965
    new-instance v1, Ls;

    .line 1966
    .line 1967
    const/16 v9, 0x1d

    .line 1968
    .line 1969
    invoke-direct {v1, v0, v2, v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v2, p0

    .line 1973
    .line 1974
    iget-object v9, v2, Lko2;->h:Ln11;

    .line 1975
    .line 1976
    move-object/from16 v34, v1

    .line 1977
    .line 1978
    move-object/from16 v28, v8

    .line 1979
    .line 1980
    move-object/from16 v25, v9

    .line 1981
    .line 1982
    move/from16 v33, v32

    .line 1983
    .line 1984
    move/from16 v30, v54

    .line 1985
    .line 1986
    move/from16 v26, v58

    .line 1987
    .line 1988
    move/from16 v32, v6

    .line 1989
    .line 1990
    invoke-static/range {v25 .. v34}, Lu97;->c(Ln11;IILjava/util/ArrayList;Lze3;IIIZLcz1;)Ljava/util/List;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v58

    .line 1994
    move/from16 v9, v26

    .line 1995
    .line 1996
    move/from16 v10, v27

    .line 1997
    .line 1998
    add-int/lit8 v1, v45, -0x1

    .line 1999
    .line 2000
    if-ne v10, v1, :cond_5a

    .line 2001
    .line 2002
    if-le v7, v4, :cond_59

    .line 2003
    .line 2004
    goto :goto_4c

    .line 2005
    :cond_59
    move v4, v15

    .line 2006
    goto :goto_4d

    .line 2007
    :cond_5a
    :goto_4c
    move/from16 v4, v24

    .line 2008
    .line 2009
    :goto_4d
    new-instance v55, Llo2;

    .line 2010
    .line 2011
    const/16 v60, 0x0

    .line 2012
    .line 2013
    move-object/from16 v56, v57

    .line 2014
    .line 2015
    move-object/from16 v57, v28

    .line 2016
    .line 2017
    invoke-direct/range {v55 .. v60}, Llo2;-><init>(Lag3;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v6, v55

    .line 2021
    .line 2022
    move-object/from16 v8, v57

    .line 2023
    .line 2024
    move-object/from16 v1, v58

    .line 2025
    .line 2026
    add-int v7, v31, v18

    .line 2027
    .line 2028
    move-wide/from16 v11, p2

    .line 2029
    .line 2030
    invoke-static {v7, v11, v12}, Lpp0;->g(IJ)I

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    add-int v13, v32, v61

    .line 2035
    .line 2036
    invoke-static {v13, v11, v12}, Lpp0;->f(IJ)I

    .line 2037
    .line 2038
    .line 2039
    move-result v11

    .line 2040
    move-object/from16 v12, v62

    .line 2041
    .line 2042
    move-object/from16 v13, v67

    .line 2043
    .line 2044
    invoke-interface {v12, v7, v11, v13, v6}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    invoke-static {v9, v10, v8, v1}, Lfs7;->C(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v8

    .line 2056
    move v9, v15

    .line 2057
    move v14, v9

    .line 2058
    :goto_4e
    if-ge v9, v8, :cond_5b

    .line 2059
    .line 2060
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v10

    .line 2064
    check-cast v10, Lno2;

    .line 2065
    .line 2066
    iget v10, v10, Lno2;->n:I

    .line 2067
    .line 2068
    add-int/2addr v14, v10

    .line 2069
    add-int/lit8 v9, v9, 0x1

    .line 2070
    .line 2071
    goto :goto_4e

    .line 2072
    :cond_5b
    new-instance v1, Lmo2;

    .line 2073
    .line 2074
    move-object/from16 v10, p1

    .line 2075
    .line 2076
    move-object/from16 v25, v0

    .line 2077
    .line 2078
    move-object/from16 v62, v12

    .line 2079
    .line 2080
    move v0, v15

    .line 2081
    move-object/from16 v2, v17

    .line 2082
    .line 2083
    move/from16 v11, v19

    .line 2084
    .line 2085
    move-object/from16 v12, v20

    .line 2086
    .line 2087
    move-object/from16 v9, v38

    .line 2088
    .line 2089
    move/from16 v20, v45

    .line 2090
    .line 2091
    move/from16 v19, v51

    .line 2092
    .line 2093
    move-object/from16 v13, v64

    .line 2094
    .line 2095
    move-object/from16 v15, v65

    .line 2096
    .line 2097
    move/from16 v18, v66

    .line 2098
    .line 2099
    move/from16 v8, v69

    .line 2100
    .line 2101
    move-object/from16 v17, v7

    .line 2102
    .line 2103
    move/from16 v7, v70

    .line 2104
    .line 2105
    invoke-direct/range {v1 .. v23}, Lmo2;-><init>(Loo2;IZFLt23;FZLit0;Lt71;ILcz1;Lcz1;ILmq2;Lzn2;Ljava/util/List;IIILmr3;II)V

    .line 2106
    .line 2107
    .line 2108
    goto/16 :goto_d

    .line 2109
    .line 2110
    :goto_4f
    invoke-interface/range {v62 .. v62}, Luh2;->b0()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    move-object/from16 v4, v63

    .line 2115
    .line 2116
    invoke-virtual {v4, v1, v3, v0}, Lyo2;->f(Lmo2;ZZ)V

    .line 2117
    .line 2118
    .line 2119
    invoke-interface/range {v62 .. v62}, Luh2;->b0()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v3

    .line 2123
    if-nez v3, :cond_61

    .line 2124
    .line 2125
    move-object/from16 v3, p0

    .line 2126
    .line 2127
    iget-object v3, v3, Lko2;->j:Lzn2;

    .line 2128
    .line 2129
    instance-of v4, v3, Ll90;

    .line 2130
    .line 2131
    if-eqz v4, :cond_5c

    .line 2132
    .line 2133
    move-object/from16 v52, v3

    .line 2134
    .line 2135
    check-cast v52, Ll90;

    .line 2136
    .line 2137
    :cond_5c
    if-eqz v52, :cond_61

    .line 2138
    .line 2139
    iget-object v3, v1, Lmo2;->p:Ljava/util/List;

    .line 2140
    .line 2141
    const-string v4, "compose:lazy:cache_window:keepAroundItems"

    .line 2142
    .line 2143
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    :try_start_1
    invoke-interface/range {v52 .. v52}, Ll90;->d()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v4

    .line 2150
    if-eqz v4, :cond_60

    .line 2151
    .line 2152
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v4

    .line 2156
    if-nez v4, :cond_60

    .line 2157
    .line 2158
    invoke-static {v3}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v4

    .line 2162
    check-cast v4, Lno2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2163
    .line 2164
    iget-object v5, v1, Lmo2;->t:Lmr3;

    .line 2165
    .line 2166
    if-ne v5, v2, :cond_5d

    .line 2167
    .line 2168
    :try_start_2
    iget v4, v4, Lno2;->x:I

    .line 2169
    .line 2170
    goto :goto_50

    .line 2171
    :cond_5d
    iget v4, v4, Lno2;->y:I

    .line 2172
    .line 2173
    :goto_50
    invoke-static {v3}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    check-cast v3, Lno2;

    .line 2178
    .line 2179
    if-ne v5, v2, :cond_5e

    .line 2180
    .line 2181
    iget v2, v3, Lno2;->x:I

    .line 2182
    .line 2183
    goto :goto_51

    .line 2184
    :cond_5e
    iget v2, v3, Lno2;->y:I

    .line 2185
    .line 2186
    :goto_51
    invoke-interface/range {v52 .. v52}, Ll90;->c()[I

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    aget v3, v3, v0

    .line 2191
    .line 2192
    :goto_52
    if-ge v3, v4, :cond_5f

    .line 2193
    .line 2194
    move-object/from16 v8, v25

    .line 2195
    .line 2196
    invoke-virtual {v8, v3}, Ljo2;->d(I)Loo2;

    .line 2197
    .line 2198
    .line 2199
    add-int/lit8 v3, v3, 0x1

    .line 2200
    .line 2201
    move-object/from16 v25, v8

    .line 2202
    .line 2203
    goto :goto_52

    .line 2204
    :cond_5f
    move-object/from16 v8, v25

    .line 2205
    .line 2206
    add-int/lit8 v2, v2, 0x1

    .line 2207
    .line 2208
    invoke-interface/range {v52 .. v52}, Ll90;->b()[I

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    aget v0, v3, v0

    .line 2213
    .line 2214
    if-gt v2, v0, :cond_60

    .line 2215
    .line 2216
    :goto_53
    invoke-virtual {v8, v2}, Ljo2;->d(I)Loo2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2217
    .line 2218
    .line 2219
    if-eq v2, v0, :cond_60

    .line 2220
    .line 2221
    add-int/lit8 v2, v2, 0x1

    .line 2222
    .line 2223
    goto :goto_53

    .line 2224
    :cond_60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2225
    .line 2226
    .line 2227
    return-object v1

    .line 2228
    :catchall_1
    move-exception v0

    .line 2229
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2230
    .line 2231
    .line 2232
    throw v0

    .line 2233
    :cond_61
    return-object v1

    .line 2234
    :goto_54
    invoke-static {v4, v8, v7}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 2235
    .line 2236
    .line 2237
    throw v0

    .line 2238
    :cond_62
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2239
    .line 2240
    invoke-static {v0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    throw v0
.end method
