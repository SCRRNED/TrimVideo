.class public final Ler3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ler3;->B:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ler3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    sget-object v5, Lsa3;->A:Lsa3;

    .line 10
    .line 11
    sget-object v6, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    iget-object v0, v0, Ler3;->B:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/16 v10, 0x30

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x4

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lfo2;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Lm02;

    .line 45
    .line 46
    move-object/from16 v15, p4

    .line 47
    .line 48
    check-cast v15, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    and-int/lit8 v16, v15, 0x6

    .line 55
    .line 56
    if-nez v16, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v11, v12

    .line 65
    :cond_0
    or-int v1, v15, v11

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_0
    and-int/2addr v10, v15

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lm02;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    move v8, v9

    .line 79
    :cond_2
    or-int/2addr v1, v8

    .line 80
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 81
    .line 82
    if-eq v8, v7, :cond_4

    .line 83
    .line 84
    move v7, v14

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v7, v13

    .line 87
    :goto_1
    and-int/2addr v1, v14

    .line 88
    invoke-virtual {v3, v1, v7}, Lm02;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbe4;

    .line 101
    .line 102
    const v1, 0x2023452c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lm02;->Y(I)V

    .line 106
    .line 107
    .line 108
    sget v1, Luu2;->b:F

    .line 109
    .line 110
    invoke-static {v5, v1}, Lfx4;->f(Lva3;F)Lva3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v4}, Loi4;->b(F)Lni4;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1, v3, v13}, Lbe4;->a(Lva3;Lm02;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v13}, Lm02;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v3}, Lm02;->S()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v6

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lcp2;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move-object/from16 v3, p3

    .line 146
    .line 147
    check-cast v3, Lm02;

    .line 148
    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-int/lit8 v5, v4, 0x6

    .line 158
    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    move v11, v12

    .line 168
    :cond_6
    or-int v1, v4, v11

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v1, v4

    .line 172
    :goto_3
    and-int/2addr v4, v10

    .line 173
    if-nez v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lm02;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_8
    or-int/2addr v1, v8

    .line 183
    :cond_9
    and-int/lit16 v4, v1, 0x93

    .line 184
    .line 185
    if-eq v4, v7, :cond_a

    .line 186
    .line 187
    move v4, v14

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move v4, v13

    .line 190
    :goto_4
    and-int/2addr v1, v14

    .line 191
    invoke-virtual {v3, v1, v4}, Lm02;->P(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lsn1;

    .line 202
    .line 203
    const v1, 0x6974304

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lm02;->Y(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3, v13}, Lmu9;->d(Lsn1;Lm02;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v13}, Lm02;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    invoke-virtual {v3}, Lm02;->S()V

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v6

    .line 220
    :pswitch_1
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lfo2;

    .line 223
    .line 224
    move-object/from16 v4, p2

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    move-object/from16 v5, p3

    .line 233
    .line 234
    check-cast v5, Lm02;

    .line 235
    .line 236
    move-object/from16 v15, p4

    .line 237
    .line 238
    check-cast v15, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    and-int/lit8 v16, v15, 0x6

    .line 245
    .line 246
    if-nez v16, :cond_d

    .line 247
    .line 248
    invoke-virtual {v5, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_c

    .line 253
    .line 254
    move v11, v12

    .line 255
    :cond_c
    or-int/2addr v11, v15

    .line 256
    goto :goto_6

    .line 257
    :cond_d
    move v11, v15

    .line 258
    :goto_6
    and-int/2addr v10, v15

    .line 259
    if-nez v10, :cond_f

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Lm02;->e(I)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    move v8, v9

    .line 268
    :cond_e
    or-int/2addr v11, v8

    .line 269
    :cond_f
    and-int/lit16 v8, v11, 0x93

    .line 270
    .line 271
    if-eq v8, v7, :cond_10

    .line 272
    .line 273
    move v7, v14

    .line 274
    goto :goto_7

    .line 275
    :cond_10
    move v7, v13

    .line 276
    :goto_7
    and-int/lit8 v8, v11, 0x1

    .line 277
    .line 278
    invoke-virtual {v5, v8, v7}, Lm02;->P(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_11

    .line 283
    .line 284
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lbe4;

    .line 289
    .line 290
    const v4, -0x2ca610a6

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v4}, Lm02;->Y(I)V

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x43c80000    # 400.0f

    .line 297
    .line 298
    const/4 v7, 0x5

    .line 299
    invoke-static {v3, v4, v2, v7}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    new-instance v9, Log2;

    .line 304
    .line 305
    const-wide v10, 0x100000001L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-direct {v9, v10, v11}, Log2;-><init>(J)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v4, v9, v14}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v3, v4, v2, v7}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v1, Ldp2;

    .line 325
    .line 326
    invoke-direct {v1, v8, v9, v2}, Ldp2;-><init>(Lqp1;Lu25;Lqp1;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1, v5, v13}, Lbe4;->a(Lva3;Lm02;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v13}, Lm02;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    invoke-virtual {v5}, Lm02;->S()V

    .line 337
    .line 338
    .line 339
    :goto_8
    return-object v6

    .line 340
    :pswitch_2
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lcp2;

    .line 343
    .line 344
    move-object/from16 v15, p2

    .line 345
    .line 346
    check-cast v15, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    move-object/from16 v2, p3

    .line 353
    .line 354
    check-cast v2, Lm02;

    .line 355
    .line 356
    move-object/from16 v17, p4

    .line 357
    .line 358
    check-cast v17, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v17

    .line 364
    and-int/lit8 v18, v17, 0x6

    .line 365
    .line 366
    if-nez v18, :cond_13

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_12
    move v12, v11

    .line 376
    :goto_9
    or-int v1, v17, v12

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_13
    move/from16 v1, v17

    .line 380
    .line 381
    :goto_a
    and-int/lit8 v12, v17, 0x30

    .line 382
    .line 383
    if-nez v12, :cond_15

    .line 384
    .line 385
    invoke-virtual {v2, v15}, Lm02;->e(I)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_14

    .line 390
    .line 391
    move v8, v9

    .line 392
    :cond_14
    or-int/2addr v1, v8

    .line 393
    :cond_15
    and-int/lit16 v8, v1, 0x93

    .line 394
    .line 395
    if-eq v8, v7, :cond_16

    .line 396
    .line 397
    move v7, v14

    .line 398
    goto :goto_b

    .line 399
    :cond_16
    move v7, v13

    .line 400
    :goto_b
    and-int/2addr v1, v14

    .line 401
    invoke-virtual {v2, v1, v7}, Lm02;->P(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1c

    .line 406
    .line 407
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lj5;

    .line 412
    .line 413
    const v1, 0x6c6d2d6b

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v1}, Lm02;->Y(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lj5;->d:Ljava/lang/Integer;

    .line 420
    .line 421
    if-nez v1, :cond_17

    .line 422
    .line 423
    const v1, 0x6c6ced1c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Lm02;->Y(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v13}, Lm02;->q(Z)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    goto :goto_c

    .line 434
    :cond_17
    const v7, 0x6c6ced1d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v7}, Lm02;->Y(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1, v2}, Lm01;->w(ILm02;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-virtual {v2, v13}, Lm02;->q(Z)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lwf0;

    .line 452
    .line 453
    invoke-direct {v1, v7, v8}, Lwf0;-><init>(J)V

    .line 454
    .line 455
    .line 456
    :goto_c
    if-nez v1, :cond_18

    .line 457
    .line 458
    const v1, 0x14038acf

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lm02;->Y(I)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Ld23;->a:Lef1;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, La23;

    .line 471
    .line 472
    iget-object v1, v1, La23;->a:Lbg0;

    .line 473
    .line 474
    iget-wide v7, v1, Lbg0;->a:J

    .line 475
    .line 476
    invoke-virtual {v2, v13}, Lm02;->q(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_18
    const v7, 0x14038217

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v7}, Lm02;->Y(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v13}, Lm02;->q(Z)V

    .line 487
    .line 488
    .line 489
    iget-wide v7, v1, Lwf0;->a:J

    .line 490
    .line 491
    :goto_d
    iget-boolean v1, v0, Lj5;->c:Z

    .line 492
    .line 493
    if-eqz v1, :cond_19

    .line 494
    .line 495
    :goto_e
    move-wide/from16 v18, v7

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_19
    const-wide v7, -0x77777800000000L

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :goto_f
    sget-object v1, Lg52;->O:Ly20;

    .line 505
    .line 506
    const/high16 v7, 0x40800000    # 4.0f

    .line 507
    .line 508
    invoke-static {v5, v7, v3, v11}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const/high16 v7, 0x42900000    # 72.0f

    .line 513
    .line 514
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 515
    .line 516
    invoke-static {v3, v7, v8}, Lfx4;->a(Lva3;FF)Lva3;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v4}, Loi4;->b(F)Lni4;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v3, v7}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    iget-boolean v3, v0, Lj5;->c:Z

    .line 529
    .line 530
    iget-object v7, v0, Lj5;->e:Laz1;

    .line 531
    .line 532
    const/16 v25, 0xe

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    move/from16 v21, v3

    .line 539
    .line 540
    move-object/from16 v24, v7

    .line 541
    .line 542
    invoke-static/range {v20 .. v25}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3, v4, v4}, Lz92;->P(Lva3;FF)Lva3;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v7, Ll63;->c:Luo;

    .line 551
    .line 552
    invoke-static {v7, v1, v2, v10}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget-wide v7, v2, Lm02;->U:J

    .line 557
    .line 558
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v2}, Lm02;->m()Lvy3;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v2, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v9, Lzk0;->c:Li19;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lm02;->c0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v9, v2, Lm02;->T:Z

    .line 579
    .line 580
    if-eqz v9, :cond_1a

    .line 581
    .line 582
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 583
    .line 584
    invoke-virtual {v2, v9}, Lm02;->l(Laz1;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1a
    invoke-virtual {v2}, Lm02;->l0()V

    .line 589
    .line 590
    .line 591
    :goto_10
    sget-object v9, Li19;->I:Llk0;

    .line 592
    .line 593
    invoke-static {v9, v2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Li19;->H:Llk0;

    .line 597
    .line 598
    invoke-static {v1, v2, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v7, Li19;->J:Llk0;

    .line 606
    .line 607
    invoke-static {v7, v2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Lmj8;->D(Lm02;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Li19;->G:Llk0;

    .line 614
    .line 615
    invoke-static {v1, v2, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lj5;->a:Lr5;

    .line 619
    .line 620
    instance-of v3, v1, Lr5;

    .line 621
    .line 622
    if-eqz v3, :cond_1b

    .line 623
    .line 624
    const v3, -0x2f4f2716

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lm02;->Y(I)V

    .line 628
    .line 629
    .line 630
    iget v1, v1, Lr5;->a:I

    .line 631
    .line 632
    invoke-static {v1, v2}, Llu0;->t(ILm02;)Luu3;

    .line 633
    .line 634
    .line 635
    move-result-object v16

    .line 636
    const/high16 v1, 0x41c00000    # 24.0f

    .line 637
    .line 638
    invoke-static {v5, v1}, Lfx4;->f(Lva3;F)Lva3;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/16 v22, 0x1b8

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    move-object/from16 v21, v2

    .line 649
    .line 650
    move-wide/from16 v19, v18

    .line 651
    .line 652
    move-object/from16 v18, v1

    .line 653
    .line 654
    invoke-static/range {v16 .. v23}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 655
    .line 656
    .line 657
    move-wide/from16 v18, v19

    .line 658
    .line 659
    move-object/from16 v1, v21

    .line 660
    .line 661
    invoke-virtual {v1, v13}, Lm02;->q(Z)V

    .line 662
    .line 663
    .line 664
    invoke-static {v5, v4}, Lfx4;->c(Lva3;F)Lva3;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v1, v2}, Lmj8;->i(Lm02;Lva3;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Lj5;->b:Ljava/lang/String;

    .line 672
    .line 673
    sget-object v2, Ld23;->a:Lef1;

    .line 674
    .line 675
    invoke-virtual {v1, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, La23;

    .line 680
    .line 681
    iget-object v2, v2, La23;->b:Llo5;

    .line 682
    .line 683
    iget-object v2, v2, Llo5;->n:Lye5;

    .line 684
    .line 685
    new-instance v3, Lua5;

    .line 686
    .line 687
    const/4 v4, 0x3

    .line 688
    invoke-direct {v3, v4}, Lua5;-><init>(I)V

    .line 689
    .line 690
    .line 691
    const/16 v36, 0x6180

    .line 692
    .line 693
    const v37, 0x1abfa

    .line 694
    .line 695
    .line 696
    const-wide/16 v20, 0x0

    .line 697
    .line 698
    const/16 v22, 0x0

    .line 699
    .line 700
    const-wide/16 v23, 0x0

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    const-wide/16 v27, 0x0

    .line 705
    .line 706
    const/16 v29, 0x2

    .line 707
    .line 708
    const/16 v30, 0x0

    .line 709
    .line 710
    const/16 v31, 0x1

    .line 711
    .line 712
    const/16 v32, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    move-object/from16 v16, v0

    .line 717
    .line 718
    move-object/from16 v34, v1

    .line 719
    .line 720
    move-object/from16 v33, v2

    .line 721
    .line 722
    move-object/from16 v26, v3

    .line 723
    .line 724
    invoke-static/range {v16 .. v37}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v14}, Lm02;->q(Z)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v13}, Lm02;->q(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_1b
    move-object v1, v2

    .line 735
    const v0, -0x2f4f2e74

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v0, v13}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0

    .line 743
    :cond_1c
    move-object v1, v2

    .line 744
    invoke-virtual {v1}, Lm02;->S()V

    .line 745
    .line 746
    .line 747
    :goto_11
    return-object v6

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
