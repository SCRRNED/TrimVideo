.class public final Lw55;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:Ls24;

.field public D:Lm24;

.field public E:I

.field public F:I

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lx55;


# direct methods
.method public constructor <init>(Lx55;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw55;->I:Lx55;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La85;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw55;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw55;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw55;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    new-instance v0, Lw55;

    .line 2
    .line 3
    iget-object p0, p0, Lw55;->I:Lx55;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lw55;-><init>(Lx55;Lnr0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lw55;->H:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La85;

    .line 6
    .line 7
    iget-byte v2, v0, Lw55;->G:B

    .line 8
    .line 9
    sget-object v3, Lm24;->A:Lm24;

    .line 10
    .line 11
    iget-object v4, v0, Lw55;->I:Lx55;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lw55;->F:I

    .line 28
    .line 29
    iget v4, v0, Lw55;->E:I

    .line 30
    .line 31
    iget-object v6, v0, Lw55;->C:Ls24;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    move v8, v5

    .line 39
    move-object v5, v9

    .line 40
    move-object v9, v10

    .line 41
    goto/16 :goto_18

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    iget v2, v0, Lw55;->F:I

    .line 50
    .line 51
    iget v11, v0, Lw55;->E:I

    .line 52
    .line 53
    iget-object v12, v0, Lw55;->D:Lm24;

    .line 54
    .line 55
    iget-object v13, v0, Lw55;->C:Ls24;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lw55;->H:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v8, v0, Lw55;->G:B

    .line 76
    .line 77
    invoke-static {v1, v8, v3, v0}, Lw95;->b(La85;ZLm24;Lw00;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v10, :cond_4

    .line 82
    .line 83
    :goto_0
    move-object v9, v10

    .line 84
    goto/16 :goto_17

    .line 85
    .line 86
    :cond_4
    :goto_1
    check-cast v2, Ls24;

    .line 87
    .line 88
    iget v11, v2, Ls24;->i:I

    .line 89
    .line 90
    iget-wide v12, v2, Ls24;->c:J

    .line 91
    .line 92
    if-ne v11, v5, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v14, 0x4

    .line 96
    if-ne v11, v14, :cond_6

    .line 97
    .line 98
    :goto_2
    move v11, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const/4 v11, 0x0

    .line 101
    :goto_3
    if-nez v11, :cond_7

    .line 102
    .line 103
    goto/16 :goto_1b

    .line 104
    .line 105
    :cond_7
    const/16 p1, 0x20

    .line 106
    .line 107
    shr-long v14, v12, p1

    .line 108
    .line 109
    long-to-int v14, v14

    .line 110
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    cmpl-float v15, v15, v16

    .line 117
    .line 118
    if-ltz v15, :cond_8

    .line 119
    .line 120
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iget-object v15, v1, La85;->E:Lb85;

    .line 125
    .line 126
    iget-wide v7, v15, Lb85;->X:J

    .line 127
    .line 128
    shr-long v7, v7, p1

    .line 129
    .line 130
    long-to-int v7, v7

    .line 131
    int-to-float v7, v7

    .line 132
    cmpg-float v7, v14, v7

    .line 133
    .line 134
    if-gez v7, :cond_8

    .line 135
    .line 136
    const-wide v7, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v12, v7

    .line 142
    long-to-int v12, v12

    .line 143
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    cmpl-float v13, v13, v16

    .line 148
    .line 149
    if-ltz v13, :cond_8

    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    iget-object v13, v1, La85;->E:Lb85;

    .line 156
    .line 157
    iget-wide v13, v13, Lb85;->X:J

    .line 158
    .line 159
    and-long/2addr v7, v13

    .line 160
    long-to-int v7, v7

    .line 161
    int-to-float v7, v7

    .line 162
    cmpg-float v7, v12, v7

    .line 163
    .line 164
    if-gez v7, :cond_8

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v7, 0x0

    .line 169
    :goto_4
    iget-boolean v8, v4, Lx55;->R:Z

    .line 170
    .line 171
    if-nez v8, :cond_a

    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    sget-object v8, Lm24;->B:Lm24;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    :goto_5
    move-object v8, v3

    .line 180
    :goto_6
    move-object v13, v2

    .line 181
    move v2, v7

    .line 182
    move-object v12, v8

    .line 183
    :goto_7
    iput-object v1, v0, Lw55;->H:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v13, v0, Lw55;->C:Ls24;

    .line 186
    .line 187
    iput-object v12, v0, Lw55;->D:Lm24;

    .line 188
    .line 189
    iput v11, v0, Lw55;->E:I

    .line 190
    .line 191
    iput v2, v0, Lw55;->F:I

    .line 192
    .line 193
    iput-byte v6, v0, Lw55;->G:B

    .line 194
    .line 195
    invoke-virtual {v1, v12, v0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v10, :cond_b

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_b
    :goto_8
    check-cast v7, Ll24;

    .line 203
    .line 204
    iget-object v8, v7, Ll24;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    const/4 v15, 0x0

    .line 211
    :goto_9
    if-ge v15, v14, :cond_e

    .line 212
    .line 213
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    move-object/from16 v5, v16

    .line 218
    .line 219
    check-cast v5, Ls24;

    .line 220
    .line 221
    invoke-virtual {v5}, Ls24;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-nez v17, :cond_c

    .line 226
    .line 227
    move-object/from16 v18, v10

    .line 228
    .line 229
    iget-wide v9, v5, Ls24;->a:J

    .line 230
    .line 231
    move-object/from16 p1, v7

    .line 232
    .line 233
    iget-wide v6, v13, Ls24;->a:J

    .line 234
    .line 235
    invoke-static {v9, v10, v6, v7}, Lr24;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_d

    .line 240
    .line 241
    iget-boolean v5, v5, Ls24;->d:Z

    .line 242
    .line 243
    if-eqz v5, :cond_d

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    move-object/from16 p1, v7

    .line 247
    .line 248
    move-object/from16 v18, v10

    .line 249
    .line 250
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 251
    .line 252
    move-object/from16 v7, p1

    .line 253
    .line 254
    move-object/from16 v10, v18

    .line 255
    .line 256
    const/4 v5, 0x3

    .line 257
    const/4 v6, 0x2

    .line 258
    const/4 v9, 0x0

    .line 259
    goto :goto_9

    .line 260
    :cond_e
    move-object/from16 p1, v7

    .line 261
    .line 262
    move-object/from16 v18, v10

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    :goto_a
    move-object/from16 v5, v16

    .line 267
    .line 268
    check-cast v5, Ls24;

    .line 269
    .line 270
    if-nez v5, :cond_f

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_f
    iget-wide v6, v5, Ls24;->b:J

    .line 274
    .line 275
    iget-wide v8, v13, Ls24;->b:J

    .line 276
    .line 277
    sub-long/2addr v6, v8

    .line 278
    invoke-virtual {v1}, La85;->d()Lhw5;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v8}, Lhw5;->c()J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    cmp-long v6, v6, v8

    .line 287
    .line 288
    if-ltz v6, :cond_10

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_10
    move-object/from16 v7, p1

    .line 292
    .line 293
    iget v6, v7, Ll24;->c:I

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    if-ne v6, v7, :cond_11

    .line 297
    .line 298
    :goto_b
    const/4 v5, 0x0

    .line 299
    goto :goto_c

    .line 300
    :cond_11
    iget-wide v8, v5, Ls24;->c:J

    .line 301
    .line 302
    iget-wide v14, v13, Ls24;->c:J

    .line 303
    .line 304
    invoke-static {v8, v9, v14, v15}, Ltl3;->d(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-static {v8, v9}, Ltl3;->c(J)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v1}, La85;->d()Lhw5;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v8}, Lhw5;->d()F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    cmpl-float v6, v6, v8

    .line 321
    .line 322
    if-lez v6, :cond_2e

    .line 323
    .line 324
    :goto_c
    if-nez v5, :cond_12

    .line 325
    .line 326
    goto/16 :goto_1b

    .line 327
    .line 328
    :cond_12
    iget-boolean v6, v4, Lx55;->R:Z

    .line 329
    .line 330
    if-nez v6, :cond_28

    .line 331
    .line 332
    iget-object v6, v4, Lua3;->A:Lua3;

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    :goto_d
    const/16 v8, 0x10

    .line 336
    .line 337
    if-eqz v6, :cond_1a

    .line 338
    .line 339
    instance-of v9, v6, Ldv1;

    .line 340
    .line 341
    if-eqz v9, :cond_13

    .line 342
    .line 343
    check-cast v6, Ldv1;

    .line 344
    .line 345
    invoke-static {v6}, Ldv1;->d1(Ldv1;)Z

    .line 346
    .line 347
    .line 348
    goto/16 :goto_15

    .line 349
    .line 350
    :cond_13
    iget v9, v6, Lua3;->C:I

    .line 351
    .line 352
    and-int/lit16 v9, v9, 0x400

    .line 353
    .line 354
    if-eqz v9, :cond_19

    .line 355
    .line 356
    instance-of v9, v6, Ls61;

    .line 357
    .line 358
    if-eqz v9, :cond_19

    .line 359
    .line 360
    move-object v9, v6

    .line 361
    check-cast v9, Ls61;

    .line 362
    .line 363
    iget-object v9, v9, Ls61;->P:Lua3;

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    :goto_e
    if-eqz v9, :cond_18

    .line 367
    .line 368
    iget v12, v9, Lua3;->C:I

    .line 369
    .line 370
    and-int/lit16 v12, v12, 0x400

    .line 371
    .line 372
    if-eqz v12, :cond_17

    .line 373
    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    const/4 v12, 0x1

    .line 377
    if-ne v10, v12, :cond_14

    .line 378
    .line 379
    move-object v6, v9

    .line 380
    goto :goto_f

    .line 381
    :cond_14
    if-nez v7, :cond_15

    .line 382
    .line 383
    new-instance v7, Lcg3;

    .line 384
    .line 385
    new-array v12, v8, [Lua3;

    .line 386
    .line 387
    invoke-direct {v7, v12}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_15
    if-eqz v6, :cond_16

    .line 391
    .line 392
    invoke-virtual {v7, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    :cond_16
    invoke-virtual {v7, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_17
    :goto_f
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_18
    const/4 v12, 0x1

    .line 403
    if-ne v10, v12, :cond_19

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_19
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto :goto_d

    .line 411
    :cond_1a
    iget-object v6, v4, Lua3;->A:Lua3;

    .line 412
    .line 413
    iget-boolean v6, v6, Lua3;->N:Z

    .line 414
    .line 415
    if-nez v6, :cond_1b

    .line 416
    .line 417
    const-string v6, "visitChildren called on an unattached node"

    .line 418
    .line 419
    invoke-static {v6}, Lbe2;->b(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_1b
    new-instance v6, Lcg3;

    .line 423
    .line 424
    new-array v7, v8, [Lua3;

    .line 425
    .line 426
    invoke-direct {v6, v7}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v4, Lua3;->A:Lua3;

    .line 430
    .line 431
    iget-object v9, v7, Lua3;->F:Lua3;

    .line 432
    .line 433
    if-nez v9, :cond_1c

    .line 434
    .line 435
    invoke-static {v6, v7}, Lqg7;->q(Lcg3;Lua3;)V

    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_1c
    invoke-virtual {v6, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1d
    :goto_10
    iget v7, v6, Lcg3;->C:I

    .line 443
    .line 444
    if-eqz v7, :cond_28

    .line 445
    .line 446
    add-int/lit8 v7, v7, -0x1

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Lcg3;->l(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lua3;

    .line 453
    .line 454
    iget v9, v7, Lua3;->D:I

    .line 455
    .line 456
    and-int/lit16 v9, v9, 0x400

    .line 457
    .line 458
    if-nez v9, :cond_1e

    .line 459
    .line 460
    invoke-static {v6, v7}, Lqg7;->q(Lcg3;Lua3;)V

    .line 461
    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1e
    :goto_11
    if-eqz v7, :cond_1d

    .line 465
    .line 466
    iget v9, v7, Lua3;->C:I

    .line 467
    .line 468
    and-int/lit16 v9, v9, 0x400

    .line 469
    .line 470
    if-eqz v9, :cond_27

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    :goto_12
    if-eqz v7, :cond_1d

    .line 474
    .line 475
    instance-of v10, v7, Ldv1;

    .line 476
    .line 477
    if-eqz v10, :cond_1f

    .line 478
    .line 479
    check-cast v7, Ldv1;

    .line 480
    .line 481
    invoke-static {v7}, Ldv1;->d1(Ldv1;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_15

    .line 485
    :cond_1f
    iget v10, v7, Lua3;->C:I

    .line 486
    .line 487
    and-int/lit16 v10, v10, 0x400

    .line 488
    .line 489
    if-eqz v10, :cond_25

    .line 490
    .line 491
    instance-of v10, v7, Ls61;

    .line 492
    .line 493
    if-eqz v10, :cond_25

    .line 494
    .line 495
    move-object v10, v7

    .line 496
    check-cast v10, Ls61;

    .line 497
    .line 498
    iget-object v10, v10, Ls61;->P:Lua3;

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    :goto_13
    if-eqz v10, :cond_24

    .line 502
    .line 503
    iget v14, v10, Lua3;->C:I

    .line 504
    .line 505
    and-int/lit16 v14, v14, 0x400

    .line 506
    .line 507
    if-eqz v14, :cond_23

    .line 508
    .line 509
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    const/4 v14, 0x1

    .line 512
    if-ne v12, v14, :cond_20

    .line 513
    .line 514
    move-object v7, v10

    .line 515
    goto :goto_14

    .line 516
    :cond_20
    if-nez v9, :cond_21

    .line 517
    .line 518
    new-instance v9, Lcg3;

    .line 519
    .line 520
    new-array v14, v8, [Lua3;

    .line 521
    .line 522
    invoke-direct {v9, v14}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_21
    if-eqz v7, :cond_22

    .line 526
    .line 527
    invoke-virtual {v9, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    :cond_22
    invoke-virtual {v9, v10}, Lcg3;->b(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_23
    :goto_14
    iget-object v10, v10, Lua3;->F:Lua3;

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_24
    const/4 v14, 0x1

    .line 538
    if-ne v12, v14, :cond_26

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_25
    const/4 v14, 0x1

    .line 542
    :cond_26
    invoke-static {v9}, Lqg7;->a0(Lcg3;)Lua3;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    goto :goto_12

    .line 547
    :cond_27
    const/4 v14, 0x1

    .line 548
    iget-object v7, v7, Lua3;->F:Lua3;

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_28
    :goto_15
    iget-object v4, v4, Lx55;->Q:Laz1;

    .line 552
    .line 553
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Ls24;->a()V

    .line 557
    .line 558
    .line 559
    move v4, v11

    .line 560
    move-object v6, v13

    .line 561
    :goto_16
    iput-object v1, v0, Lw55;->H:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v6, v0, Lw55;->C:Ls24;

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    iput-object v5, v0, Lw55;->D:Lm24;

    .line 567
    .line 568
    iput v4, v0, Lw55;->E:I

    .line 569
    .line 570
    iput v2, v0, Lw55;->F:I

    .line 571
    .line 572
    const/4 v8, 0x3

    .line 573
    iput-byte v8, v0, Lw55;->G:B

    .line 574
    .line 575
    invoke-virtual {v1, v3, v0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    move-object/from16 v9, v18

    .line 580
    .line 581
    if-ne v7, v9, :cond_29

    .line 582
    .line 583
    :goto_17
    return-object v9

    .line 584
    :cond_29
    :goto_18
    check-cast v7, Ll24;

    .line 585
    .line 586
    iget-object v7, v7, Ll24;->a:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    const/4 v11, 0x0

    .line 593
    :goto_19
    if-ge v11, v10, :cond_2c

    .line 594
    .line 595
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    move-object v13, v12

    .line 600
    check-cast v13, Ls24;

    .line 601
    .line 602
    invoke-virtual {v13}, Ls24;->c()Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-nez v14, :cond_2a

    .line 607
    .line 608
    iget-wide v14, v13, Ls24;->a:J

    .line 609
    .line 610
    move-object/from16 v18, v9

    .line 611
    .line 612
    iget-wide v8, v6, Ls24;->a:J

    .line 613
    .line 614
    invoke-static {v14, v15, v8, v9}, Lr24;->a(JJ)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_2b

    .line 619
    .line 620
    iget-boolean v8, v13, Ls24;->d:Z

    .line 621
    .line 622
    if-eqz v8, :cond_2b

    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_2a
    move-object/from16 v18, v9

    .line 626
    .line 627
    :cond_2b
    add-int/lit8 v11, v11, 0x1

    .line 628
    .line 629
    move-object/from16 v9, v18

    .line 630
    .line 631
    const/4 v8, 0x3

    .line 632
    goto :goto_19

    .line 633
    :cond_2c
    move-object/from16 v18, v9

    .line 634
    .line 635
    move-object v12, v5

    .line 636
    :goto_1a
    check-cast v12, Ls24;

    .line 637
    .line 638
    if-nez v12, :cond_2d

    .line 639
    .line 640
    :goto_1b
    sget-object v0, Lzp5;->a:Lzp5;

    .line 641
    .line 642
    return-object v0

    .line 643
    :cond_2d
    invoke-virtual {v12}, Ls24;->a()V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_2e
    move v6, v7

    .line 648
    move-object/from16 v10, v18

    .line 649
    .line 650
    const/4 v5, 0x3

    .line 651
    const/4 v9, 0x0

    .line 652
    goto/16 :goto_7
.end method
