.class public final synthetic Lqx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lmr3;

.field public final synthetic B:Lfy4;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lqz1;

.field public final synthetic J:Lrz1;


# direct methods
.method public synthetic constructor <init>(Lmr3;Lfy4;JJJJFFLqz1;Lrz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx4;->A:Lmr3;

    .line 5
    .line 6
    iput-object p2, p0, Lqx4;->B:Lfy4;

    .line 7
    .line 8
    iput-wide p3, p0, Lqx4;->C:J

    .line 9
    .line 10
    iput-wide p5, p0, Lqx4;->D:J

    .line 11
    .line 12
    iput-wide p7, p0, Lqx4;->E:J

    .line 13
    .line 14
    iput-wide p9, p0, Lqx4;->F:J

    .line 15
    .line 16
    iput p11, p0, Lqx4;->G:F

    .line 17
    .line 18
    iput p12, p0, Lqx4;->H:F

    .line 19
    .line 20
    iput-object p13, p0, Lqx4;->I:Lqz1;

    .line 21
    .line 22
    iput-object p14, p0, Lqx4;->J:Lrz1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcd1;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Lcb1;->b(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Lmr3;->A:Lmr3;

    .line 14
    .line 15
    iget-object v5, v0, Lqx4;->A:Lmr3;

    .line 16
    .line 17
    const-wide v11, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v13, 0x20

    .line 23
    .line 24
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-ne v5, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lcd1;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    shr-long/2addr v2, v13

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    div-float/2addr v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v1}, Lcd1;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    and-long/2addr v2, v11

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1, v2}, Lt71;->h0(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    iget-object v3, v0, Lqx4;->B:Lfy4;

    .line 58
    .line 59
    invoke-virtual {v3}, Lfy4;->d()F

    .line 60
    .line 61
    .line 62
    iget-object v7, v3, Lfy4;->k:Lpv3;

    .line 63
    .line 64
    iget-object v8, v3, Lfy4;->j:Lpv3;

    .line 65
    .line 66
    invoke-virtual {v3}, Lfy4;->d()F

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lpv3;->g()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-interface {v1, v8}, Lt71;->O(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v7}, Lpv3;->g()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v1, v7}, Lt71;->O(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    sget-object v9, Ltx4;->a:Ltx4;

    .line 86
    .line 87
    iget-object v14, v3, Lfy4;->d:[F

    .line 88
    .line 89
    invoke-virtual {v3}, Lfy4;->d()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v9, v0, Lqx4;->G:F

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    add-float/2addr v9, v15

    .line 97
    invoke-interface {v1, v2}, Lt71;->R(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    if-ne v5, v4, :cond_2

    .line 106
    .line 107
    move/from16 v18, v17

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move/from16 v18, v16

    .line 111
    .line 112
    :goto_2
    invoke-interface {v1}, Lcd1;->getLayoutDirection()Lom2;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v10, Lom2;->B:Lom2;

    .line 117
    .line 118
    if-ne v4, v10, :cond_3

    .line 119
    .line 120
    move/from16 v19, v17

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move/from16 v19, v16

    .line 124
    .line 125
    :goto_3
    if-eqz v19, :cond_4

    .line 126
    .line 127
    if-nez v18, :cond_4

    .line 128
    .line 129
    move/from16 v20, v17

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move/from16 v20, v16

    .line 133
    .line 134
    :goto_4
    invoke-interface {v1, v2}, Lt71;->h0(F)F

    .line 135
    .line 136
    .line 137
    move-result v21

    .line 138
    if-eqz v18, :cond_5

    .line 139
    .line 140
    invoke-interface {v1}, Lcd1;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    move-wide/from16 v24, v11

    .line 145
    .line 146
    and-long v11, v22, v24

    .line 147
    .line 148
    long-to-int v2, v11

    .line 149
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move v11, v2

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-wide/from16 v24, v11

    .line 156
    .line 157
    invoke-interface {v1}, Lcd1;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    shr-long/2addr v10, v13

    .line 162
    long-to-int v2, v10

    .line 163
    goto :goto_5

    .line 164
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    array-length v2, v14

    .line 168
    const/4 v4, 0x0

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    aget v2, v14, v16

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_7
    invoke-static {v15, v2}, Lci2;->f(FLjava/lang/Float;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    invoke-static {v14}, Lop;->V([F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v15, v2}, Lci2;->f(FLjava/lang/Float;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_7
    move/from16 v2, v16

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_8
    :goto_8
    move/from16 v2, v17

    .line 200
    .line 201
    :goto_9
    array-length v10, v14

    .line 202
    if-nez v10, :cond_9

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_9
    aget v4, v14, v16

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_a
    invoke-static {v3, v4}, Lci2;->f(FLjava/lang/Float;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    invoke-static {v14}, Lop;->V([F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v3, v4}, Lci2;->f(FLjava/lang/Float;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_a
    move/from16 v4, v16

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_b
    :goto_b
    move/from16 v4, v17

    .line 232
    .line 233
    :goto_c
    array-length v10, v14

    .line 234
    if-nez v10, :cond_c

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_c
    if-nez v4, :cond_d

    .line 238
    .line 239
    sub-float v4, v11, v15

    .line 240
    .line 241
    mul-float v10, v21, v6

    .line 242
    .line 243
    sub-float/2addr v4, v10

    .line 244
    mul-float/2addr v4, v3

    .line 245
    add-float/2addr v4, v15

    .line 246
    add-float v4, v4, v21

    .line 247
    .line 248
    :goto_d
    move v12, v4

    .line 249
    goto :goto_f

    .line 250
    :cond_d
    :goto_e
    sub-float v4, v11, v15

    .line 251
    .line 252
    mul-float/2addr v4, v3

    .line 253
    add-float/2addr v4, v15

    .line 254
    goto :goto_d

    .line 255
    :goto_f
    array-length v3, v14

    .line 256
    iget v2, v0, Lqx4;->H:F

    .line 257
    .line 258
    invoke-interface {v1, v2}, Lt71;->h0(F)F

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-eqz v18, :cond_10

    .line 263
    .line 264
    invoke-static {v15, v15}, Lcb1;->a(FF)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-lez v2, :cond_e

    .line 269
    .line 270
    invoke-interface {v1, v15}, Lt71;->h0(F)F

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v15}, Lt71;->h0(F)F

    .line 274
    .line 275
    .line 276
    :cond_e
    invoke-static {v9, v15}, Lcb1;->a(FF)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_f

    .line 281
    .line 282
    invoke-interface {v1, v7}, Lt71;->h0(F)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    div-float/2addr v2, v6

    .line 287
    invoke-interface {v1, v9}, Lt71;->h0(F)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    :goto_10
    add-float/2addr v3, v2

    .line 292
    move/from16 v23, v3

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_f
    move/from16 v23, v15

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_10
    invoke-static {v15, v15}, Lcb1;->a(FF)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lez v2, :cond_11

    .line 303
    .line 304
    invoke-interface {v1, v15}, Lt71;->h0(F)F

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v15}, Lt71;->h0(F)F

    .line 308
    .line 309
    .line 310
    :cond_11
    invoke-static {v9, v15}, Lcb1;->a(FF)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-lez v2, :cond_f

    .line 315
    .line 316
    invoke-interface {v1, v8}, Lt71;->h0(F)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    div-float/2addr v2, v6

    .line 321
    invoke-interface {v1, v9}, Lt71;->h0(F)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    goto :goto_10

    .line 326
    :goto_11
    invoke-interface {v1}, Lcd1;->v0()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    if-eqz v18, :cond_12

    .line 331
    .line 332
    and-long v2, v2, v24

    .line 333
    .line 334
    :goto_12
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_12
    shr-long/2addr v2, v13

    .line 340
    goto :goto_12

    .line 341
    :goto_13
    sub-float v2, v11, v23

    .line 342
    .line 343
    sub-float v2, v2, v21

    .line 344
    .line 345
    cmpg-float v2, v12, v2

    .line 346
    .line 347
    iget-object v3, v0, Lqx4;->I:Lqz1;

    .line 348
    .line 349
    if-gez v2, :cond_1b

    .line 350
    .line 351
    if-eqz v20, :cond_13

    .line 352
    .line 353
    move/from16 v9, v21

    .line 354
    .line 355
    goto :goto_14

    .line 356
    :cond_13
    move/from16 v9, v22

    .line 357
    .line 358
    :goto_14
    if-eqz v20, :cond_14

    .line 359
    .line 360
    move/from16 v10, v22

    .line 361
    .line 362
    goto :goto_15

    .line 363
    :cond_14
    move/from16 v10, v21

    .line 364
    .line 365
    :goto_15
    add-float v2, v12, v23

    .line 366
    .line 367
    sub-float v4, v11, v2

    .line 368
    .line 369
    if-eqz v18, :cond_15

    .line 370
    .line 371
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v6, v6

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    move/from16 p1, v13

    .line 381
    .line 382
    move-object/from16 v26, v14

    .line 383
    .line 384
    :goto_16
    int-to-long v13, v8

    .line 385
    shl-long v6, v6, p1

    .line 386
    .line 387
    and-long v13, v13, v24

    .line 388
    .line 389
    or-long/2addr v6, v13

    .line 390
    goto :goto_17

    .line 391
    :cond_15
    move/from16 p1, v13

    .line 392
    .line 393
    move-object/from16 v26, v14

    .line 394
    .line 395
    if-eqz v19, :cond_16

    .line 396
    .line 397
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    int-to-long v6, v6

    .line 402
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    goto :goto_16

    .line 407
    :cond_16
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    int-to-long v6, v6

    .line 412
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    goto :goto_16

    .line 417
    :goto_17
    if-eqz v18, :cond_17

    .line 418
    .line 419
    invoke-interface {v1}, Lcd1;->e()J

    .line 420
    .line 421
    .line 422
    move-result-wide v13

    .line 423
    shr-long v13, v13, p1

    .line 424
    .line 425
    long-to-int v2, v13

    .line 426
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    int-to-long v13, v2

    .line 435
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move-object v8, v1

    .line 440
    int-to-long v1, v2

    .line 441
    :goto_18
    shl-long v13, v13, p1

    .line 442
    .line 443
    and-long v1, v1, v24

    .line 444
    .line 445
    or-long/2addr v1, v13

    .line 446
    move-wide v13, v6

    .line 447
    move-object v4, v8

    .line 448
    goto :goto_1a

    .line 449
    :cond_17
    move-object v8, v1

    .line 450
    if-eqz v19, :cond_18

    .line 451
    .line 452
    invoke-interface {v8}, Lcd1;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v13

    .line 456
    shr-long v13, v13, p1

    .line 457
    .line 458
    long-to-int v1, v13

    .line 459
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    sub-float/2addr v1, v2

    .line 464
    invoke-interface {v8}, Lcd1;->e()J

    .line 465
    .line 466
    .line 467
    move-result-wide v13

    .line 468
    and-long v13, v13, v24

    .line 469
    .line 470
    long-to-int v2, v13

    .line 471
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    int-to-long v13, v1

    .line 480
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    :goto_19
    int-to-long v1, v1

    .line 485
    goto :goto_18

    .line 486
    :cond_18
    invoke-interface {v8}, Lcd1;->e()J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    and-long v1, v1, v24

    .line 491
    .line 492
    long-to-int v1, v1

    .line 493
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-long v13, v2

    .line 502
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    goto :goto_19

    .line 507
    :goto_1a
    iget-wide v7, v0, Lqx4;->C:J

    .line 508
    .line 509
    move-wide/from16 v27, v1

    .line 510
    .line 511
    move-object v2, v5

    .line 512
    move-wide/from16 v5, v27

    .line 513
    .line 514
    move-object v1, v4

    .line 515
    move-wide/from16 v27, v13

    .line 516
    .line 517
    move-object v13, v3

    .line 518
    move-wide/from16 v3, v27

    .line 519
    .line 520
    invoke-static/range {v1 .. v10}, Ltx4;->e(Lcd1;Lmr3;JJJFF)V

    .line 521
    .line 522
    .line 523
    if-eqz v18, :cond_19

    .line 524
    .line 525
    invoke-interface {v1}, Lcd1;->v0()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    shr-long v3, v3, p1

    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sub-float v4, v11, v21

    .line 537
    .line 538
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    int-to-long v5, v3

    .line 543
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    :goto_1b
    int-to-long v3, v3

    .line 548
    shl-long v5, v5, p1

    .line 549
    .line 550
    and-long v3, v3, v24

    .line 551
    .line 552
    or-long/2addr v3, v5

    .line 553
    goto :goto_1c

    .line 554
    :cond_19
    if-eqz v19, :cond_1a

    .line 555
    .line 556
    invoke-interface {v1}, Lcd1;->v0()J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    and-long v3, v3, v24

    .line 561
    .line 562
    long-to-int v3, v3

    .line 563
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    int-to-long v4, v4

    .line 572
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    int-to-long v6, v3

    .line 577
    shl-long v3, v4, p1

    .line 578
    .line 579
    and-long v5, v6, v24

    .line 580
    .line 581
    or-long/2addr v3, v5

    .line 582
    goto :goto_1c

    .line 583
    :cond_1a
    sub-float v3, v11, v21

    .line 584
    .line 585
    invoke-interface {v1}, Lcd1;->v0()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    and-long v4, v4, v24

    .line 590
    .line 591
    long-to-int v4, v4

    .line 592
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    int-to-long v5, v3

    .line 601
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    goto :goto_1b

    .line 606
    :goto_1c
    if-eqz v13, :cond_1c

    .line 607
    .line 608
    new-instance v5, Ltl3;

    .line 609
    .line 610
    invoke-direct {v5, v3, v4}, Ltl3;-><init>(J)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v13, v1, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_1d

    .line 617
    :cond_1b
    move-object v2, v5

    .line 618
    move/from16 p1, v13

    .line 619
    .line 620
    move-object/from16 v26, v14

    .line 621
    .line 622
    move-object v13, v3

    .line 623
    :cond_1c
    :goto_1d
    sub-float v14, v12, v23

    .line 624
    .line 625
    if-nez v20, :cond_1d

    .line 626
    .line 627
    move/from16 v9, v21

    .line 628
    .line 629
    goto :goto_1e

    .line 630
    :cond_1d
    move/from16 v9, v22

    .line 631
    .line 632
    :goto_1e
    if-eqz v20, :cond_1e

    .line 633
    .line 634
    move/from16 v10, v21

    .line 635
    .line 636
    goto :goto_1f

    .line 637
    :cond_1e
    move/from16 v10, v22

    .line 638
    .line 639
    :goto_1f
    if-eqz v20, :cond_1f

    .line 640
    .line 641
    move v3, v14

    .line 642
    goto :goto_20

    .line 643
    :cond_1f
    sub-float v3, v14, v15

    .line 644
    .line 645
    :goto_20
    cmpl-float v4, v3, v9

    .line 646
    .line 647
    if-lez v4, :cond_24

    .line 648
    .line 649
    if-eqz v18, :cond_20

    .line 650
    .line 651
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    int-to-long v4, v4

    .line 656
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    :goto_21
    int-to-long v6, v6

    .line 661
    shl-long v4, v4, p1

    .line 662
    .line 663
    and-long v6, v6, v24

    .line 664
    .line 665
    or-long/2addr v4, v6

    .line 666
    goto :goto_22

    .line 667
    :cond_20
    if-eqz v19, :cond_21

    .line 668
    .line 669
    invoke-interface {v1}, Lcd1;->e()J

    .line 670
    .line 671
    .line 672
    move-result-wide v4

    .line 673
    shr-long v4, v4, p1

    .line 674
    .line 675
    long-to-int v4, v4

    .line 676
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    sub-float/2addr v4, v14

    .line 681
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    int-to-long v4, v4

    .line 686
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    goto :goto_21

    .line 691
    :cond_21
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    int-to-long v4, v4

    .line 696
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    goto :goto_21

    .line 701
    :goto_22
    if-eqz v18, :cond_22

    .line 702
    .line 703
    invoke-interface {v1}, Lcd1;->e()J

    .line 704
    .line 705
    .line 706
    move-result-wide v6

    .line 707
    shr-long v6, v6, p1

    .line 708
    .line 709
    long-to-int v6, v6

    .line 710
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    int-to-long v6, v6

    .line 719
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    move-object v8, v1

    .line 724
    move-object/from16 v20, v2

    .line 725
    .line 726
    int-to-long v1, v3

    .line 727
    shl-long v6, v6, p1

    .line 728
    .line 729
    and-long v1, v1, v24

    .line 730
    .line 731
    or-long/2addr v1, v6

    .line 732
    :goto_23
    move-object v3, v8

    .line 733
    goto :goto_25

    .line 734
    :cond_22
    move-object v8, v1

    .line 735
    move-object/from16 v20, v2

    .line 736
    .line 737
    if-eqz v19, :cond_23

    .line 738
    .line 739
    invoke-interface {v8}, Lcd1;->e()J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    and-long v1, v1, v24

    .line 744
    .line 745
    long-to-int v1, v1

    .line 746
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    int-to-long v2, v2

    .line 755
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    :goto_24
    int-to-long v6, v1

    .line 760
    shl-long v1, v2, p1

    .line 761
    .line 762
    and-long v6, v6, v24

    .line 763
    .line 764
    or-long/2addr v1, v6

    .line 765
    goto :goto_23

    .line 766
    :cond_23
    invoke-interface {v8}, Lcd1;->e()J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    and-long v1, v1, v24

    .line 771
    .line 772
    long-to-int v1, v1

    .line 773
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    int-to-long v2, v2

    .line 782
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    goto :goto_24

    .line 787
    :goto_25
    iget-wide v7, v0, Lqx4;->D:J

    .line 788
    .line 789
    move-wide/from16 v27, v1

    .line 790
    .line 791
    move-object v1, v3

    .line 792
    move-wide v3, v4

    .line 793
    move-wide/from16 v5, v27

    .line 794
    .line 795
    move-object/from16 v2, v20

    .line 796
    .line 797
    invoke-static/range {v1 .. v10}, Ltx4;->e(Lcd1;Lmr3;JJJFF)V

    .line 798
    .line 799
    .line 800
    :cond_24
    add-float v2, v15, v21

    .line 801
    .line 802
    sub-float v11, v11, v21

    .line 803
    .line 804
    sub-float v3, v12, v23

    .line 805
    .line 806
    add-float v12, v12, v23

    .line 807
    .line 808
    move-object/from16 v4, v26

    .line 809
    .line 810
    array-length v5, v4

    .line 811
    move/from16 v6, v16

    .line 812
    .line 813
    move v7, v6

    .line 814
    :goto_26
    if-ge v6, v5, :cond_2a

    .line 815
    .line 816
    aget v8, v4, v6

    .line 817
    .line 818
    add-int/lit8 v16, v7, 0x1

    .line 819
    .line 820
    if-eqz v13, :cond_25

    .line 821
    .line 822
    array-length v9, v4

    .line 823
    add-int/lit8 v9, v9, -0x1

    .line 824
    .line 825
    if-ne v7, v9, :cond_25

    .line 826
    .line 827
    :goto_27
    move/from16 v20, v2

    .line 828
    .line 829
    move/from16 v21, v3

    .line 830
    .line 831
    goto/16 :goto_2c

    .line 832
    .line 833
    :cond_25
    invoke-static {v2, v11, v8}, Lzn5;->v(FFF)F

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    cmpl-float v8, v7, v3

    .line 838
    .line 839
    if-ltz v8, :cond_26

    .line 840
    .line 841
    cmpg-float v8, v7, v12

    .line 842
    .line 843
    if-gtz v8, :cond_26

    .line 844
    .line 845
    goto :goto_27

    .line 846
    :cond_26
    if-eqz v18, :cond_27

    .line 847
    .line 848
    invoke-interface {v1}, Lcd1;->v0()J

    .line 849
    .line 850
    .line 851
    move-result-wide v8

    .line 852
    shr-long v8, v8, p1

    .line 853
    .line 854
    long-to-int v8, v8

    .line 855
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    int-to-long v8, v8

    .line 864
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    move/from16 v20, v2

    .line 869
    .line 870
    move/from16 v21, v3

    .line 871
    .line 872
    int-to-long v2, v10

    .line 873
    :goto_28
    shl-long v8, v8, p1

    .line 874
    .line 875
    and-long v2, v2, v24

    .line 876
    .line 877
    or-long/2addr v2, v8

    .line 878
    goto :goto_2a

    .line 879
    :cond_27
    move/from16 v20, v2

    .line 880
    .line 881
    move/from16 v21, v3

    .line 882
    .line 883
    if-eqz v19, :cond_28

    .line 884
    .line 885
    invoke-interface {v1}, Lcd1;->e()J

    .line 886
    .line 887
    .line 888
    move-result-wide v2

    .line 889
    shr-long v2, v2, p1

    .line 890
    .line 891
    long-to-int v2, v2

    .line 892
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    sub-float/2addr v2, v7

    .line 897
    invoke-interface {v1}, Lcd1;->v0()J

    .line 898
    .line 899
    .line 900
    move-result-wide v8

    .line 901
    and-long v8, v8, v24

    .line 902
    .line 903
    long-to-int v3, v8

    .line 904
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    int-to-long v8, v2

    .line 913
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    :goto_29
    int-to-long v2, v2

    .line 918
    goto :goto_28

    .line 919
    :cond_28
    invoke-interface {v1}, Lcd1;->v0()J

    .line 920
    .line 921
    .line 922
    move-result-wide v2

    .line 923
    and-long v2, v2, v24

    .line 924
    .line 925
    long-to-int v2, v2

    .line 926
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    int-to-long v8, v3

    .line 935
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    goto :goto_29

    .line 940
    :goto_2a
    new-instance v8, Ltl3;

    .line 941
    .line 942
    invoke-direct {v8, v2, v3}, Ltl3;-><init>(J)V

    .line 943
    .line 944
    .line 945
    cmpl-float v2, v7, v15

    .line 946
    .line 947
    if-ltz v2, :cond_29

    .line 948
    .line 949
    cmpg-float v2, v7, v14

    .line 950
    .line 951
    if-gtz v2, :cond_29

    .line 952
    .line 953
    iget-wide v2, v0, Lqx4;->F:J

    .line 954
    .line 955
    goto :goto_2b

    .line 956
    :cond_29
    iget-wide v2, v0, Lqx4;->E:J

    .line 957
    .line 958
    :goto_2b
    new-instance v7, Lwf0;

    .line 959
    .line 960
    invoke-direct {v7, v2, v3}, Lwf0;-><init>(J)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, Lqx4;->J:Lrz1;

    .line 964
    .line 965
    invoke-interface {v2, v1, v8, v7}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    .line 969
    .line 970
    move/from16 v7, v16

    .line 971
    .line 972
    move/from16 v2, v20

    .line 973
    .line 974
    move/from16 v3, v21

    .line 975
    .line 976
    goto/16 :goto_26

    .line 977
    .line 978
    :cond_2a
    sget-object v0, Lzp5;->a:Lzp5;

    .line 979
    .line 980
    return-object v0
.end method
