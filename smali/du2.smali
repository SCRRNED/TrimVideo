.class public final Ldu2;
.super Lit4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lit4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu2;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldu2;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Ldu2;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Ldu2;->f:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ldu2;->e:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpg-float v5, v5, v6

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    shr-long v4, p1, v3

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    and-long v1, p1, v7

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Ldu2;->f:J

    .line 50
    .line 51
    shr-long v11, v9, v3

    .line 52
    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    shr-long v11, p1, v3

    .line 63
    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    and-long v5, p1, v7

    .line 80
    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long v14, v9, v11

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-long v1, v1

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-long v4, v4

    .line 110
    shl-long/2addr v1, v3

    .line 111
    and-long/2addr v4, v7

    .line 112
    or-long v16, v1, v4

    .line 113
    .line 114
    iget-object v1, v0, Ldu2;->c:Ljava/util/List;

    .line 115
    .line 116
    iget-object v0, v0, Ldu2;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1, v0}, Led;->C(Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v4, 0x1d

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    if-lt v2, v4, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-array v3, v2, [J

    .line 136
    .line 137
    :goto_0
    if-ge v6, v2, :cond_4

    .line 138
    .line 139
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lwf0;

    .line 144
    .line 145
    iget-wide v7, v4, Lwf0;->a:J

    .line 146
    .line 147
    invoke-static {v7, v8}, Lfl7;->x0(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    aput-wide v7, v3, v6

    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-static {v0}, Lqf0;->I0(Ljava/util/Collection;)[F

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :cond_5
    move-object/from16 v19, v5

    .line 163
    .line 164
    sget-object v13, Ly22;->a:Ly22;

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    invoke-virtual/range {v13 .. v20}, Ly22;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v4, 0x1a

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    if-lt v2, v4, :cond_8

    .line 180
    .line 181
    move v12, v6

    .line 182
    :cond_7
    move-wide/from16 v18, v7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sub-int/2addr v2, v10

    .line 190
    move v12, v6

    .line 191
    move v11, v10

    .line 192
    :goto_1
    if-ge v11, v2, :cond_7

    .line 193
    .line 194
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Lwf0;

    .line 199
    .line 200
    move-wide/from16 v18, v7

    .line 201
    .line 202
    iget-wide v7, v13, Lwf0;->a:J

    .line 203
    .line 204
    invoke-static {v7, v8}, Lwf0;->c(J)F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    cmpg-float v7, v7, v9

    .line 209
    .line 210
    if-nez v7, :cond_9

    .line 211
    .line 212
    add-int/lit8 v12, v12, 0x1

    .line 213
    .line 214
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 215
    .line 216
    move-wide/from16 v7, v18

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_2
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    shr-long v7, v14, v3

    .line 222
    .line 223
    long-to-int v2, v7

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    and-long v7, v14, v18

    .line 229
    .line 230
    long-to-int v2, v7

    .line 231
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v23

    .line 235
    shr-long v2, v16, v3

    .line 236
    .line 237
    long-to-int v2, v2

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    and-long v2, v16, v18

    .line 243
    .line 244
    long-to-int v2, v2

    .line 245
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v25

    .line 249
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    .line 251
    if-lt v2, v4, :cond_b

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    new-array v3, v2, [I

    .line 258
    .line 259
    move v4, v6

    .line 260
    :goto_3
    if-ge v4, v2, :cond_a

    .line 261
    .line 262
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lwf0;

    .line 267
    .line 268
    iget-wide v7, v7, Lwf0;->a:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Lgy0;->I(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    aput v7, v3, v4

    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    move-object/from16 v26, v3

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    add-int/2addr v2, v12

    .line 288
    new-array v3, v2, [I

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-int/2addr v2, v10

    .line 295
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    move v7, v6

    .line 300
    move v8, v7

    .line 301
    :goto_4
    if-ge v7, v4, :cond_a

    .line 302
    .line 303
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lwf0;

    .line 308
    .line 309
    iget-wide v13, v11, Lwf0;->a:J

    .line 310
    .line 311
    invoke-static {v13, v14}, Lwf0;->c(J)F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    cmpg-float v11, v11, v9

    .line 316
    .line 317
    if-nez v11, :cond_e

    .line 318
    .line 319
    if-nez v7, :cond_c

    .line 320
    .line 321
    add-int/lit8 v11, v8, 0x1

    .line 322
    .line 323
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lwf0;

    .line 328
    .line 329
    iget-wide v13, v13, Lwf0;->a:J

    .line 330
    .line 331
    invoke-static {v9, v13, v14}, Lwf0;->b(FJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v13

    .line 335
    invoke-static {v13, v14}, Lgy0;->I(J)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    aput v13, v3, v8

    .line 340
    .line 341
    :goto_5
    move v8, v11

    .line 342
    goto :goto_6

    .line 343
    :cond_c
    if-ne v7, v2, :cond_d

    .line 344
    .line 345
    add-int/lit8 v11, v8, 0x1

    .line 346
    .line 347
    add-int/lit8 v13, v7, -0x1

    .line 348
    .line 349
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lwf0;

    .line 354
    .line 355
    iget-wide v13, v13, Lwf0;->a:J

    .line 356
    .line 357
    invoke-static {v9, v13, v14}, Lwf0;->b(FJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    invoke-static {v13, v14}, Lgy0;->I(J)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    aput v13, v3, v8

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_d
    add-int/lit8 v11, v7, -0x1

    .line 369
    .line 370
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lwf0;

    .line 375
    .line 376
    iget-wide v13, v11, Lwf0;->a:J

    .line 377
    .line 378
    add-int/lit8 v11, v8, 0x1

    .line 379
    .line 380
    invoke-static {v9, v13, v14}, Lwf0;->b(FJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    invoke-static {v13, v14}, Lgy0;->I(J)I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    aput v13, v3, v8

    .line 389
    .line 390
    add-int/lit8 v13, v7, 0x1

    .line 391
    .line 392
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lwf0;

    .line 397
    .line 398
    iget-wide v13, v13, Lwf0;->a:J

    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x2

    .line 401
    .line 402
    invoke-static {v9, v13, v14}, Lwf0;->b(FJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    invoke-static {v13, v14}, Lgy0;->I(J)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    aput v13, v3, v11

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_e
    add-int/lit8 v11, v8, 0x1

    .line 414
    .line 415
    invoke-static {v13, v14}, Lgy0;->I(J)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    aput v13, v3, v8

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_7
    if-nez v12, :cond_10

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    invoke-static {v0}, Lqf0;->I0(Ljava/util/Collection;)[F

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :cond_f
    :goto_8
    move-object/from16 v27, v5

    .line 434
    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    add-int/2addr v2, v12

    .line 442
    new-array v5, v2, [F

    .line 443
    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_9

    .line 457
    :cond_11
    move v2, v9

    .line 458
    :goto_9
    aput v2, v5, v6

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    sub-int/2addr v2, v10

    .line 465
    move v3, v10

    .line 466
    move v4, v3

    .line 467
    :goto_a
    if-ge v3, v2, :cond_14

    .line 468
    .line 469
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lwf0;

    .line 474
    .line 475
    iget-wide v6, v6, Lwf0;->a:J

    .line 476
    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    int-to-float v8, v3

    .line 491
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    sub-int/2addr v11, v10

    .line 496
    int-to-float v11, v11

    .line 497
    div-float/2addr v8, v11

    .line 498
    :goto_b
    add-int/lit8 v11, v4, 0x1

    .line 499
    .line 500
    aput v8, v5, v4

    .line 501
    .line 502
    invoke-static {v6, v7}, Lwf0;->c(J)F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    cmpg-float v6, v6, v9

    .line 507
    .line 508
    if-nez v6, :cond_13

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x2

    .line 511
    .line 512
    aput v8, v5, v11

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    move v4, v11

    .line 516
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_14
    if-eqz v0, :cond_15

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    sub-int/2addr v1, v10

    .line 526
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    goto :goto_d

    .line 537
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 538
    .line 539
    :goto_d
    aput v0, v5, v4

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :goto_e
    invoke-static/range {v20 .. v20}, Ln50;->r(I)Landroid/graphics/Shader$TileMode;

    .line 543
    .line 544
    .line 545
    move-result-object v28

    .line 546
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 547
    .line 548
    .line 549
    return-object v21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldu2;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ldu2;

    .line 11
    .line 12
    iget-object v1, p1, Ldu2;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Ldu2;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Ldu2;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p1, Ldu2;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v1, p0, Ldu2;->e:J

    .line 35
    .line 36
    iget-wide v3, p1, Ldu2;->e:J

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ltl3;->b(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v1, p0, Ldu2;->f:J

    .line 46
    .line 47
    iget-wide p0, p1, Ldu2;->f:J

    .line 48
    .line 49
    invoke-static {v1, v2, p0, p1}, Ltl3;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_5

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ldu2;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ldu2;->d:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v3, p0, Ldu2;->e:J

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v4}, Lbl3;->d(IIJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Ldu2;->f:J

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v4}, Lbl3;->d(IIJ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ldu2;->e:J

    .line 4
    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v11

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v13, ", "

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v2}, Ltl3;->g(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "start="

    .line 40
    .line 41
    invoke-static {v2, v1, v13}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v6

    .line 47
    :goto_0
    iget-wide v14, v0, Ldu2;->f:J

    .line 48
    .line 49
    and-long v16, v14, v3

    .line 50
    .line 51
    xor-long v2, v16, v3

    .line 52
    .line 53
    sub-long/2addr v2, v7

    .line 54
    and-long/2addr v2, v9

    .line 55
    cmp-long v2, v2, v11

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {v14, v15}, Ltl3;->g(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "end="

    .line 64
    .line 65
    invoke-static {v3, v2, v13}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "LinearGradient(colors="

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Ldu2;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", stops="

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ldu2;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "tileMode=Clamp)"

    .line 95
    .line 96
    invoke-static {v2, v1, v6, v0}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
