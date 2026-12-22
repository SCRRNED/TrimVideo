.class public final Luf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls23;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luf;->a:B

    iput-object p1, p0, Luf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmr3;Lfy4;Lag3;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Luf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 25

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v5, v0, Luf;->a:B

    .line 10
    .line 11
    sget-object v6, Llh1;->A:Llh1;

    .line 12
    .line 13
    iget-object v7, v0, Luf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Luf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    if-ge v11, v10, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    move-object v13, v12

    .line 41
    check-cast v13, Lo23;

    .line 42
    .line 43
    invoke-interface {v13}, Lo23;->G()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    instance-of v13, v13, Lqe5;

    .line 48
    .line 49
    if-nez v13, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v0, Laz1;

    .line 58
    .line 59
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    new-instance v10, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v12, 0x0

    .line 81
    :goto_1
    if-ge v12, v11, :cond_4

    .line 82
    .line 83
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ldc4;

    .line 88
    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    iget v14, v13, Ldc4;->b:F

    .line 92
    .line 93
    iget v15, v13, Ldc4;->a:F

    .line 94
    .line 95
    new-instance v9, Lxu3;

    .line 96
    .line 97
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v8, v16

    .line 102
    .line 103
    check-cast v8, Lo23;

    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    iget v0, v13, Ldc4;->c:F

    .line 108
    .line 109
    sub-float/2addr v0, v15

    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    move/from16 v19, v12

    .line 113
    .line 114
    float-to-double v11, v0

    .line 115
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    double-to-float v0, v11

    .line 120
    float-to-int v0, v0

    .line 121
    iget v11, v13, Ldc4;->d:F

    .line 122
    .line 123
    sub-float/2addr v11, v14

    .line 124
    float-to-double v11, v11

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    double-to-float v11, v11

    .line 130
    float-to-int v11, v11

    .line 131
    const/4 v12, 0x5

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v13, v0, v13, v11, v12}, Lpp0;->b(IIIII)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-interface {v8, v11, v12}, Lo23;->B(J)Luz3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    int-to-long v12, v8

    .line 150
    const/16 v8, 0x20

    .line 151
    .line 152
    shl-long/2addr v12, v8

    .line 153
    int-to-long v14, v11

    .line 154
    const-wide v20, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v14, v14, v20

    .line 160
    .line 161
    or-long v11, v12, v14

    .line 162
    .line 163
    new-instance v8, Log2;

    .line 164
    .line 165
    invoke-direct {v8, v11, v12}, Log2;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v0, v8}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 v16, v0

    .line 173
    .line 174
    move/from16 v18, v11

    .line 175
    .line 176
    move/from16 v19, v12

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_2
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_3
    add-int/lit8 v12, v19, 0x1

    .line 185
    .line 186
    move-object/from16 v0, v16

    .line 187
    .line 188
    move/from16 v11, v18

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object v9, v10

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const/4 v9, 0x0

    .line 194
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/4 v8, 0x0

    .line 208
    :goto_4
    if-ge v8, v5, :cond_7

    .line 209
    .line 210
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v11, v10

    .line 215
    check-cast v11, Lo23;

    .line 216
    .line 217
    invoke-interface {v11}, Lo23;->G()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    instance-of v11, v11, Lqe5;

    .line 222
    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    check-cast v7, Laz1;

    .line 232
    .line 233
    invoke-static {v0, v7}, Lrt8;->A(Ljava/util/List;Laz1;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v3, v4}, Lmp0;->h(J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v3, v4}, Lmp0;->g(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    new-instance v4, Lvx4;

    .line 246
    .line 247
    const/16 v5, 0x9

    .line 248
    .line 249
    invoke-direct {v4, v9, v0, v5}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v2, v3, v6, v4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_0
    check-cast v7, Lmr3;

    .line 258
    .line 259
    check-cast v0, Lfy4;

    .line 260
    .line 261
    iget-object v5, v0, Lfy4;->d:[F

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const/4 v13, 0x0

    .line 268
    :goto_5
    const-string v9, "Collection contains no element matching the predicate."

    .line 269
    .line 270
    if-ge v13, v8, :cond_f

    .line 271
    .line 272
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lo23;

    .line 277
    .line 278
    invoke-static {v10}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v12, Lmx4;->A:Lmx4;

    .line 283
    .line 284
    if-ne v11, v12, :cond_e

    .line 285
    .line 286
    invoke-interface {v10, v3, v4}, Lo23;->B(J)Luz3;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const/4 v13, 0x0

    .line 295
    :goto_6
    if-ge v13, v10, :cond_d

    .line 296
    .line 297
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lo23;

    .line 302
    .line 303
    invoke-static {v11}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v14, Lmx4;->B:Lmx4;

    .line 308
    .line 309
    if-ne v12, v14, :cond_c

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    sget-object v9, Lmr3;->A:Lmr3;

    .line 313
    .line 314
    if-ne v7, v9, :cond_8

    .line 315
    .line 316
    iget v10, v8, Luz3;->B:I

    .line 317
    .line 318
    neg-int v10, v10

    .line 319
    const/4 v12, 0x1

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v13, v10, v12, v3, v4}, Lpp0;->j(IIIJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0xe

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    invoke-static/range {v14 .. v20}, Lmp0;->a(JIIIII)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-interface {v11, v3, v4}, Lo23;->B(J)Luz3;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    const/4 v13, 0x0

    .line 345
    iget v10, v8, Luz3;->A:I

    .line 346
    .line 347
    neg-int v10, v10

    .line 348
    invoke-static {v10, v13, v2, v3, v4}, Lpp0;->j(IIIJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v18

    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0xb

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    invoke-static/range {v18 .. v24}, Lmp0;->a(JIIIII)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    invoke-interface {v11, v3, v4}, Lo23;->B(J)Luz3;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :goto_7
    new-instance v4, Ljc4;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lfy4;->d()F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    array-length v11, v5

    .line 383
    if-nez v11, :cond_9

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    goto :goto_8

    .line 387
    :cond_9
    const/16 v17, 0x0

    .line 388
    .line 389
    aget v11, v5, v17

    .line 390
    .line 391
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    :goto_8
    invoke-static {v10, v11}, Lci2;->f(FLjava/lang/Float;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-nez v11, :cond_a

    .line 400
    .line 401
    invoke-static {v5}, Lop;->V([F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v10, v5}, Lci2;->f(FLjava/lang/Float;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    :cond_a
    sget-object v5, Ley4;->a:Lst5;

    .line 410
    .line 411
    invoke-virtual {v3, v5}, Luz3;->e0(Laa;)I

    .line 412
    .line 413
    .line 414
    iget v5, v8, Luz3;->A:I

    .line 415
    .line 416
    iget v11, v8, Luz3;->B:I

    .line 417
    .line 418
    iget v12, v3, Luz3;->A:I

    .line 419
    .line 420
    iget v13, v3, Luz3;->B:I

    .line 421
    .line 422
    if-ne v7, v9, :cond_b

    .line 423
    .line 424
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    add-int v7, v11, v13

    .line 429
    .line 430
    iget v9, v3, Luz3;->A:I

    .line 431
    .line 432
    sub-int v9, v5, v9

    .line 433
    .line 434
    div-int/2addr v9, v2

    .line 435
    div-int/2addr v11, v2

    .line 436
    iget v12, v8, Luz3;->A:I

    .line 437
    .line 438
    sub-int v12, v5, v12

    .line 439
    .line 440
    div-int/2addr v12, v2

    .line 441
    int-to-float v13, v13

    .line 442
    mul-float/2addr v13, v10

    .line 443
    invoke-static {v13}, Le23;->F(F)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    iget v13, v8, Luz3;->B:I

    .line 448
    .line 449
    div-int/2addr v13, v2

    .line 450
    sub-int v2, v11, v13

    .line 451
    .line 452
    add-int/2addr v2, v10

    .line 453
    iput v2, v4, Ljc4;->A:I

    .line 454
    .line 455
    move/from16 v20, v9

    .line 456
    .line 457
    :goto_9
    move/from16 v21, v11

    .line 458
    .line 459
    move/from16 v23, v12

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_b
    add-int v7, v5, v12

    .line 463
    .line 464
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    div-int/2addr v5, v2

    .line 469
    iget v11, v3, Luz3;->B:I

    .line 470
    .line 471
    sub-int v11, v9, v11

    .line 472
    .line 473
    div-int/2addr v11, v2

    .line 474
    iget v12, v3, Luz3;->A:I

    .line 475
    .line 476
    int-to-float v12, v12

    .line 477
    mul-float/2addr v12, v10

    .line 478
    invoke-static {v12}, Le23;->F(F)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    add-int/2addr v10, v5

    .line 483
    iget v12, v8, Luz3;->A:I

    .line 484
    .line 485
    div-int/2addr v12, v2

    .line 486
    sub-int v12, v10, v12

    .line 487
    .line 488
    iget v10, v8, Luz3;->B:I

    .line 489
    .line 490
    sub-int v10, v9, v10

    .line 491
    .line 492
    div-int/2addr v10, v2

    .line 493
    iput v10, v4, Ljc4;->A:I

    .line 494
    .line 495
    move/from16 v20, v5

    .line 496
    .line 497
    move v5, v7

    .line 498
    move v7, v9

    .line 499
    goto :goto_9

    .line 500
    :goto_a
    iget-object v2, v0, Lfy4;->e:Lpv3;

    .line 501
    .line 502
    invoke-virtual {v2, v5}, Lpv3;->h(I)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Lfy4;->f:Lpv3;

    .line 506
    .line 507
    invoke-virtual {v0, v7}, Lpv3;->h(I)V

    .line 508
    .line 509
    .line 510
    new-instance v18, Lay4;

    .line 511
    .line 512
    move-object/from16 v19, v3

    .line 513
    .line 514
    move-object/from16 v24, v4

    .line 515
    .line 516
    move-object/from16 v22, v8

    .line 517
    .line 518
    invoke-direct/range {v18 .. v24}, Lay4;-><init>(Luz3;IILuz3;ILjc4;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v0, v18

    .line 522
    .line 523
    invoke-interface {v1, v5, v7, v6, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    goto :goto_c

    .line 528
    :cond_c
    move-object/from16 v22, v8

    .line 529
    .line 530
    add-int/lit8 v13, v13, 0x1

    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :cond_d
    invoke-static {v9}, Lqv2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lw21;->g()V

    .line 538
    .line 539
    .line 540
    :goto_b
    const/4 v9, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :cond_f
    invoke-static {v9}, Lqv2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lw21;->g()V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :goto_c
    return-object v9

    .line 554
    :pswitch_1
    check-cast v7, Lg34;

    .line 555
    .line 556
    check-cast v0, Lom2;

    .line 557
    .line 558
    invoke-virtual {v7, v0}, Lg34;->setParentLayoutDirection(Lom2;)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Le3;

    .line 562
    .line 563
    const/16 v2, 0x11

    .line 564
    .line 565
    invoke-direct {v0, v2}, Le3;-><init>(B)V

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-interface {v1, v13, v13, v6, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
