.class public abstract Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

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
    sput v0, Lf25;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Laz1;Ljava/lang/String;Lcz1;Lva3;Lm02;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v1, -0x3b584229

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_7
    move v13, v5

    .line 87
    and-int/lit16 v5, v13, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x1

    .line 93
    if-eq v5, v6, :cond_8

    .line 94
    .line 95
    move v5, v15

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v5, v14

    .line 98
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 99
    .line 100
    invoke-virtual {v9, v6, v5}, Lm02;->P(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_14

    .line 105
    .line 106
    and-int/lit8 v5, v13, 0x70

    .line 107
    .line 108
    if-ne v5, v7, :cond_9

    .line 109
    .line 110
    move v5, v15

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v5, v14

    .line 113
    :goto_6
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lel0;->a:Lw09;

    .line 118
    .line 119
    if-nez v5, :cond_a

    .line 120
    .line 121
    if-ne v6, v7, :cond_b

    .line 122
    .line 123
    :cond_a
    new-instance v6, Lx9;

    .line 124
    .line 125
    const/16 v5, 0x9

    .line 126
    .line 127
    invoke-direct {v6, v2, v5}, Lx9;-><init>(Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    check-cast v6, Lcz1;

    .line 134
    .line 135
    sget-object v5, Lsa3;->A:Lsa3;

    .line 136
    .line 137
    invoke-static {v5, v14, v6}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lg52;->L:Lz20;

    .line 142
    .line 143
    sget-object v10, Ll63;->a:Lto;

    .line 144
    .line 145
    const/16 v14, 0x30

    .line 146
    .line 147
    invoke-static {v10, v8, v9, v14}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v11, v9, Lm02;->U:J

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v9}, Lm02;->m()Lvy3;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v9, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v18, Lzk0;->c:Li19;

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lm02;->c0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v9, Lm02;->T:Z

    .line 174
    .line 175
    if-eqz v14, :cond_c

    .line 176
    .line 177
    sget-object v14, Lfn2;->s0:Lsi1;

    .line 178
    .line 179
    invoke-virtual {v9, v14}, Lm02;->l(Laz1;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v9}, Lm02;->l0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v14, Li19;->I:Llk0;

    .line 187
    .line 188
    invoke-static {v14, v9, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Li19;->H:Llk0;

    .line 192
    .line 193
    invoke-static {v8, v9, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v10, Li19;->J:Llk0;

    .line 201
    .line 202
    invoke-static {v10, v9, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lmj8;->D(Lm02;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Li19;->G:Llk0;

    .line 209
    .line 210
    invoke-static {v8, v9, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lrt3;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-direct {v11, v12, v12, v12, v12}, Lrt3;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lg80;->a:Lrt3;

    .line 220
    .line 221
    const v14, 0x7f050037

    .line 222
    .line 223
    .line 224
    move-object v10, v5

    .line 225
    move-object v8, v6

    .line 226
    invoke-static {v14, v9}, Lm01;->w(ILm02;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    move-object/from16 v20, v7

    .line 231
    .line 232
    move-object/from16 v19, v8

    .line 233
    .line 234
    const-wide v7, -0x100000000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    move-object/from16 v21, v10

    .line 240
    .line 241
    const/16 v10, 0xc

    .line 242
    .line 243
    move-object/from16 v22, v11

    .line 244
    .line 245
    move-object/from16 v11, v19

    .line 246
    .line 247
    move-object/from16 v12, v20

    .line 248
    .line 249
    move-object/from16 v14, v21

    .line 250
    .line 251
    invoke-static/range {v5 .. v10}, Lg80;->a(JJLm02;I)Lf80;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const/high16 v5, 0x42000000    # 32.0f

    .line 256
    .line 257
    invoke-static {v14, v5}, Lfx4;->c(Lva3;F)Lva3;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v6, v11}, Lva3;->d(Lva3;)Lva3;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    and-int/lit16 v7, v13, 0x380

    .line 266
    .line 267
    const/16 v10, 0x100

    .line 268
    .line 269
    if-ne v7, v10, :cond_d

    .line 270
    .line 271
    move v13, v15

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    const/4 v13, 0x0

    .line 274
    :goto_8
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v13, :cond_e

    .line 279
    .line 280
    if-ne v5, v12, :cond_f

    .line 281
    .line 282
    :cond_e
    new-instance v5, Llj3;

    .line 283
    .line 284
    const/4 v13, 0x4

    .line 285
    invoke-direct {v5, v3, v13}, Llj3;-><init>(Lcz1;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    check-cast v5, Laz1;

    .line 292
    .line 293
    const/high16 v13, 0x42000000    # 32.0f

    .line 294
    .line 295
    sget-object v17, Lah3;->D:Lfk0;

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const v19, 0x30006000

    .line 300
    .line 301
    .line 302
    const v21, 0x7f050037

    .line 303
    .line 304
    .line 305
    const/16 v20, 0x1e4

    .line 306
    .line 307
    move/from16 v23, v7

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    move/from16 v24, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v25, v11

    .line 314
    .line 315
    move-object/from16 v26, v12

    .line 316
    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    move/from16 v28, v13

    .line 320
    .line 321
    move-object/from16 v27, v14

    .line 322
    .line 323
    const-wide/16 v13, 0x0

    .line 324
    .line 325
    move/from16 v30, v15

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const-wide/16 v15, 0x0

    .line 330
    .line 331
    move/from16 v2, v18

    .line 332
    .line 333
    move/from16 v32, v23

    .line 334
    .line 335
    move-object/from16 v31, v25

    .line 336
    .line 337
    move-object/from16 v0, v26

    .line 338
    .line 339
    move-object/from16 v1, v27

    .line 340
    .line 341
    move-object/from16 v18, v9

    .line 342
    .line 343
    move-object/from16 v9, v22

    .line 344
    .line 345
    invoke-static/range {v5 .. v20}, Lqy0;->d(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;Lm02;II)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v9, v18

    .line 349
    .line 350
    invoke-interface/range {p0 .. p0}, Laz1;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v6, v7}, Lf25;->e(DLjava/util/Locale;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const-string v6, " \u00d7"

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    sget-object v6, Ld23;->a:Lef1;

    .line 376
    .line 377
    invoke-virtual {v9, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, La23;

    .line 382
    .line 383
    iget-object v7, v7, La23;->b:Llo5;

    .line 384
    .line 385
    iget-object v7, v7, Llo5;->h:Lye5;

    .line 386
    .line 387
    sget-object v11, Ljw1;->F:Ljw1;

    .line 388
    .line 389
    invoke-virtual {v9, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, La23;

    .line 394
    .line 395
    iget-object v6, v6, La23;->a:Lbg0;

    .line 396
    .line 397
    iget-wide v12, v6, Lbg0;->s:J

    .line 398
    .line 399
    const/high16 v6, 0x42d00000    # 104.0f

    .line 400
    .line 401
    invoke-static {v1, v6}, Lfx4;->j(Lva3;F)Lva3;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-ne v8, v0, :cond_10

    .line 410
    .line 411
    new-instance v8, Lal4;

    .line 412
    .line 413
    const/16 v10, 0x13

    .line 414
    .line 415
    invoke-direct {v8, v10}, Lal4;-><init>(B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_10
    check-cast v8, Lcz1;

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static {v6, v10, v8}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    new-instance v15, Lua5;

    .line 429
    .line 430
    const/4 v8, 0x3

    .line 431
    invoke-direct {v15, v8}, Lua5;-><init>(I)V

    .line 432
    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const v26, 0x1fbb8

    .line 437
    .line 438
    .line 439
    move/from16 v29, v10

    .line 440
    .line 441
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    move-object/from16 v22, v7

    .line 444
    .line 445
    move v14, v8

    .line 446
    move-wide v7, v12

    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    move/from16 v16, v14

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    move/from16 v18, v16

    .line 453
    .line 454
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    move/from16 v19, v18

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move/from16 v20, v19

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    move/from16 v21, v20

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    move/from16 v23, v21

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/high16 v24, 0x180000

    .line 473
    .line 474
    move-object/from16 v23, p4

    .line 475
    .line 476
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v23

    .line 480
    .line 481
    new-instance v11, Lrt3;

    .line 482
    .line 483
    invoke-direct {v11, v2, v2, v2, v2}, Lrt3;-><init>(FFFF)V

    .line 484
    .line 485
    .line 486
    const v2, 0x7f050037

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v9}, Lm01;->w(ILm02;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    const-wide v7, -0x100000000L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    const/16 v10, 0xc

    .line 499
    .line 500
    invoke-static/range {v5 .. v10}, Lg80;->a(JJLm02;I)Lf80;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/high16 v13, 0x42000000    # 32.0f

    .line 505
    .line 506
    invoke-static {v1, v13}, Lfx4;->c(Lva3;F)Lva3;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object/from16 v2, v31

    .line 511
    .line 512
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    move/from16 v1, v32

    .line 517
    .line 518
    const/16 v10, 0x100

    .line 519
    .line 520
    if-ne v1, v10, :cond_11

    .line 521
    .line 522
    const/4 v14, 0x1

    .line 523
    goto :goto_9

    .line 524
    :cond_11
    move/from16 v14, v29

    .line 525
    .line 526
    :goto_9
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-nez v14, :cond_12

    .line 531
    .line 532
    if-ne v1, v0, :cond_13

    .line 533
    .line 534
    :cond_12
    new-instance v1, Llj3;

    .line 535
    .line 536
    const/4 v14, 0x3

    .line 537
    invoke-direct {v1, v3, v14}, Llj3;-><init>(Lcz1;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_13
    move-object v5, v1

    .line 544
    check-cast v5, Laz1;

    .line 545
    .line 546
    sget-object v17, Lah3;->E:Lfk0;

    .line 547
    .line 548
    const v19, 0x30006000

    .line 549
    .line 550
    .line 551
    const/16 v20, 0x1e4

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v9, v11

    .line 556
    const-wide/16 v11, 0x0

    .line 557
    .line 558
    const-wide/16 v13, 0x0

    .line 559
    .line 560
    const-wide/16 v15, 0x0

    .line 561
    .line 562
    move-object/from16 v18, p4

    .line 563
    .line 564
    invoke-static/range {v5 .. v20}, Lqy0;->d(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;Lm02;II)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, v18

    .line 568
    .line 569
    const/4 v0, 0x1

    .line 570
    invoke-virtual {v9, v0}, Lm02;->q(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_14
    invoke-virtual {v9}, Lm02;->S()V

    .line 575
    .line 576
    .line 577
    :goto_a
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_15

    .line 582
    .line 583
    new-instance v0, Lu9;

    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    move/from16 v5, p5

    .line 590
    .line 591
    invoke-direct/range {v0 .. v5}, Lu9;-><init>(Laz1;Ljava/lang/String;Lcz1;Lva3;I)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 595
    .line 596
    :cond_15
    return-void
.end method

.method public static final b(Ljava/util/List;Laz1;Lcz1;Lm02;I)V
    .locals 35

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x2d81f3da

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lm02;->a0(I)Lm02;

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v11, p2

    .line 46
    .line 47
    invoke-virtual {v4, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    or-int/lit16 v0, v0, 0x6c00

    .line 60
    .line 61
    and-int/lit16 v1, v0, 0x2493

    .line 62
    .line 63
    const/16 v7, 0x2492

    .line 64
    .line 65
    if-eq v1, v7, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v4, v7, v1}, Lm02;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_10

    .line 77
    .line 78
    sget-object v1, Lem0;->h:Lgm0;

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v15, v1

    .line 85
    check-cast v15, Lx42;

    .line 86
    .line 87
    const v1, 0x7f1002e9

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    sget-object v1, Lem0;->l:Lgm0;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Llx2;

    .line 111
    .line 112
    iget-object v1, v1, Llx2;->a:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-static {v5, v6, v1}, Lf25;->e(DLjava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v5, 0x7f1002ea

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v1, v4}, Llu0;->G(I[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    move-wide/from16 v6, v16

    .line 152
    .line 153
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    check-cast v16, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    move-object/from16 v11, p2

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_5
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_7

    .line 201
    .line 202
    move-wide/from16 v19, v6

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    goto :goto_8

    .line 206
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_8

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Ljava/lang/Number;

    .line 227
    .line 228
    move-wide/from16 v19, v6

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    move-wide/from16 v6, v19

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move-wide/from16 v19, v6

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_8
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move-wide/from16 v5, v19

    .line 255
    .line 256
    :goto_9
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v7, 0x3f800000    # 1.0f

    .line 261
    .line 262
    sget-object v10, Lel0;->a:Lw09;

    .line 263
    .line 264
    if-ne v1, v10, :cond_a

    .line 265
    .line 266
    invoke-static {v7}, Lh42;->e(F)Lgi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v4, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    move-object v11, v1

    .line 274
    check-cast v11, Lgi;

    .line 275
    .line 276
    sget-object v1, Lem0;->e:Lgm0;

    .line 277
    .line 278
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    move-object/from16 v8, v16

    .line 283
    .line 284
    check-cast v8, Lt71;

    .line 285
    .line 286
    const/high16 v12, 0x40000000    # 2.0f

    .line 287
    .line 288
    invoke-interface {v8, v12}, Lt71;->h0(F)F

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lt71;

    .line 297
    .line 298
    const/high16 v9, 0x41000000    # 8.0f

    .line 299
    .line 300
    invoke-interface {v8, v9}, Lt71;->h0(F)F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v22

    .line 308
    move-object/from16 v7, v22

    .line 309
    .line 310
    check-cast v7, Lt71;

    .line 311
    .line 312
    sget v9, Lf25;->a:F

    .line 313
    .line 314
    invoke-interface {v7, v9}, Lt71;->h0(F)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lt71;

    .line 323
    .line 324
    const/high16 v2, 0x42400000    # 48.0f

    .line 325
    .line 326
    invoke-interface {v9, v2}, Lt71;->h0(F)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lt71;

    .line 335
    .line 336
    move/from16 v23, v2

    .line 337
    .line 338
    const/high16 v2, 0x41800000    # 16.0f

    .line 339
    .line 340
    invoke-interface {v9, v2}, Lt71;->h0(F)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lt71;

    .line 349
    .line 350
    const/high16 v9, 0x41000000    # 8.0f

    .line 351
    .line 352
    invoke-interface {v1, v9}, Lt71;->h0(F)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    sget-object v9, Lsa3;->A:Lsa3;

    .line 357
    .line 358
    move/from16 v22, v1

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v9, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 363
    .line 364
    .line 365
    move-result-object v24

    .line 366
    invoke-static/range {v24 .. v24}, Lh42;->Z(Lva3;)Lva3;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move/from16 v24, v2

    .line 371
    .line 372
    const/high16 v2, 0x41800000    # 16.0f

    .line 373
    .line 374
    invoke-static {v1, v2}, Lz92;->O(Lva3;F)Lva3;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v2, Lg52;->O:Ly20;

    .line 379
    .line 380
    sget-object v3, Ll63;->c:Luo;

    .line 381
    .line 382
    move-wide/from16 v27, v5

    .line 383
    .line 384
    const/16 v5, 0x30

    .line 385
    .line 386
    invoke-static {v3, v2, v4, v5}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-wide v5, v4, Lm02;->U:J

    .line 391
    .line 392
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v4, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v6, Lzk0;->c:Li19;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lm02;->c0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v6, v4, Lm02;->T:Z

    .line 413
    .line 414
    if-eqz v6, :cond_b

    .line 415
    .line 416
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 417
    .line 418
    invoke-virtual {v4, v6}, Lm02;->l(Laz1;)V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_b
    invoke-virtual {v4}, Lm02;->l0()V

    .line 423
    .line 424
    .line 425
    :goto_a
    sget-object v6, Li19;->I:Llk0;

    .line 426
    .line 427
    invoke-static {v6, v4, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Li19;->H:Llk0;

    .line 431
    .line 432
    invoke-static {v2, v4, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v3, Li19;->J:Llk0;

    .line 440
    .line 441
    invoke-static {v3, v4, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4}, Lmj8;->D(Lm02;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Li19;->G:Llk0;

    .line 448
    .line 449
    invoke-static {v2, v4, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const v1, 0x1bf95192

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1}, Lm02;->Y(I)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-virtual {v4, v1}, Lm02;->q(Z)V

    .line 460
    .line 461
    .line 462
    const/high16 v2, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v9, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v5, Lx15;

    .line 469
    .line 470
    move-object/from16 v16, p2

    .line 471
    .line 472
    move v6, v8

    .line 473
    move-object/from16 v32, v10

    .line 474
    .line 475
    move/from16 v17, v22

    .line 476
    .line 477
    move/from16 v18, v23

    .line 478
    .line 479
    move-wide/from16 v30, v27

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/16 v21, 0x1

    .line 483
    .line 484
    move-object/from16 v8, p0

    .line 485
    .line 486
    move/from16 v22, v1

    .line 487
    .line 488
    move v10, v7

    .line 489
    move/from16 v7, v24

    .line 490
    .line 491
    move-object/from16 v24, v9

    .line 492
    .line 493
    move-object/from16 v9, p1

    .line 494
    .line 495
    move-wide/from16 v33, v19

    .line 496
    .line 497
    move/from16 v19, v0

    .line 498
    .line 499
    move-wide/from16 v0, v33

    .line 500
    .line 501
    invoke-direct/range {v5 .. v18}, Lx15;-><init>(FFLjava/util/List;Laz1;FLgi;FLjava/lang/String;Ljava/lang/String;Lx42;Lcz1;FF)V

    .line 502
    .line 503
    .line 504
    const v6, 0xb5a76da

    .line 505
    .line 506
    .line 507
    invoke-static {v6, v5, v4}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const/16 v6, 0xc06

    .line 512
    .line 513
    invoke-static {v2, v3, v5, v4, v6}, Llu0;->a(Lva3;Lz9;Lfk0;Lm02;I)V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v2, v19, 0x70

    .line 517
    .line 518
    const/16 v5, 0x20

    .line 519
    .line 520
    if-ne v2, v5, :cond_c

    .line 521
    .line 522
    move/from16 v8, v21

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_c
    move/from16 v8, v22

    .line 526
    .line 527
    :goto_b
    invoke-virtual {v4, v0, v1}, Lm02;->c(D)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    or-int/2addr v2, v8

    .line 532
    move-wide/from16 v9, v30

    .line 533
    .line 534
    invoke-virtual {v4, v9, v10}, Lm02;->c(D)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    or-int/2addr v2, v3

    .line 539
    move/from16 v3, v19

    .line 540
    .line 541
    and-int/lit16 v5, v3, 0x380

    .line 542
    .line 543
    const/16 v6, 0x100

    .line 544
    .line 545
    if-ne v5, v6, :cond_d

    .line 546
    .line 547
    move/from16 v8, v21

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_d
    move/from16 v8, v22

    .line 551
    .line 552
    :goto_c
    or-int/2addr v2, v8

    .line 553
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-nez v2, :cond_e

    .line 558
    .line 559
    move-object/from16 v2, v32

    .line 560
    .line 561
    if-ne v5, v2, :cond_f

    .line 562
    .line 563
    :cond_e
    new-instance v5, Le25;

    .line 564
    .line 565
    move-object/from16 v6, p1

    .line 566
    .line 567
    move-object/from16 v11, p2

    .line 568
    .line 569
    move-wide v7, v0

    .line 570
    invoke-direct/range {v5 .. v11}, Le25;-><init>(Laz1;DDLcz1;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_f
    check-cast v5, Lb02;

    .line 577
    .line 578
    move-object v2, v5

    .line 579
    check-cast v2, Lcz1;

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    const/16 v29, 0xd

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const/high16 v26, 0x41800000    # 16.0f

    .line 590
    .line 591
    invoke-static/range {v24 .. v29}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    shr-int/lit8 v1, v3, 0x3

    .line 596
    .line 597
    and-int/lit8 v1, v1, 0xe

    .line 598
    .line 599
    or-int/lit16 v5, v1, 0xc00

    .line 600
    .line 601
    move-object v3, v0

    .line 602
    move-object v1, v14

    .line 603
    move/from16 v6, v21

    .line 604
    .line 605
    move-object/from16 v0, p1

    .line 606
    .line 607
    invoke-static/range {v0 .. v5}, Lf25;->a(Laz1;Ljava/lang/String;Lcz1;Lva3;Lm02;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v6}, Lm02;->q(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_10
    invoke-virtual {v4}, Lm02;->S()V

    .line 615
    .line 616
    .line 617
    :goto_d
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_11

    .line 622
    .line 623
    new-instance v1, Lyg;

    .line 624
    .line 625
    const/16 v6, 0xe

    .line 626
    .line 627
    move-object/from16 v2, p0

    .line 628
    .line 629
    move-object/from16 v3, p1

    .line 630
    .line 631
    move-object/from16 v4, p2

    .line 632
    .line 633
    move/from16 v5, p4

    .line 634
    .line 635
    invoke-direct/range {v1 .. v6}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmz1;IB)V

    .line 636
    .line 637
    .line 638
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 639
    .line 640
    :cond_11
    return-void
.end method

.method public static final c(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lh25;

    .line 22
    .line 23
    iget v5, v5, Lh25;->b:F

    .line 24
    .line 25
    cmpg-float v5, v5, p1

    .line 26
    .line 27
    if-gtz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v4, v2

    .line 49
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lh25;

    .line 59
    .line 60
    iget v6, v6, Lh25;->b:F

    .line 61
    .line 62
    cmpg-float v6, v6, p2

    .line 63
    .line 64
    if-gtz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    :goto_2
    if-eqz p6, :cond_5

    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    :cond_5
    cmpg-float p6, p2, p0

    .line 89
    .line 90
    if-gez p6, :cond_7

    .line 91
    .line 92
    cmpg-float p0, p1, p0

    .line 93
    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/16 p0, 0x9

    .line 98
    .line 99
    check-cast p4, La04;

    .line 100
    .line 101
    invoke-virtual {p4, p0}, La04;->a(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/lit8 p0, p0, -0x1

    .line 109
    .line 110
    :cond_8
    if-ge v2, p0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lh25;

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    check-cast p4, Lh25;

    .line 125
    .line 126
    iget p6, p1, Lh25;->b:F

    .line 127
    .line 128
    iget v0, p4, Lh25;->b:F

    .line 129
    .line 130
    cmpg-float v1, p2, v0

    .line 131
    .line 132
    if-gtz v1, :cond_8

    .line 133
    .line 134
    cmpg-float v1, p6, p2

    .line 135
    .line 136
    if-gtz v1, :cond_8

    .line 137
    .line 138
    sub-float/2addr p2, p6

    .line 139
    float-to-double v1, p2

    .line 140
    iget-wide p4, p4, Lh25;->a:D

    .line 141
    .line 142
    iget-wide p0, p1, Lh25;->a:D

    .line 143
    .line 144
    sub-double/2addr p4, p0

    .line 145
    mul-double/2addr p4, v1

    .line 146
    sub-float/2addr v0, p6

    .line 147
    float-to-double v0, v0

    .line 148
    div-double/2addr p4, v0

    .line 149
    add-double/2addr p4, p0

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    invoke-static {p5}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lh25;

    .line 156
    .line 157
    iget p0, p0, Lh25;->b:F

    .line 158
    .line 159
    cmpg-float p0, p2, p0

    .line 160
    .line 161
    if-gez p0, :cond_a

    .line 162
    .line 163
    invoke-static {p5}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lh25;

    .line 168
    .line 169
    iget-wide p4, p0, Lh25;->a:D

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    invoke-static {p5}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lh25;

    .line 177
    .line 178
    iget-wide p4, p0, Lh25;->a:D

    .line 179
    .line 180
    :goto_4
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p3, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static final d(DLjava/util/List;)F
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    int-to-float p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    cmpg-double v5, p0, v5

    .line 48
    .line 49
    if-gtz v5, :cond_1

    .line 50
    .line 51
    cmpg-double v2, v2, p0

    .line 52
    .line 53
    if-gtz v2, :cond_1

    .line 54
    .line 55
    int-to-double v2, v1

    .line 56
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-double/2addr p0, v5

    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sub-double/2addr v4, v0

    .line 88
    div-double/2addr p0, v4

    .line 89
    add-double/2addr p0, v2

    .line 90
    double-to-float p0, p0

    .line 91
    return p0

    .line 92
    :cond_1
    move v1, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {p2}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    cmpg-double p0, p0, v0

    .line 105
    .line 106
    if-gez p0, :cond_3

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/lit8 p0, p0, -0x1

    .line 115
    .line 116
    int-to-float p0, p0

    .line 117
    return p0
.end method

.method public static final e(DLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "%.2f"

    .line 15
    .line 16
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "00"

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p0, p1, p2}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x3

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, p1

    .line 39
    :goto_0
    invoke-static {p2, p0}, Lf55;->H0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    return-object p0
.end method
