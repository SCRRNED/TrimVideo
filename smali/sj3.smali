.class public final Lsj3;
.super Ldk3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final c:Lua3;

.field public final d:Lcy2;

.field public final e:Lxy2;

.field public f:Lyj3;

.field public g:Ll24;

.field public h:Ll24;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lua3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj3;->c:Lua3;

    .line 5
    .line 6
    new-instance p1, Lcy2;

    .line 7
    .line 8
    invoke-direct {p1}, Lcy2;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lcy2;->c:[J

    .line 15
    .line 16
    iput-object p1, p0, Lsj3;->d:Lcy2;

    .line 17
    .line 18
    new-instance p1, Lxy2;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lxy2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsj3;->e:Lxy2;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lsj3;->j:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lsj3;->k:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lxy2;Lnm2;Lz4a;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Ldk3;->a(Lxy2;Lnm2;Lz4a;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lsj3;->c:Lua3;

    .line 13
    .line 14
    iget-boolean v5, v4, Lua3;->N:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    :goto_0
    if-eqz v4, :cond_8

    .line 22
    .line 23
    instance-of v9, v4, Lv24;

    .line 24
    .line 25
    const/16 v10, 0x10

    .line 26
    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    check-cast v4, Lv24;

    .line 30
    .line 31
    invoke-static {v4, v10}, Lqg7;->i0(Lr61;I)Lyj3;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Lsj3;->f:Lyj3;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget v9, v4, Lua3;->C:I

    .line 39
    .line 40
    and-int/2addr v9, v10

    .line 41
    if-eqz v9, :cond_7

    .line 42
    .line 43
    instance-of v9, v4, Ls61;

    .line 44
    .line 45
    if-eqz v9, :cond_7

    .line 46
    .line 47
    move-object v9, v4

    .line 48
    check-cast v9, Ls61;

    .line 49
    .line 50
    iget-object v9, v9, Ls61;->P:Lua3;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_1
    if-eqz v9, :cond_6

    .line 54
    .line 55
    iget v11, v9, Lua3;->C:I

    .line 56
    .line 57
    and-int/2addr v11, v10

    .line 58
    if-eqz v11, :cond_5

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    if-ne v8, v6, :cond_2

    .line 63
    .line 64
    move-object v4, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-nez v7, :cond_3

    .line 67
    .line 68
    new-instance v7, Lcg3;

    .line 69
    .line 70
    new-array v11, v10, [Lua3;

    .line 71
    .line 72
    invoke-direct {v7, v11}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :cond_4
    invoke-virtual {v7, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-ne v8, v6, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    :goto_3
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v4, v0, Lsj3;->f:Lyj3;

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    :goto_4
    return v6

    .line 100
    :cond_9
    invoke-virtual {v1}, Lxy2;->f()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v7, 0x0

    .line 105
    :goto_5
    iget-object v9, v0, Lsj3;->d:Lcy2;

    .line 106
    .line 107
    iget-object v10, v0, Lsj3;->e:Lxy2;

    .line 108
    .line 109
    if-ge v7, v4, :cond_10

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lxy2;->c(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v1, v7}, Lxy2;->g(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Ls24;

    .line 120
    .line 121
    invoke-virtual {v9, v11, v12}, Lcy2;->c(J)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_f

    .line 126
    .line 127
    iget-wide v14, v13, Ls24;->g:J

    .line 128
    .line 129
    move/from16 v16, v6

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    iget-wide v5, v13, Ls24;->c:J

    .line 134
    .line 135
    const-wide v18, 0x7fffffff7fffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long v20, v14, v18

    .line 141
    .line 142
    const-wide v22, 0x7fffff007fffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    add-long v20, v20, v22

    .line 148
    .line 149
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v20, v20, v24

    .line 155
    .line 156
    const-wide/16 v26, 0x0

    .line 157
    .line 158
    cmp-long v9, v20, v26

    .line 159
    .line 160
    if-nez v9, :cond_e

    .line 161
    .line 162
    and-long v20, v5, v18

    .line 163
    .line 164
    add-long v20, v20, v22

    .line 165
    .line 166
    and-long v20, v20, v24

    .line 167
    .line 168
    cmp-long v9, v20, v26

    .line 169
    .line 170
    if-nez v9, :cond_e

    .line 171
    .line 172
    new-instance v9, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v13}, Ls24;->b()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Ls24;->b()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move/from16 v20, v4

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move/from16 v52, v7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    :goto_6
    if-ge v7, v4, :cond_b

    .line 199
    .line 200
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    move/from16 v29, v4

    .line 205
    .line 206
    move-object/from16 v4, v28

    .line 207
    .line 208
    check-cast v4, Lp52;

    .line 209
    .line 210
    move/from16 v30, v7

    .line 211
    .line 212
    move-object/from16 v28, v8

    .line 213
    .line 214
    iget-wide v7, v4, Lp52;->b:J

    .line 215
    .line 216
    and-long v31, v7, v18

    .line 217
    .line 218
    add-long v31, v31, v22

    .line 219
    .line 220
    and-long v31, v31, v24

    .line 221
    .line 222
    cmp-long v31, v31, v26

    .line 223
    .line 224
    if-nez v31, :cond_a

    .line 225
    .line 226
    new-instance v32, Lp52;

    .line 227
    .line 228
    move-object/from16 v53, v10

    .line 229
    .line 230
    move-wide/from16 v54, v11

    .line 231
    .line 232
    iget-wide v10, v4, Lp52;->a:J

    .line 233
    .line 234
    iget-object v12, v0, Lsj3;->f:Lyj3;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v2, v7, v8}, Lyj3;->P(Lnm2;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v35

    .line 243
    iget v7, v4, Lp52;->c:F

    .line 244
    .line 245
    move/from16 v37, v7

    .line 246
    .line 247
    iget-wide v7, v4, Lp52;->d:J

    .line 248
    .line 249
    move-wide/from16 v38, v7

    .line 250
    .line 251
    iget-wide v7, v4, Lp52;->e:J

    .line 252
    .line 253
    move-wide/from16 v40, v7

    .line 254
    .line 255
    move-wide/from16 v33, v10

    .line 256
    .line 257
    invoke-direct/range {v32 .. v41}, Lp52;-><init>(JJFJJ)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v4, v32

    .line 261
    .line 262
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    move-object/from16 v53, v10

    .line 267
    .line 268
    move-wide/from16 v54, v11

    .line 269
    .line 270
    :goto_7
    add-int/lit8 v7, v30, 0x1

    .line 271
    .line 272
    move-object/from16 v8, v28

    .line 273
    .line 274
    move/from16 v4, v29

    .line 275
    .line 276
    move-object/from16 v10, v53

    .line 277
    .line 278
    move-wide/from16 v11, v54

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object/from16 v53, v10

    .line 282
    .line 283
    move-wide/from16 v54, v11

    .line 284
    .line 285
    iget-object v4, v0, Lsj3;->f:Lyj3;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2, v14, v15}, Lyj3;->P(Lnm2;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v39

    .line 294
    iget-object v4, v0, Lsj3;->f:Lyj3;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v5, v6}, Lyj3;->P(Lnm2;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v33

    .line 303
    iget-wide v4, v13, Ls24;->a:J

    .line 304
    .line 305
    iget-wide v6, v13, Ls24;->b:J

    .line 306
    .line 307
    iget-boolean v8, v13, Ls24;->d:Z

    .line 308
    .line 309
    iget-wide v10, v13, Ls24;->f:J

    .line 310
    .line 311
    iget-boolean v12, v13, Ls24;->h:Z

    .line 312
    .line 313
    iget v14, v13, Ls24;->i:I

    .line 314
    .line 315
    move-wide/from16 v29, v4

    .line 316
    .line 317
    iget-wide v4, v13, Ls24;->j:J

    .line 318
    .line 319
    iget v15, v13, Ls24;->e:F

    .line 320
    .line 321
    new-instance v28, Ls24;

    .line 322
    .line 323
    iget v2, v13, Ls24;->k:F

    .line 324
    .line 325
    move-wide/from16 v45, v4

    .line 326
    .line 327
    iget-wide v4, v13, Ls24;->l:J

    .line 328
    .line 329
    move-wide/from16 v48, v4

    .line 330
    .line 331
    iget-wide v4, v13, Ls24;->n:J

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    move/from16 v47, v2

    .line 336
    .line 337
    move-wide/from16 v50, v4

    .line 338
    .line 339
    move-wide/from16 v31, v6

    .line 340
    .line 341
    move/from16 v35, v8

    .line 342
    .line 343
    move-object/from16 v44, v9

    .line 344
    .line 345
    move-wide/from16 v37, v10

    .line 346
    .line 347
    move/from16 v41, v12

    .line 348
    .line 349
    move/from16 v43, v14

    .line 350
    .line 351
    move/from16 v36, v15

    .line 352
    .line 353
    invoke-direct/range {v28 .. v51}, Ls24;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v28

    .line 357
    .line 358
    iget-object v4, v13, Ls24;->q:Ls24;

    .line 359
    .line 360
    if-nez v4, :cond_c

    .line 361
    .line 362
    move-object v4, v13

    .line 363
    :cond_c
    iput-object v4, v2, Ls24;->q:Ls24;

    .line 364
    .line 365
    iget-object v4, v13, Ls24;->q:Ls24;

    .line 366
    .line 367
    if-nez v4, :cond_d

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_d
    move-object v13, v4

    .line 371
    :goto_8
    iput-object v13, v2, Ls24;->q:Ls24;

    .line 372
    .line 373
    move-object/from16 v6, v53

    .line 374
    .line 375
    move-wide/from16 v4, v54

    .line 376
    .line 377
    invoke-virtual {v6, v4, v5, v2}, Lxy2;->d(JLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    move/from16 v20, v4

    .line 382
    .line 383
    move/from16 v52, v7

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_f
    move/from16 v20, v4

    .line 387
    .line 388
    move/from16 v16, v6

    .line 389
    .line 390
    move/from16 v52, v7

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    :goto_9
    add-int/lit8 v7, v52, 0x1

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    move/from16 v6, v16

    .line 399
    .line 400
    move/from16 v4, v20

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_10
    move/from16 v16, v6

    .line 405
    .line 406
    move-object v6, v10

    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    invoke-virtual {v6}, Lxy2;->f()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_11

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    iput v2, v9, Lcy2;->b:I

    .line 417
    .line 418
    iget-object v0, v0, Ldk3;->a:Lcg3;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcg3;->h()V

    .line 421
    .line 422
    .line 423
    return v16

    .line 424
    :cond_11
    iget v2, v9, Lcy2;->b:I

    .line 425
    .line 426
    add-int/lit8 v2, v2, -0x1

    .line 427
    .line 428
    :goto_a
    const/4 v4, -0x1

    .line 429
    if-ge v4, v2, :cond_19

    .line 430
    .line 431
    iget-object v5, v9, Lcy2;->c:[J

    .line 432
    .line 433
    aget-wide v7, v5, v2

    .line 434
    .line 435
    iget-boolean v5, v1, Lxy2;->A:Z

    .line 436
    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    iget v5, v1, Lxy2;->D:I

    .line 440
    .line 441
    iget-object v10, v1, Lxy2;->B:[J

    .line 442
    .line 443
    iget-object v11, v1, Lxy2;->C:[Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    :goto_b
    if-ge v13, v5, :cond_14

    .line 448
    .line 449
    aget-object v14, v11, v13

    .line 450
    .line 451
    sget-object v15, Lrt8;->b:Ljava/lang/Object;

    .line 452
    .line 453
    if-eq v14, v15, :cond_13

    .line 454
    .line 455
    if-eq v13, v12, :cond_12

    .line 456
    .line 457
    aget-wide v18, v10, v13

    .line 458
    .line 459
    aput-wide v18, v10, v12

    .line 460
    .line 461
    aput-object v14, v11, v12

    .line 462
    .line 463
    aput-object v17, v11, v13

    .line 464
    .line 465
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 466
    .line 467
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_14
    const/4 v13, 0x0

    .line 471
    iput-boolean v13, v1, Lxy2;->A:Z

    .line 472
    .line 473
    iput v12, v1, Lxy2;->D:I

    .line 474
    .line 475
    :cond_15
    iget-object v5, v1, Lxy2;->B:[J

    .line 476
    .line 477
    iget v10, v1, Lxy2;->D:I

    .line 478
    .line 479
    invoke-static {v5, v10, v7, v8}, Ldt6;->e([JIJ)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-ltz v5, :cond_16

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_16
    iget v5, v9, Lcy2;->b:I

    .line 487
    .line 488
    if-ge v2, v5, :cond_18

    .line 489
    .line 490
    add-int/lit8 v5, v5, -0x1

    .line 491
    .line 492
    move v7, v2

    .line 493
    :goto_c
    if-ge v7, v5, :cond_17

    .line 494
    .line 495
    iget-object v8, v9, Lcy2;->c:[J

    .line 496
    .line 497
    add-int/lit8 v10, v7, 0x1

    .line 498
    .line 499
    aget-wide v11, v8, v10

    .line 500
    .line 501
    aput-wide v11, v8, v7

    .line 502
    .line 503
    move v7, v10

    .line 504
    goto :goto_c

    .line 505
    :cond_17
    iget v5, v9, Lcy2;->b:I

    .line 506
    .line 507
    add-int/2addr v5, v4

    .line 508
    iput v5, v9, Lcy2;->b:I

    .line 509
    .line 510
    :cond_18
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v6}, Lxy2;->f()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Lxy2;->f()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    const/4 v4, 0x0

    .line 527
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v6, v4}, Lxy2;->g(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x1

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1a
    new-instance v2, Ll24;

    .line 540
    .line 541
    invoke-direct {v2, v1, v3}, Ll24;-><init>(Ljava/util/List;Lz4a;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/4 v5, 0x0

    .line 549
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 550
    .line 551
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    move-object v7, v6

    .line 556
    check-cast v7, Ls24;

    .line 557
    .line 558
    iget-wide v7, v7, Ls24;->a:J

    .line 559
    .line 560
    invoke-virtual {v3, v7, v8}, Lz4a;->a(J)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_1b

    .line 565
    .line 566
    move-object v5, v6

    .line 567
    goto :goto_10

    .line 568
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    move-object/from16 v5, v17

    .line 572
    .line 573
    :goto_10
    check-cast v5, Ls24;

    .line 574
    .line 575
    if-eqz v5, :cond_30

    .line 576
    .line 577
    iget-boolean v4, v5, Ls24;->d:Z

    .line 578
    .line 579
    sget-object v6, Lk24;->E:Lk24;

    .line 580
    .line 581
    if-nez p4, :cond_1d

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    iput-boolean v13, v0, Lsj3;->j:Z

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_1d
    const/4 v13, 0x0

    .line 588
    iget-boolean v7, v0, Lsj3;->j:Z

    .line 589
    .line 590
    if-nez v7, :cond_23

    .line 591
    .line 592
    if-nez v4, :cond_1e

    .line 593
    .line 594
    iget-boolean v7, v5, Ls24;->h:Z

    .line 595
    .line 596
    if-nez v7, :cond_1e

    .line 597
    .line 598
    invoke-virtual {v3}, Lz4a;->d()Lk24;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-ne v7, v6, :cond_23

    .line 603
    .line 604
    :cond_1e
    iget-object v7, v0, Lsj3;->f:Lyj3;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-wide v7, v7, Luz3;->C:J

    .line 610
    .line 611
    iget-wide v9, v5, Ls24;->c:J

    .line 612
    .line 613
    const/16 v5, 0x20

    .line 614
    .line 615
    shr-long v11, v9, v5

    .line 616
    .line 617
    long-to-int v11, v11

    .line 618
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    const-wide v14, 0xffffffffL

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    and-long/2addr v9, v14

    .line 628
    long-to-int v9, v9

    .line 629
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    move-wide/from16 p1, v14

    .line 634
    .line 635
    shr-long v13, v7, v5

    .line 636
    .line 637
    long-to-int v5, v13

    .line 638
    and-long v7, v7, p1

    .line 639
    .line 640
    long-to-int v7, v7

    .line 641
    const/4 v8, 0x0

    .line 642
    cmpg-float v10, v11, v8

    .line 643
    .line 644
    if-gez v10, :cond_1f

    .line 645
    .line 646
    move/from16 v10, v16

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_1f
    const/4 v10, 0x0

    .line 650
    :goto_11
    int-to-float v5, v5

    .line 651
    cmpl-float v5, v11, v5

    .line 652
    .line 653
    if-lez v5, :cond_20

    .line 654
    .line 655
    move/from16 v5, v16

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_20
    const/4 v5, 0x0

    .line 659
    :goto_12
    or-int/2addr v5, v10

    .line 660
    cmpg-float v8, v9, v8

    .line 661
    .line 662
    if-gez v8, :cond_21

    .line 663
    .line 664
    move/from16 v8, v16

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_21
    const/4 v8, 0x0

    .line 668
    :goto_13
    or-int/2addr v5, v8

    .line 669
    int-to-float v7, v7

    .line 670
    cmpl-float v7, v9, v7

    .line 671
    .line 672
    if-lez v7, :cond_22

    .line 673
    .line 674
    move/from16 v7, v16

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_22
    const/4 v7, 0x0

    .line 678
    :goto_14
    or-int/2addr v5, v7

    .line 679
    xor-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    iput-boolean v5, v0, Lsj3;->j:Z

    .line 682
    .line 683
    :cond_23
    :goto_15
    invoke-virtual {v3}, Lz4a;->d()Lk24;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-eq v5, v6, :cond_27

    .line 688
    .line 689
    iget v5, v2, Ll24;->f:I

    .line 690
    .line 691
    const/16 v6, 0xa

    .line 692
    .line 693
    if-ne v5, v6, :cond_24

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_24
    const/16 v6, 0xb

    .line 697
    .line 698
    if-ne v5, v6, :cond_25

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_25
    const/16 v6, 0xc

    .line 702
    .line 703
    if-ne v5, v6, :cond_26

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_26
    const/4 v5, 0x0

    .line 707
    goto :goto_17

    .line 708
    :cond_27
    :goto_16
    move/from16 v5, v16

    .line 709
    .line 710
    :goto_17
    iget-boolean v6, v0, Lsj3;->j:Z

    .line 711
    .line 712
    iget-boolean v7, v0, Lsj3;->i:Z

    .line 713
    .line 714
    if-eq v6, v7, :cond_2a

    .line 715
    .line 716
    if-eqz v5, :cond_2a

    .line 717
    .line 718
    new-instance v4, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    const/4 v6, 0x0

    .line 732
    :goto_18
    if-ge v6, v5, :cond_28

    .line 733
    .line 734
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Ls24;

    .line 739
    .line 740
    new-instance v17, Ls24;

    .line 741
    .line 742
    iget-wide v10, v7, Ls24;->a:J

    .line 743
    .line 744
    iget-wide v12, v7, Ls24;->b:J

    .line 745
    .line 746
    iget-wide v14, v7, Ls24;->c:J

    .line 747
    .line 748
    iget-boolean v8, v7, Ls24;->d:Z

    .line 749
    .line 750
    iget v9, v7, Ls24;->e:F

    .line 751
    .line 752
    move/from16 p4, v5

    .line 753
    .line 754
    move/from16 v41, v6

    .line 755
    .line 756
    iget-wide v5, v7, Ls24;->f:J

    .line 757
    .line 758
    move-wide/from16 v26, v5

    .line 759
    .line 760
    iget-wide v5, v7, Ls24;->g:J

    .line 761
    .line 762
    move-object/from16 v42, v1

    .line 763
    .line 764
    iget-boolean v1, v7, Ls24;->h:Z

    .line 765
    .line 766
    invoke-virtual {v7}, Ls24;->c()Z

    .line 767
    .line 768
    .line 769
    move-result v31

    .line 770
    move/from16 v30, v1

    .line 771
    .line 772
    iget v1, v7, Ls24;->i:I

    .line 773
    .line 774
    invoke-virtual {v7}, Ls24;->b()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v33

    .line 778
    move-wide/from16 v28, v5

    .line 779
    .line 780
    iget-wide v5, v7, Ls24;->j:J

    .line 781
    .line 782
    move/from16 v32, v1

    .line 783
    .line 784
    iget v1, v7, Ls24;->k:F

    .line 785
    .line 786
    move-wide/from16 v34, v5

    .line 787
    .line 788
    iget-wide v5, v7, Ls24;->l:J

    .line 789
    .line 790
    move-wide/from16 v37, v5

    .line 791
    .line 792
    iget-wide v5, v7, Ls24;->n:J

    .line 793
    .line 794
    move/from16 v36, v1

    .line 795
    .line 796
    move-wide/from16 v39, v5

    .line 797
    .line 798
    move/from16 v24, v8

    .line 799
    .line 800
    move/from16 v25, v9

    .line 801
    .line 802
    move-wide/from16 v18, v10

    .line 803
    .line 804
    move-wide/from16 v20, v12

    .line 805
    .line 806
    move-wide/from16 v22, v14

    .line 807
    .line 808
    invoke-direct/range {v17 .. v40}, Ls24;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v1, v17

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v6, v41, 0x1

    .line 817
    .line 818
    move/from16 v5, p4

    .line 819
    .line 820
    move-object/from16 v1, v42

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_28
    new-instance v1, Ll24;

    .line 824
    .line 825
    invoke-direct {v1, v4, v3}, Ll24;-><init>(Ljava/util/List;Lz4a;)V

    .line 826
    .line 827
    .line 828
    iget-boolean v3, v0, Lsj3;->j:Z

    .line 829
    .line 830
    if-eqz v3, :cond_29

    .line 831
    .line 832
    const/4 v8, 0x4

    .line 833
    goto :goto_19

    .line 834
    :cond_29
    const/4 v8, 0x5

    .line 835
    :goto_19
    iput v8, v1, Ll24;->f:I

    .line 836
    .line 837
    iput-object v1, v0, Lsj3;->h:Ll24;

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_2a
    const/4 v1, 0x3

    .line 841
    if-eq v6, v7, :cond_2e

    .line 842
    .line 843
    iget v3, v2, Ll24;->f:I

    .line 844
    .line 845
    if-ne v3, v1, :cond_2b

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_2b
    const/4 v5, 0x4

    .line 849
    if-ne v3, v5, :cond_2c

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_2c
    const/4 v5, 0x5

    .line 853
    if-ne v3, v5, :cond_2e

    .line 854
    .line 855
    :goto_1a
    if-eqz v6, :cond_2d

    .line 856
    .line 857
    const/4 v8, 0x4

    .line 858
    goto :goto_1b

    .line 859
    :cond_2d
    const/4 v8, 0x5

    .line 860
    :goto_1b
    iput v8, v2, Ll24;->f:I

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_2e
    iget v3, v2, Ll24;->f:I

    .line 864
    .line 865
    const/4 v5, 0x4

    .line 866
    if-ne v3, v5, :cond_2f

    .line 867
    .line 868
    if-eqz v7, :cond_2f

    .line 869
    .line 870
    iget-boolean v5, v0, Lsj3;->k:Z

    .line 871
    .line 872
    if-nez v5, :cond_2f

    .line 873
    .line 874
    iput v1, v2, Ll24;->f:I

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_2f
    const/4 v5, 0x5

    .line 878
    if-ne v3, v5, :cond_30

    .line 879
    .line 880
    if-eqz v6, :cond_30

    .line 881
    .line 882
    if-eqz v4, :cond_30

    .line 883
    .line 884
    iput v1, v2, Ll24;->f:I

    .line 885
    .line 886
    :cond_30
    :goto_1c
    iput-object v2, v0, Lsj3;->g:Ll24;

    .line 887
    .line 888
    return v16
.end method

.method public final b(Lz4a;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Ldk3;->b(Lz4a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsj3;->g:Ll24;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lsj3;->j:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lsj3;->i:Z

    .line 12
    .line 13
    iget-object v1, v0, Ll24;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v2, :cond_9

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ls24;

    .line 29
    .line 30
    iget-boolean v7, v6, Ls24;->d:Z

    .line 31
    .line 32
    iget-wide v8, v6, Ls24;->a:J

    .line 33
    .line 34
    invoke-virtual {p1, v8, v9}, Lz4a;->a(J)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-boolean v10, p0, Lsj3;->j:Z

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    :cond_1
    if-nez v7, :cond_3

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    :cond_2
    move v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v6, v3

    .line 51
    :goto_1
    invoke-virtual {p1}, Lz4a;->d()Lk24;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v10, Lk24;->E:Lk24;

    .line 56
    .line 57
    if-ne v7, v10, :cond_4

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v7, v3

    .line 62
    :goto_2
    invoke-virtual {p1}, Lz4a;->d()Lk24;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lk24;->A:Lk24;

    .line 67
    .line 68
    if-eq v10, v11, :cond_5

    .line 69
    .line 70
    iget-object v10, p1, Lz4a;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lhe8;

    .line 73
    .line 74
    iget-object v10, v10, Lhe8;->C:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Landroid/view/MotionEvent;

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lz4a;->d()Lk24;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    if-eq v12, v11, :cond_6

    .line 85
    .line 86
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-ne v10, v5, :cond_6

    .line 91
    .line 92
    :cond_5
    move v5, v3

    .line 93
    :cond_6
    if-eqz v6, :cond_8

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    :cond_7
    iget-object v5, p0, Lsj3;->d:Lcy2;

    .line 100
    .line 101
    invoke-virtual {v5, v8, v9}, Lcy2;->e(J)V

    .line 102
    .line 103
    .line 104
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iput-boolean v3, p0, Lsj3;->j:Z

    .line 108
    .line 109
    iget p1, v0, Ll24;->f:I

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    if-ne p1, v0, :cond_a

    .line 113
    .line 114
    move v3, v5

    .line 115
    :cond_a
    iput-boolean v3, p0, Lsj3;->k:Z

    .line 116
    .line 117
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldk3;->a:Lcg3;

    .line 2
    .line 3
    iget-object v1, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lcg3;->C:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lsj3;

    .line 14
    .line 15
    invoke-virtual {v4}, Lsj3;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lsj3;->c:Lua3;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Lv24;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Lv24;

    .line 32
    .line 33
    invoke-interface {p0}, Lv24;->G()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lua3;->C:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Ls61;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Ls61;

    .line 50
    .line 51
    iget-object v3, v3, Ls61;->P:Lua3;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lua3;->C:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcg3;

    .line 71
    .line 72
    new-array v6, v4, [Lua3;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lcg3;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lua3;->F:Lua3;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lqg7;->a0(Lcg3;)Lua3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lz4a;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lsj3;->e:Lxy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxy2;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lsj3;->c:Lua3;

    .line 14
    .line 15
    iget-boolean v4, v1, Lua3;->N:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Lua3;->H:Lyj3;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lyj3;->U:Lfn2;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lfn2;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Lsj3;->g:Ll24;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lsj3;->f:Lyj3;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v5, v5, Luz3;->C:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move-object v8, v2

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_b

    .line 55
    .line 56
    instance-of v10, v7, Lv24;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    check-cast v7, Lv24;

    .line 61
    .line 62
    sget-object v9, Lm24;->C:Lm24;

    .line 63
    .line 64
    invoke-interface {v7, v4, v9, v5, v6}, Lv24;->w(Ll24;Lm24;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget v10, v7, Lua3;->C:I

    .line 69
    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    and-int/2addr v10, v11

    .line 73
    if-eqz v10, :cond_a

    .line 74
    .line 75
    instance-of v10, v7, Ls61;

    .line 76
    .line 77
    if-eqz v10, :cond_a

    .line 78
    .line 79
    move-object v10, v7

    .line 80
    check-cast v10, Ls61;

    .line 81
    .line 82
    iget-object v10, v10, Ls61;->P:Lua3;

    .line 83
    .line 84
    move v12, v3

    .line 85
    :goto_2
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget v13, v10, Lua3;->C:I

    .line 88
    .line 89
    and-int/2addr v13, v11

    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    if-ne v12, v9, :cond_5

    .line 95
    .line 96
    move-object v7, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-nez v8, :cond_6

    .line 99
    .line 100
    new-instance v8, Lcg3;

    .line 101
    .line 102
    new-array v13, v11, [Lua3;

    .line 103
    .line 104
    invoke-direct {v8, v13}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v2

    .line 113
    :cond_7
    invoke-virtual {v8, v10}, Lcg3;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_3
    iget-object v10, v10, Lua3;->F:Lua3;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-ne v12, v9, :cond_a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    :goto_4
    invoke-static {v8}, Lqg7;->a0(Lcg3;)Lua3;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_1

    .line 127
    :cond_b
    iget-boolean v1, v1, Lua3;->N:Z

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    iget-object v1, p0, Ldk3;->a:Lcg3;

    .line 132
    .line 133
    iget-object v4, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v1, v1, Lcg3;->C:I

    .line 136
    .line 137
    :goto_5
    if-ge v3, v1, :cond_c

    .line 138
    .line 139
    aget-object v5, v4, v3

    .line 140
    .line 141
    check-cast v5, Lsj3;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Lsj3;->d(Lz4a;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_c
    move v3, v9

    .line 150
    :goto_6
    invoke-virtual {p0, p1}, Lsj3;->b(Lz4a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lxy2;->a()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lsj3;->f:Lyj3;

    .line 157
    .line 158
    iput-object v2, p0, Lsj3;->h:Ll24;

    .line 159
    .line 160
    return v3
.end method

.method public final e(Lz4a;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsj3;->e:Lxy2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxy2;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lsj3;->c:Lua3;

    .line 14
    .line 15
    iget-boolean v3, v1, Lua3;->N:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v3, v1, Lua3;->H:Lyj3;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v3, Lyj3;->U:Lfn2;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lfn2;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v2

    .line 34
    :goto_0
    if-nez v3, :cond_3

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_3
    iget-object v3, v0, Lsj3;->g:Ll24;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lsj3;->f:Lyj3;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v4, v4, Luz3;->C:J

    .line 48
    .line 49
    iget-object v6, v0, Lsj3;->h:Ll24;

    .line 50
    .line 51
    sget-object v7, Lm24;->B:Lm24;

    .line 52
    .line 53
    sget-object v8, Lm24;->A:Lm24;

    .line 54
    .line 55
    const/16 v9, 0x10

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v6, :cond_1c

    .line 60
    .line 61
    move-object v12, v1

    .line 62
    move-object v13, v10

    .line 63
    :goto_2
    if-eqz v12, :cond_b

    .line 64
    .line 65
    instance-of v14, v12, Lv24;

    .line 66
    .line 67
    if-eqz v14, :cond_4

    .line 68
    .line 69
    check-cast v12, Lv24;

    .line 70
    .line 71
    invoke-interface {v12, v6, v8, v4, v5}, Lv24;->w(Ll24;Lm24;J)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_4
    iget v14, v12, Lua3;->C:I

    .line 76
    .line 77
    and-int/2addr v14, v9

    .line 78
    if-eqz v14, :cond_a

    .line 79
    .line 80
    instance-of v14, v12, Ls61;

    .line 81
    .line 82
    if-eqz v14, :cond_a

    .line 83
    .line 84
    move-object v14, v12

    .line 85
    check-cast v14, Ls61;

    .line 86
    .line 87
    iget-object v14, v14, Ls61;->P:Lua3;

    .line 88
    .line 89
    move v15, v2

    .line 90
    :goto_3
    if-eqz v14, :cond_9

    .line 91
    .line 92
    iget v2, v14, Lua3;->C:I

    .line 93
    .line 94
    and-int/2addr v2, v9

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    if-ne v15, v11, :cond_5

    .line 100
    .line 101
    move-object v12, v14

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-nez v13, :cond_6

    .line 104
    .line 105
    new-instance v13, Lcg3;

    .line 106
    .line 107
    new-array v2, v9, [Lua3;

    .line 108
    .line 109
    invoke-direct {v13, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    if-eqz v12, :cond_7

    .line 113
    .line 114
    invoke-virtual {v13, v12}, Lcg3;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v12, v10

    .line 118
    :cond_7
    invoke-virtual {v13, v14}, Lcg3;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_4
    iget-object v14, v14, Lua3;->F:Lua3;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_9
    if-ne v15, v11, :cond_a

    .line 126
    .line 127
    :goto_5
    const/4 v2, 0x0

    .line 128
    goto :goto_2

    .line 129
    :cond_a
    :goto_6
    invoke-static {v13}, Lqg7;->a0(Lcg3;)Lua3;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    goto :goto_5

    .line 134
    :cond_b
    iget-boolean v2, v1, Lua3;->N:Z

    .line 135
    .line 136
    if-eqz v2, :cond_13

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    move-object v12, v10

    .line 140
    :goto_7
    if-eqz v2, :cond_13

    .line 141
    .line 142
    instance-of v13, v2, Lv24;

    .line 143
    .line 144
    if-eqz v13, :cond_c

    .line 145
    .line 146
    check-cast v2, Lv24;

    .line 147
    .line 148
    invoke-interface {v2, v6, v7, v4, v5}, Lv24;->w(Ll24;Lm24;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    iget v13, v2, Lua3;->C:I

    .line 153
    .line 154
    and-int/2addr v13, v9

    .line 155
    if-eqz v13, :cond_12

    .line 156
    .line 157
    instance-of v13, v2, Ls61;

    .line 158
    .line 159
    if-eqz v13, :cond_12

    .line 160
    .line 161
    move-object v13, v2

    .line 162
    check-cast v13, Ls61;

    .line 163
    .line 164
    iget-object v13, v13, Ls61;->P:Lua3;

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_8
    if-eqz v13, :cond_11

    .line 168
    .line 169
    iget v15, v13, Lua3;->C:I

    .line 170
    .line 171
    and-int/2addr v15, v9

    .line 172
    if-eqz v15, :cond_10

    .line 173
    .line 174
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    if-ne v14, v11, :cond_d

    .line 177
    .line 178
    move-object v2, v13

    .line 179
    goto :goto_9

    .line 180
    :cond_d
    if-nez v12, :cond_e

    .line 181
    .line 182
    new-instance v12, Lcg3;

    .line 183
    .line 184
    new-array v15, v9, [Lua3;

    .line 185
    .line 186
    invoke-direct {v12, v15}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    if-eqz v2, :cond_f

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v10

    .line 195
    :cond_f
    invoke-virtual {v12, v13}, Lcg3;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_10
    :goto_9
    iget-object v13, v13, Lua3;->F:Lua3;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_11
    if-ne v14, v11, :cond_12

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_12
    :goto_a
    invoke-static {v12}, Lqg7;->a0(Lcg3;)Lua3;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_7

    .line 209
    :cond_13
    iget-boolean v2, v1, Lua3;->N:Z

    .line 210
    .line 211
    if-eqz v2, :cond_1b

    .line 212
    .line 213
    move-object v2, v1

    .line 214
    move-object v12, v10

    .line 215
    :goto_b
    if-eqz v2, :cond_1b

    .line 216
    .line 217
    instance-of v13, v2, Lv24;

    .line 218
    .line 219
    if-eqz v13, :cond_14

    .line 220
    .line 221
    check-cast v2, Lv24;

    .line 222
    .line 223
    sget-object v13, Lm24;->C:Lm24;

    .line 224
    .line 225
    invoke-interface {v2, v6, v13, v4, v5}, Lv24;->w(Ll24;Lm24;J)V

    .line 226
    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_14
    iget v13, v2, Lua3;->C:I

    .line 230
    .line 231
    and-int/2addr v13, v9

    .line 232
    if-eqz v13, :cond_1a

    .line 233
    .line 234
    instance-of v13, v2, Ls61;

    .line 235
    .line 236
    if-eqz v13, :cond_1a

    .line 237
    .line 238
    move-object v13, v2

    .line 239
    check-cast v13, Ls61;

    .line 240
    .line 241
    iget-object v13, v13, Ls61;->P:Lua3;

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    :goto_c
    if-eqz v13, :cond_19

    .line 245
    .line 246
    iget v15, v13, Lua3;->C:I

    .line 247
    .line 248
    and-int/2addr v15, v9

    .line 249
    if-eqz v15, :cond_18

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    if-ne v14, v11, :cond_15

    .line 254
    .line 255
    move-object v2, v13

    .line 256
    goto :goto_d

    .line 257
    :cond_15
    if-nez v12, :cond_16

    .line 258
    .line 259
    new-instance v12, Lcg3;

    .line 260
    .line 261
    new-array v15, v9, [Lua3;

    .line 262
    .line 263
    invoke-direct {v12, v15}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_16
    if-eqz v2, :cond_17

    .line 267
    .line 268
    invoke-virtual {v12, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v10

    .line 272
    :cond_17
    invoke-virtual {v12, v13}, Lcg3;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_18
    :goto_d
    iget-object v13, v13, Lua3;->F:Lua3;

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_19
    if-ne v14, v11, :cond_1a

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_1a
    :goto_e
    invoke-static {v12}, Lqg7;->a0(Lcg3;)Lua3;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_b

    .line 286
    :cond_1b
    iput-object v10, v0, Lsj3;->h:Ll24;

    .line 287
    .line 288
    :cond_1c
    move-object v2, v1

    .line 289
    move-object v6, v10

    .line 290
    :goto_f
    if-eqz v2, :cond_24

    .line 291
    .line 292
    instance-of v12, v2, Lv24;

    .line 293
    .line 294
    if-eqz v12, :cond_1d

    .line 295
    .line 296
    check-cast v2, Lv24;

    .line 297
    .line 298
    invoke-interface {v2, v3, v8, v4, v5}, Lv24;->w(Ll24;Lm24;J)V

    .line 299
    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_1d
    iget v12, v2, Lua3;->C:I

    .line 303
    .line 304
    and-int/2addr v12, v9

    .line 305
    if-eqz v12, :cond_23

    .line 306
    .line 307
    instance-of v12, v2, Ls61;

    .line 308
    .line 309
    if-eqz v12, :cond_23

    .line 310
    .line 311
    move-object v12, v2

    .line 312
    check-cast v12, Ls61;

    .line 313
    .line 314
    iget-object v12, v12, Ls61;->P:Lua3;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    :goto_10
    if-eqz v12, :cond_22

    .line 318
    .line 319
    iget v14, v12, Lua3;->C:I

    .line 320
    .line 321
    and-int/2addr v14, v9

    .line 322
    if-eqz v14, :cond_21

    .line 323
    .line 324
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    if-ne v13, v11, :cond_1e

    .line 327
    .line 328
    move-object v2, v12

    .line 329
    goto :goto_11

    .line 330
    :cond_1e
    if-nez v6, :cond_1f

    .line 331
    .line 332
    new-instance v6, Lcg3;

    .line 333
    .line 334
    new-array v14, v9, [Lua3;

    .line 335
    .line 336
    invoke-direct {v6, v14}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1f
    if-eqz v2, :cond_20

    .line 340
    .line 341
    invoke-virtual {v6, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v2, v10

    .line 345
    :cond_20
    invoke-virtual {v6, v12}, Lcg3;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_21
    :goto_11
    iget-object v12, v12, Lua3;->F:Lua3;

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_22
    if-ne v13, v11, :cond_23

    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_23
    :goto_12
    invoke-static {v6}, Lqg7;->a0(Lcg3;)Lua3;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_f

    .line 359
    :cond_24
    iget-boolean v2, v1, Lua3;->N:Z

    .line 360
    .line 361
    if-eqz v2, :cond_25

    .line 362
    .line 363
    iget-object v2, v0, Ldk3;->a:Lcg3;

    .line 364
    .line 365
    iget-object v6, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 366
    .line 367
    iget v2, v2, Lcg3;->C:I

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_13
    if-ge v8, v2, :cond_25

    .line 371
    .line 372
    aget-object v12, v6, v8

    .line 373
    .line 374
    check-cast v12, Lsj3;

    .line 375
    .line 376
    iget-object v13, v0, Lsj3;->f:Lyj3;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-object/from16 v13, p1

    .line 382
    .line 383
    move/from16 v14, p2

    .line 384
    .line 385
    invoke-virtual {v12, v13, v14}, Lsj3;->e(Lz4a;Z)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_25
    iget-boolean v0, v1, Lua3;->N:Z

    .line 392
    .line 393
    if-eqz v0, :cond_2d

    .line 394
    .line 395
    move-object v0, v10

    .line 396
    :goto_14
    if-eqz v1, :cond_2d

    .line 397
    .line 398
    instance-of v2, v1, Lv24;

    .line 399
    .line 400
    if-eqz v2, :cond_26

    .line 401
    .line 402
    check-cast v1, Lv24;

    .line 403
    .line 404
    invoke-interface {v1, v3, v7, v4, v5}, Lv24;->w(Ll24;Lm24;J)V

    .line 405
    .line 406
    .line 407
    goto :goto_17

    .line 408
    :cond_26
    iget v2, v1, Lua3;->C:I

    .line 409
    .line 410
    and-int/2addr v2, v9

    .line 411
    if-eqz v2, :cond_2c

    .line 412
    .line 413
    instance-of v2, v1, Ls61;

    .line 414
    .line 415
    if-eqz v2, :cond_2c

    .line 416
    .line 417
    move-object v2, v1

    .line 418
    check-cast v2, Ls61;

    .line 419
    .line 420
    iget-object v2, v2, Ls61;->P:Lua3;

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    :goto_15
    if-eqz v2, :cond_2b

    .line 424
    .line 425
    iget v8, v2, Lua3;->C:I

    .line 426
    .line 427
    and-int/2addr v8, v9

    .line 428
    if-eqz v8, :cond_2a

    .line 429
    .line 430
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    if-ne v6, v11, :cond_27

    .line 433
    .line 434
    move-object v1, v2

    .line 435
    goto :goto_16

    .line 436
    :cond_27
    if-nez v0, :cond_28

    .line 437
    .line 438
    new-instance v0, Lcg3;

    .line 439
    .line 440
    new-array v8, v9, [Lua3;

    .line 441
    .line 442
    invoke-direct {v0, v8}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_28
    if-eqz v1, :cond_29

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v10

    .line 451
    :cond_29
    invoke-virtual {v0, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_2a
    :goto_16
    iget-object v2, v2, Lua3;->F:Lua3;

    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_2b
    if-ne v6, v11, :cond_2c

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_2c
    :goto_17
    invoke-static {v0}, Lqg7;->a0(Lcg3;)Lua3;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto :goto_14

    .line 465
    :cond_2d
    return v11
.end method

.method public final f(JLmf3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsj3;->d:Lcy2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcy2;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lmf3;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcy2;->e(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsj3;->e:Lxy2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lxy2;->e(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ldk3;->a:Lcg3;

    .line 24
    .line 25
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lcg3;->C:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lsj3;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lsj3;->f(JLmf3;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsj3;->c:Lua3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldk3;->a:Lcg3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lsj3;->d:Lcy2;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
