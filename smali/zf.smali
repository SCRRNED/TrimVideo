.class public abstract Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;

.field public static final b:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lef1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzf;->a:Lef1;

    .line 14
    .line 15
    new-instance v0, Lb23;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lef1;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lzf;->b:Lef1;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lj34;Laz1;Lk34;Lfk0;Lm02;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v15, v0

    .line 96
    and-int/lit16 v0, v15, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v7

    .line 106
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 107
    .line 108
    invoke-virtual {v9, v5, v0}, Lm02;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1f

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 v16, v3

    .line 120
    .line 121
    :goto_8
    sget-object v2, Lfd;->f:Lgm0;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    sget-object v3, Lem0;->e:Lgm0;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    check-cast v20, Lt71;

    .line 138
    .line 139
    sget-object v3, Lzf;->a:Lef1;

    .line 140
    .line 141
    invoke-virtual {v9, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    check-cast v18, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v3, Lem0;->j:Lgm0;

    .line 150
    .line 151
    invoke-virtual {v9, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    check-cast v19, Lom2;

    .line 158
    .line 159
    invoke-static {v9}, Lah3;->A(Lm02;)Lk02;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static/range {p3 .. p4}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-array v8, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v11, 0x3

    .line 174
    sget-object v13, Lel0;->a:Lw09;

    .line 175
    .line 176
    if-ne v0, v13, :cond_b

    .line 177
    .line 178
    new-instance v0, Lz6;

    .line 179
    .line 180
    invoke-direct {v0, v11}, Lz6;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    check-cast v0, Laz1;

    .line 187
    .line 188
    const/16 v6, 0x30

    .line 189
    .line 190
    invoke-static {v8, v0, v9, v6}, Lz92;->T([Ljava/lang/Object;Laz1;Lm02;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/UUID;

    .line 195
    .line 196
    sget-object v6, Lzf;->b:Lef1;

    .line 197
    .line 198
    invoke-virtual {v9, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-ne v6, v13, :cond_c

    .line 213
    .line 214
    move/from16 v22, v7

    .line 215
    .line 216
    move-object v7, v0

    .line 217
    new-instance v0, Lg34;

    .line 218
    .line 219
    move-object v6, v4

    .line 220
    move-object v4, v2

    .line 221
    move-object v2, v6

    .line 222
    move-object v6, v1

    .line 223
    move-object v12, v3

    .line 224
    move-object v11, v5

    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    move-object/from16 v3, v18

    .line 228
    .line 229
    move-object/from16 v5, v20

    .line 230
    .line 231
    move/from16 v10, v22

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Lg34;-><init>(Laz1;Lk34;Ljava/lang/String;Landroid/view/View;Lt71;Lj34;Ljava/util/UUID;Z)V

    .line 234
    .line 235
    .line 236
    move-object v1, v6

    .line 237
    new-instance v2, Lpf;

    .line 238
    .line 239
    invoke-direct {v2, v0, v11, v10}, Lpf;-><init>(Lg34;Lag3;B)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lfk0;

    .line 243
    .line 244
    const v6, -0x11bbdae4

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    invoke-direct {v4, v6, v7, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v12, v4}, Lg34;->n(Ltl0;Lqz1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v6, v0

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    move v10, v7

    .line 260
    move-object/from16 v3, v18

    .line 261
    .line 262
    move-object/from16 v5, v20

    .line 263
    .line 264
    :goto_9
    check-cast v6, Lg34;

    .line 265
    .line 266
    invoke-virtual {v9, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    and-int/lit8 v2, v15, 0x70

    .line 271
    .line 272
    const/16 v4, 0x20

    .line 273
    .line 274
    if-ne v2, v4, :cond_d

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    goto :goto_a

    .line 278
    :cond_d
    move v4, v10

    .line 279
    :goto_a
    or-int/2addr v0, v4

    .line 280
    and-int/lit16 v4, v15, 0x380

    .line 281
    .line 282
    const/16 v7, 0x100

    .line 283
    .line 284
    if-ne v4, v7, :cond_e

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    move v7, v10

    .line 289
    :goto_b
    or-int/2addr v0, v7

    .line 290
    invoke-virtual {v9, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    or-int/2addr v0, v7

    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v9, v7}, Lm02;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    or-int/2addr v0, v7

    .line 304
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v0, v7

    .line 309
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v0, :cond_10

    .line 314
    .line 315
    if-ne v7, v13, :cond_f

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_f
    move v0, v15

    .line 319
    move-object v15, v6

    .line 320
    goto :goto_d

    .line 321
    :cond_10
    :goto_c
    new-instance v14, Lqf;

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move-object/from16 v17, p2

    .line 326
    .line 327
    move-object/from16 v18, v3

    .line 328
    .line 329
    move-object/from16 v20, v5

    .line 330
    .line 331
    move v0, v15

    .line 332
    move-object v15, v6

    .line 333
    invoke-direct/range {v14 .. v21}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v7, v14

    .line 340
    :goto_d
    check-cast v7, Lcz1;

    .line 341
    .line 342
    invoke-static {v15, v7, v9}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    const/16 v7, 0x20

    .line 350
    .line 351
    if-ne v2, v7, :cond_11

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    goto :goto_e

    .line 355
    :cond_11
    move v2, v10

    .line 356
    :goto_e
    or-int/2addr v2, v6

    .line 357
    const/16 v7, 0x100

    .line 358
    .line 359
    if-ne v4, v7, :cond_12

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    goto :goto_f

    .line 363
    :cond_12
    move v6, v10

    .line 364
    :goto_f
    or-int/2addr v2, v6

    .line 365
    invoke-virtual {v9, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v2, v4

    .line 370
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v9, v4}, Lm02;->e(I)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    or-int/2addr v2, v4

    .line 379
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v2, v4

    .line 384
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v2, :cond_14

    .line 389
    .line 390
    if-ne v4, v13, :cond_13

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_13
    move-object/from16 v3, v19

    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_14
    :goto_10
    new-instance v14, Lrf;

    .line 397
    .line 398
    move-object v6, v15

    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v18, p2

    .line 401
    .line 402
    move-object/from16 v21, v3

    .line 403
    .line 404
    move-object/from16 v20, v5

    .line 405
    .line 406
    move-object/from16 v17, v16

    .line 407
    .line 408
    move-object/from16 v16, v6

    .line 409
    .line 410
    invoke-direct/range {v14 .. v21}, Lrf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v15, v16

    .line 414
    .line 415
    move-object/from16 v16, v17

    .line 416
    .line 417
    move-object/from16 v3, v19

    .line 418
    .line 419
    invoke-virtual {v9, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v4, v14

    .line 423
    :goto_11
    check-cast v4, Laz1;

    .line 424
    .line 425
    invoke-static {v4, v9}, Lg6a;->i(Laz1;Lm02;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    and-int/lit8 v0, v0, 0xe

    .line 433
    .line 434
    const/4 v4, 0x4

    .line 435
    if-ne v0, v4, :cond_15

    .line 436
    .line 437
    const/4 v6, 0x1

    .line 438
    goto :goto_12

    .line 439
    :cond_15
    move v6, v10

    .line 440
    :goto_12
    or-int v0, v2, v6

    .line 441
    .line 442
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v0, :cond_16

    .line 447
    .line 448
    if-ne v2, v13, :cond_17

    .line 449
    .line 450
    :cond_16
    new-instance v2, Ls;

    .line 451
    .line 452
    const/4 v0, 0x7

    .line 453
    invoke-direct {v2, v15, v1, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_17
    check-cast v2, Lcz1;

    .line 460
    .line 461
    invoke-static {v1, v2, v9}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v0, :cond_18

    .line 473
    .line 474
    if-ne v2, v13, :cond_19

    .line 475
    .line 476
    :cond_18
    new-instance v2, Lt;

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    const/4 v4, 0x0

    .line 480
    invoke-direct {v2, v15, v4, v0}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_19
    check-cast v2, Lqz1;

    .line 487
    .line 488
    invoke-static {v2, v9, v15}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-nez v0, :cond_1a

    .line 500
    .line 501
    if-ne v2, v13, :cond_1b

    .line 502
    .line 503
    :cond_1a
    new-instance v2, Lsf;

    .line 504
    .line 505
    invoke-direct {v2, v15, v10}, Lsf;-><init>(Lg34;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1b
    check-cast v2, Lcz1;

    .line 512
    .line 513
    sget-object v0, Lsa3;->A:Lsa3;

    .line 514
    .line 515
    invoke-static {v0, v2}, Llu0;->r(Lva3;Lcz1;)Lva3;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v9, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v9, v4}, Lm02;->e(I)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    or-int/2addr v2, v4

    .line 532
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-nez v2, :cond_1c

    .line 537
    .line 538
    if-ne v4, v13, :cond_1d

    .line 539
    .line 540
    :cond_1c
    new-instance v4, Luf;

    .line 541
    .line 542
    invoke-direct {v4, v15, v3, v10}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1d
    check-cast v4, Ls23;

    .line 549
    .line 550
    iget-wide v2, v9, Lm02;->U:J

    .line 551
    .line 552
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v9}, Lm02;->m()Lvy3;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v9, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v5, Lzk0;->c:Li19;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9}, Lm02;->c0()V

    .line 570
    .line 571
    .line 572
    iget-boolean v5, v9, Lm02;->T:Z

    .line 573
    .line 574
    if-eqz v5, :cond_1e

    .line 575
    .line 576
    sget-object v5, Lfn2;->s0:Lsi1;

    .line 577
    .line 578
    invoke-virtual {v9, v5}, Lm02;->l(Laz1;)V

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_1e
    invoke-virtual {v9}, Lm02;->l0()V

    .line 583
    .line 584
    .line 585
    :goto_13
    sget-object v5, Li19;->I:Llk0;

    .line 586
    .line 587
    invoke-static {v5, v9, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object v4, Li19;->H:Llk0;

    .line 591
    .line 592
    invoke-static {v4, v9, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget-object v3, Li19;->J:Llk0;

    .line 600
    .line 601
    invoke-static {v3, v9, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Lmj8;->D(Lm02;)V

    .line 605
    .line 606
    .line 607
    sget-object v2, Li19;->G:Llk0;

    .line 608
    .line 609
    invoke-static {v2, v9, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    invoke-virtual {v9, v7}, Lm02;->q(Z)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v16

    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_1f
    invoke-virtual {v9}, Lm02;->S()V

    .line 620
    .line 621
    .line 622
    move-object v2, v3

    .line 623
    :goto_14
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-eqz v7, :cond_20

    .line 628
    .line 629
    new-instance v0, Ltf;

    .line 630
    .line 631
    move-object/from16 v3, p2

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move/from16 v5, p5

    .line 636
    .line 637
    move/from16 v6, p6

    .line 638
    .line 639
    invoke-direct/range {v0 .. v6}, Ltf;-><init>(Lj34;Laz1;Lk34;Lfk0;II)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 643
    .line 644
    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
