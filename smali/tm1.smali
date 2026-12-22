.class public final synthetic Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ltm1;->A:B

    iput-object p1, p0, Ltm1;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqg3;Lpg3;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput-byte p2, p0, Ltm1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltm1;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm1;->A:B

    .line 4
    .line 5
    sget-object v2, Lsa3;->A:Lsa3;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v8, 0x10

    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    sget-object v11, Lel0;->a:Lw09;

    .line 13
    .line 14
    const/16 v12, 0xe

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x6

    .line 18
    const/4 v15, 0x4

    .line 19
    const-wide v16, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v5, 0x12

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/16 v18, 0x20

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    sget-object v19, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v0, v0, Ltm1;->B:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Lid5;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lva3;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Lm02;

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v4, 0x760d4197

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lm02;->Y(I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lem0;->e:Lgm0;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lt71;

    .line 68
    .line 69
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v11, :cond_0

    .line 74
    .line 75
    new-instance v5, Lwg2;

    .line 76
    .line 77
    invoke-direct {v5, v9, v10}, Lwg2;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    check-cast v5, Lag3;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    if-ne v7, v11, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v7, Lzr2;

    .line 102
    .line 103
    const/16 v6, 0x1d

    .line 104
    .line 105
    invoke-direct {v7, v0, v5, v6}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v7, Laz1;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    if-ne v6, v11, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v6, Lld5;

    .line 126
    .line 127
    invoke-direct {v6, v4, v5, v3}, Lld5;-><init>(Lt71;Lag3;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v6, Lcz1;

    .line 134
    .line 135
    sget-object v0, Lnp4;->a:Lvj;

    .line 136
    .line 137
    new-instance v0, Lq9;

    .line 138
    .line 139
    const/16 v4, 0x9

    .line 140
    .line 141
    invoke-direct {v0, v7, v6, v4}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0}, Le86;->l(Lva3;Lrz1;)Lva3;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_0
    check-cast v0, Lmr3;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lw23;

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Lo23;

    .line 161
    .line 162
    move-object/from16 v3, p3

    .line 163
    .line 164
    check-cast v3, Lmp0;

    .line 165
    .line 166
    iget-wide v3, v3, Lmp0;->a:J

    .line 167
    .line 168
    invoke-interface {v2, v3, v4}, Lo23;->B(J)Luz3;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 173
    .line 174
    invoke-static {v3, v3}, Lcb1;->b(FF)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    sget-object v3, Lmr3;->A:Lmr3;

    .line 181
    .line 182
    if-ne v0, v3, :cond_5

    .line 183
    .line 184
    iget v0, v2, Luz3;->A:I

    .line 185
    .line 186
    div-int/2addr v0, v6

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    iget v0, v2, Luz3;->B:I

    .line 189
    .line 190
    div-int/2addr v0, v6

    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-interface {v1, v3}, Lt71;->s0(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :goto_0
    iget v3, v2, Luz3;->A:I

    .line 197
    .line 198
    iget v4, v2, Luz3;->B:I

    .line 199
    .line 200
    sget-object v5, Ley4;->a:Lst5;

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v5, Lmc;

    .line 214
    .line 215
    invoke-direct {v5, v2, v12}, Lmc;-><init>(Luz3;B)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v3, v4, v0, v5}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_1
    check-cast v0, Liq4;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Throwable;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Lzp5;

    .line 232
    .line 233
    move-object/from16 v1, p3

    .line 234
    .line 235
    check-cast v1, Lys0;

    .line 236
    .line 237
    invoke-virtual {v0}, Liq4;->d()V

    .line 238
    .line 239
    .line 240
    return-object v19

    .line 241
    :pswitch_2
    move-object v3, v0

    .line 242
    check-cast v3, Lhe2;

    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lw23;

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    check-cast v6, Lo23;

    .line 251
    .line 252
    move-object/from16 v1, p3

    .line 253
    .line 254
    check-cast v1, Lmp0;

    .line 255
    .line 256
    iget-wide v1, v1, Lmp0;->a:J

    .line 257
    .line 258
    invoke-static {v1, v2}, Lmp0;->d(J)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sget-object v8, Llh1;->A:Llh1;

    .line 263
    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    invoke-static {v1, v2}, Lmp0;->c(J)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    invoke-static {v1, v2}, Lmp0;->h(J)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v1, v2}, Lmp0;->g(J)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    new-instance v2, Lrd3;

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    invoke-direct/range {v2 .. v7}, Lrd3;-><init>(Lhe2;IILjava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v4, v5, v8, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_1

    .line 291
    :cond_7
    invoke-interface {v6, v1, v2}, Lo23;->B(J)Luz3;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget v4, v6, Luz3;->A:I

    .line 296
    .line 297
    iget v5, v6, Luz3;->B:I

    .line 298
    .line 299
    new-instance v2, Lrd3;

    .line 300
    .line 301
    const/4 v7, 0x2

    .line 302
    invoke-direct/range {v2 .. v7}, Lrd3;-><init>(Lhe2;IILjava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v4, v5, v8, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_1
    return-object v0

    .line 310
    :pswitch_3
    check-cast v0, Lqz1;

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Loc5;

    .line 315
    .line 316
    move-object/from16 v1, p2

    .line 317
    .line 318
    check-cast v1, Lm02;

    .line 319
    .line 320
    move-object/from16 v2, p3

    .line 321
    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    and-int/lit8 v4, v2, 0x11

    .line 329
    .line 330
    if-eq v4, v8, :cond_8

    .line 331
    .line 332
    move v4, v7

    .line 333
    goto :goto_2

    .line 334
    :cond_8
    move v4, v3

    .line 335
    :goto_2
    and-int/2addr v2, v7

    .line 336
    invoke-virtual {v1, v2, v4}, Lm02;->P(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v0, v1, v2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    invoke-virtual {v1}, Lm02;->S()V

    .line 351
    .line 352
    .line 353
    :goto_3
    return-object v19

    .line 354
    :pswitch_4
    check-cast v0, Lag3;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lxy4;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Lm02;

    .line 363
    .line 364
    move-object/from16 v4, p3

    .line 365
    .line 366
    check-cast v4, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    and-int/lit8 v9, v4, 0x6

    .line 376
    .line 377
    if-nez v9, :cond_b

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_a

    .line 384
    .line 385
    move v9, v15

    .line 386
    goto :goto_4

    .line 387
    :cond_a
    move v9, v6

    .line 388
    :goto_4
    or-int/2addr v4, v9

    .line 389
    :cond_b
    and-int/lit8 v9, v4, 0x13

    .line 390
    .line 391
    if-eq v9, v5, :cond_c

    .line 392
    .line 393
    move v9, v7

    .line 394
    goto :goto_5

    .line 395
    :cond_c
    move v9, v3

    .line 396
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 397
    .line 398
    invoke-virtual {v2, v10, v9}, Lm02;->P(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_17

    .line 403
    .line 404
    const v9, -0x1cf405f8

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v9}, Lm02;->Y(I)V

    .line 408
    .line 409
    .line 410
    sget-object v9, Lem0;->e:Lgm0;

    .line 411
    .line 412
    invoke-virtual {v2, v9}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lt71;

    .line 417
    .line 418
    invoke-virtual {v2, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    if-nez v10, :cond_d

    .line 427
    .line 428
    if-ne v14, v11, :cond_e

    .line 429
    .line 430
    :cond_d
    new-instance v14, Ly24;

    .line 431
    .line 432
    invoke-direct {v14, v9, v5}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    check-cast v14, Lcz1;

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 441
    .line 442
    .line 443
    new-array v5, v3, [Ljava/lang/Object;

    .line 444
    .line 445
    new-instance v9, Lrm4;

    .line 446
    .line 447
    const/16 v10, 0x16

    .line 448
    .line 449
    invoke-direct {v9, v10}, Lrm4;-><init>(B)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lti1;

    .line 453
    .line 454
    move/from16 v21, v12

    .line 455
    .line 456
    const/16 v12, 0xa

    .line 457
    .line 458
    invoke-direct {v10, v14, v12}, Lti1;-><init>(Lcz1;B)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Lbt4;

    .line 462
    .line 463
    invoke-direct {v12, v8, v9, v10, v3}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v6}, Lm02;->e(I)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v2, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    or-int/2addr v6, v8

    .line 475
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-nez v6, :cond_f

    .line 480
    .line 481
    if-ne v8, v11, :cond_10

    .line 482
    .line 483
    :cond_f
    new-instance v8, Lzr2;

    .line 484
    .line 485
    const/16 v6, 0x1a

    .line 486
    .line 487
    sget-object v9, Le85;->C:Le85;

    .line 488
    .line 489
    invoke-direct {v8, v9, v14, v6}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_10
    check-cast v8, Laz1;

    .line 496
    .line 497
    invoke-static {v5, v12, v8, v2, v3}, Lz92;->V([Ljava/lang/Object;Lxk4;Laz1;Lm02;I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ld85;

    .line 502
    .line 503
    iget-object v6, v5, Ld85;->a:Lkb;

    .line 504
    .line 505
    iget-object v6, v6, Lkb;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v6, Lsv3;

    .line 508
    .line 509
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Le85;

    .line 514
    .line 515
    invoke-virtual {v2, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    and-int/lit8 v4, v4, 0xe

    .line 520
    .line 521
    if-ne v4, v15, :cond_11

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_11
    move v7, v3

    .line 525
    :goto_6
    or-int v4, v8, v7

    .line 526
    .line 527
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-nez v4, :cond_12

    .line 532
    .line 533
    if-ne v7, v11, :cond_13

    .line 534
    .line 535
    :cond_12
    new-instance v7, Lfx0;

    .line 536
    .line 537
    const/4 v4, 0x7

    .line 538
    invoke-direct {v7, v5, v1, v13, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_13
    check-cast v7, Lqz1;

    .line 545
    .line 546
    invoke-static {v7, v2, v6}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_14

    .line 560
    .line 561
    const v4, -0x36f7ca63

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v4}, Lm02;->Y(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget-wide v6, v4, Lbg0;->y:J

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 574
    .line 575
    .line 576
    :goto_7
    move-wide/from16 v22, v6

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_14
    const v4, -0x36f6c2e3

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Lm02;->Y(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-wide v6, v4, Lbg0;->u:J

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :goto_8
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_15

    .line 606
    .line 607
    const v4, -0x36f510a5

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v4}, Lm02;->Y(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    iget-wide v6, v4, Lbg0;->z:J

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 620
    .line 621
    .line 622
    :goto_9
    move-wide/from16 v24, v6

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_15
    const v4, -0x36f40165

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v4}, Lm02;->Y(I)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    iget-wide v6, v4, Lbg0;->v:J

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :goto_a
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    const v0, -0x36f24b85

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lm02;->Y(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-wide v6, v0, Lbg0;->z:J

    .line 664
    .line 665
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 666
    .line 667
    .line 668
    :goto_b
    move-wide/from16 v26, v6

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_16
    const v0, -0x36f13c83

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v0}, Lm02;->Y(I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Lco3;->o(Lm02;)Lbg0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-wide v6, v0, Lbg0;->e:J

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Lm02;->q(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :goto_c
    new-instance v20, Lvq3;

    .line 688
    .line 689
    move-object/from16 v21, v1

    .line 690
    .line 691
    invoke-direct/range {v20 .. v27}, Lvq3;-><init>(Lxy4;JJJ)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v0, v20

    .line 695
    .line 696
    const v1, 0x6aef683

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v0, v2}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 700
    .line 701
    .line 702
    move-result-object v26

    .line 703
    const v28, 0xc00038

    .line 704
    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v23, 0x0

    .line 711
    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    move-object/from16 v27, v2

    .line 717
    .line 718
    move-object/from16 v20, v5

    .line 719
    .line 720
    invoke-static/range {v20 .. v28}, Lfg2;->e(Ld85;Lva3;ZZZLcz1;Lfk0;Lm02;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_17
    move-object/from16 v27, v2

    .line 725
    .line 726
    invoke-virtual/range {v27 .. v27}, Lm02;->S()V

    .line 727
    .line 728
    .line 729
    :goto_d
    return-object v19

    .line 730
    :pswitch_5
    move/from16 v21, v12

    .line 731
    .line 732
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Laz1;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Lm02;

    .line 741
    .line 742
    move-object/from16 v4, p3

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v8, v4, 0x6

    .line 754
    .line 755
    if-nez v8, :cond_19

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-eqz v8, :cond_18

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_18
    move v15, v6

    .line 765
    :goto_e
    or-int/2addr v4, v15

    .line 766
    :cond_19
    and-int/lit8 v6, v4, 0x13

    .line 767
    .line 768
    if-eq v6, v5, :cond_1a

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_1a
    move v7, v3

    .line 772
    :goto_f
    and-int/lit8 v3, v4, 0x1

    .line 773
    .line 774
    invoke-virtual {v2, v3, v7}, Lm02;->P(IZ)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_1b

    .line 779
    .line 780
    and-int/lit8 v3, v4, 0xe

    .line 781
    .line 782
    invoke-virtual {v0, v1, v2, v3}, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->m(Laz1;Lm02;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_1b
    invoke-virtual {v2}, Lm02;->S()V

    .line 787
    .line 788
    .line 789
    :goto_10
    return-object v19

    .line 790
    :pswitch_6
    check-cast v0, Lqg3;

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Throwable;

    .line 795
    .line 796
    move-object/from16 v1, p2

    .line 797
    .line 798
    check-cast v1, Lzp5;

    .line 799
    .line 800
    move-object/from16 v1, p3

    .line 801
    .line 802
    check-cast v1, Lys0;

    .line 803
    .line 804
    sget-object v1, Lqg3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 805
    .line 806
    invoke-virtual {v1, v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v13}, Lqg3;->h(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    return-object v19

    .line 813
    :pswitch_7
    check-cast v0, Lcz1;

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Ls24;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ls24;

    .line 822
    .line 823
    move-object/from16 v2, p3

    .line 824
    .line 825
    check-cast v2, Ltl3;

    .line 826
    .line 827
    iget-wide v1, v1, Ls24;->c:J

    .line 828
    .line 829
    new-instance v3, Ltl3;

    .line 830
    .line 831
    invoke-direct {v3, v1, v2}, Ltl3;-><init>(J)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v0, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    return-object v19

    .line 838
    :pswitch_8
    check-cast v0, Lrs0;

    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    check-cast v2, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    move-object/from16 v4, p3

    .line 857
    .line 858
    check-cast v4, Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_1c

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1c
    iget-object v5, v0, Lrs0;->U:Lwl3;

    .line 868
    .line 869
    invoke-interface {v5, v1}, Lwl3;->b(I)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    :goto_11
    if-eqz v4, :cond_1d

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_1d
    iget-object v5, v0, Lrs0;->U:Lwl3;

    .line 877
    .line 878
    invoke-interface {v5, v2}, Lwl3;->b(I)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    :goto_12
    iget-boolean v5, v0, Lrs0;->T:Z

    .line 883
    .line 884
    if-nez v5, :cond_1e

    .line 885
    .line 886
    :goto_13
    move v7, v3

    .line 887
    goto :goto_16

    .line 888
    :cond_1e
    iget-object v5, v0, Lrs0;->R:Lpd5;

    .line 889
    .line 890
    iget-wide v5, v5, Lpd5;->b:J

    .line 891
    .line 892
    sget v8, Lpe5;->c:I

    .line 893
    .line 894
    shr-long v8, v5, v18

    .line 895
    .line 896
    long-to-int v8, v8

    .line 897
    if-ne v1, v8, :cond_1f

    .line 898
    .line 899
    and-long v5, v5, v16

    .line 900
    .line 901
    long-to-int v5, v5

    .line 902
    if-ne v2, v5, :cond_1f

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    sget-object v6, Lp42;->A:Lp42;

    .line 910
    .line 911
    if-ltz v5, :cond_22

    .line 912
    .line 913
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    iget-object v8, v0, Lrs0;->R:Lpd5;

    .line 918
    .line 919
    iget-object v8, v8, Lpd5;->a:Lek;

    .line 920
    .line 921
    iget-object v8, v8, Lek;->B:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-gt v5, v8, :cond_22

    .line 928
    .line 929
    if-nez v4, :cond_21

    .line 930
    .line 931
    if-ne v1, v2, :cond_20

    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_20
    iget-object v3, v0, Lrs0;->V:Lid5;

    .line 935
    .line 936
    invoke-virtual {v3, v7}, Lid5;->e(Z)V

    .line 937
    .line 938
    .line 939
    goto :goto_15

    .line 940
    :cond_21
    :goto_14
    iget-object v4, v0, Lrs0;->V:Lid5;

    .line 941
    .line 942
    invoke-virtual {v4, v3}, Lid5;->u(Z)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v6}, Lid5;->r(Lp42;)V

    .line 946
    .line 947
    .line 948
    :goto_15
    iget-object v3, v0, Lrs0;->S:Lps2;

    .line 949
    .line 950
    iget-object v3, v3, Lps2;->v:Lis0;

    .line 951
    .line 952
    new-instance v4, Lpd5;

    .line 953
    .line 954
    iget-object v0, v0, Lrs0;->R:Lpd5;

    .line 955
    .line 956
    iget-object v0, v0, Lpd5;->a:Lek;

    .line 957
    .line 958
    invoke-static {v1, v2}, Luf9;->i(II)J

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    invoke-direct {v4, v0, v1, v2, v13}, Lpd5;-><init>(Lek;JLpe5;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v4}, Lis0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_22
    iget-object v0, v0, Lrs0;->V:Lid5;

    .line 970
    .line 971
    invoke-virtual {v0, v3}, Lid5;->u(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v6}, Lid5;->r(Lp42;)V

    .line 975
    .line 976
    .line 977
    goto :goto_13

    .line 978
    :goto_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_9
    move/from16 v21, v12

    .line 984
    .line 985
    check-cast v0, Lrr0;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Lxi4;

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    check-cast v2, Lm02;

    .line 994
    .line 995
    move-object/from16 v8, p3

    .line 996
    .line 997
    check-cast v8, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    and-int/lit8 v9, v8, 0x6

    .line 1007
    .line 1008
    if-nez v9, :cond_24

    .line 1009
    .line 1010
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-eqz v9, :cond_23

    .line 1015
    .line 1016
    move v9, v15

    .line 1017
    goto :goto_17

    .line 1018
    :cond_23
    move v9, v6

    .line 1019
    :goto_17
    or-int/2addr v8, v9

    .line 1020
    :cond_24
    and-int/lit8 v9, v8, 0x13

    .line 1021
    .line 1022
    if-eq v9, v5, :cond_25

    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :cond_25
    move v7, v3

    .line 1026
    :goto_18
    and-int/lit8 v5, v8, 0x1

    .line 1027
    .line 1028
    invoke-virtual {v2, v5, v7}, Lm02;->P(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_26

    .line 1033
    .line 1034
    iget-boolean v5, v0, Lrr0;->c:Z

    .line 1035
    .line 1036
    const/16 v7, 0xc8

    .line 1037
    .line 1038
    invoke-static {v7, v3, v13, v14}, Llu0;->H(IILkf1;I)Lvn5;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    move/from16 v10, v21

    .line 1043
    .line 1044
    invoke-static {v9, v10}, Lui1;->a(Lqp1;I)Laj1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    invoke-static {v7, v7, v13, v15}, Llu0;->H(IILkf1;I)Lvn5;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    invoke-static {v11, v4, v6}, Lui1;->b(Lqp1;FI)Laj1;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    invoke-virtual {v9, v11}, Laj1;->a(Laj1;)Laj1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v25

    .line 1060
    invoke-static {v7, v3, v13, v14}, Llu0;->H(IILkf1;I)Lvn5;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-static {v3, v4, v6}, Lui1;->c(Lqp1;FI)Lbl1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-static {v7, v7, v13, v15}, Llu0;->H(IILkf1;I)Lvn5;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-static {v4, v10}, Lui1;->d(Lqp1;I)Lbl1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v3, v4}, Lbl1;->a(Lbl1;)Lbl1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v26

    .line 1080
    sget-object v28, Luf9;->a:Lfk0;

    .line 1081
    .line 1082
    const v3, 0x186c00

    .line 1083
    .line 1084
    .line 1085
    and-int/lit8 v4, v8, 0xe

    .line 1086
    .line 1087
    or-int v30, v4, v3

    .line 1088
    .line 1089
    const/16 v24, 0x0

    .line 1090
    .line 1091
    const/16 v27, 0x0

    .line 1092
    .line 1093
    move-object/from16 v22, v1

    .line 1094
    .line 1095
    move-object/from16 v29, v2

    .line 1096
    .line 1097
    move/from16 v23, v5

    .line 1098
    .line 1099
    invoke-static/range {v22 .. v30}, Lnf2;->b(Lxi4;ZLva3;Laj1;Lbl1;Ljava/lang/String;Lfk0;Lm02;I)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v1, v29

    .line 1103
    .line 1104
    iget-object v0, v0, Lrr0;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    sget-object v2, Ld23;->a:Lef1;

    .line 1107
    .line 1108
    invoke-virtual {v1, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, La23;

    .line 1113
    .line 1114
    iget-object v2, v2, La23;->b:Llo5;

    .line 1115
    .line 1116
    iget-object v2, v2, Llo5;->n:Lye5;

    .line 1117
    .line 1118
    const/16 v42, 0x6000

    .line 1119
    .line 1120
    const v43, 0x1bffe

    .line 1121
    .line 1122
    .line 1123
    const/16 v23, 0x0

    .line 1124
    .line 1125
    const-wide/16 v24, 0x0

    .line 1126
    .line 1127
    const-wide/16 v26, 0x0

    .line 1128
    .line 1129
    const/16 v28, 0x0

    .line 1130
    .line 1131
    const-wide/16 v29, 0x0

    .line 1132
    .line 1133
    const/16 v31, 0x0

    .line 1134
    .line 1135
    const/16 v32, 0x0

    .line 1136
    .line 1137
    const-wide/16 v33, 0x0

    .line 1138
    .line 1139
    const/16 v35, 0x0

    .line 1140
    .line 1141
    const/16 v36, 0x0

    .line 1142
    .line 1143
    const/16 v37, 0x1

    .line 1144
    .line 1145
    const/16 v38, 0x0

    .line 1146
    .line 1147
    const/16 v41, 0x0

    .line 1148
    .line 1149
    move-object/from16 v22, v0

    .line 1150
    .line 1151
    move-object/from16 v40, v1

    .line 1152
    .line 1153
    move-object/from16 v39, v2

    .line 1154
    .line 1155
    invoke-static/range {v22 .. v43}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_19

    .line 1159
    :cond_26
    move-object/from16 v29, v2

    .line 1160
    .line 1161
    invoke-virtual/range {v29 .. v29}, Lm02;->S()V

    .line 1162
    .line 1163
    .line 1164
    :goto_19
    return-object v19

    .line 1165
    :pswitch_a
    check-cast v0, Llv1;

    .line 1166
    .line 1167
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Throwable;

    .line 1170
    .line 1171
    move-object/from16 v2, p3

    .line 1172
    .line 1173
    check-cast v2, Lys0;

    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    return-object v19

    .line 1179
    :pswitch_b
    check-cast v0, Ldq0;

    .line 1180
    .line 1181
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Lmg0;

    .line 1184
    .line 1185
    move-object/from16 v4, p2

    .line 1186
    .line 1187
    check-cast v4, Lm02;

    .line 1188
    .line 1189
    move-object/from16 v8, p3

    .line 1190
    .line 1191
    check-cast v8, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    and-int/lit8 v9, v8, 0x6

    .line 1201
    .line 1202
    if-nez v9, :cond_28

    .line 1203
    .line 1204
    invoke-virtual {v4, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-eqz v9, :cond_27

    .line 1209
    .line 1210
    goto :goto_1a

    .line 1211
    :cond_27
    move v15, v6

    .line 1212
    :goto_1a
    or-int/2addr v8, v15

    .line 1213
    :cond_28
    and-int/lit8 v6, v8, 0x13

    .line 1214
    .line 1215
    if-eq v6, v5, :cond_29

    .line 1216
    .line 1217
    move v5, v7

    .line 1218
    goto :goto_1b

    .line 1219
    :cond_29
    move v5, v3

    .line 1220
    :goto_1b
    and-int/lit8 v6, v8, 0x1

    .line 1221
    .line 1222
    invoke-virtual {v4, v6, v5}, Lm02;->P(IZ)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_2d

    .line 1227
    .line 1228
    sget-object v5, Lcq0;->a:Lcq0;

    .line 1229
    .line 1230
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-nez v5, :cond_2c

    .line 1235
    .line 1236
    sget-object v5, Lbq0;->a:Lbq0;

    .line 1237
    .line 1238
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_2a

    .line 1243
    .line 1244
    goto :goto_1c

    .line 1245
    :cond_2a
    sget-object v5, Laq0;->a:Laq0;

    .line 1246
    .line 1247
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_2b

    .line 1252
    .line 1253
    const v0, 0x421d9d73

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4, v0}, Lm02;->Y(I)V

    .line 1257
    .line 1258
    .line 1259
    const v0, 0x7f10001e

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v4}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const v5, 0x7f100317

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v5, v4}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    invoke-static {v1, v2, v6}, Lmg0;->b(Lmg0;Lva3;F)Lva3;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-static {v1, v6}, Lfx4;->b(Lva3;F)Lva3;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v0, v5, v1, v4, v3}, Lnj3;->d(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v4, v3}, Lm02;->q(Z)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1d

    .line 1290
    :cond_2b
    const v0, 0x3bf042b3

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v4, v0, v3}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    throw v0

    .line 1298
    :cond_2c
    :goto_1c
    const v0, 0x4219bae8

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4, v0}, Lm02;->Y(I)V

    .line 1302
    .line 1303
    .line 1304
    const v0, 0x7f1002dd

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0, v4}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v22

    .line 1311
    sget-object v0, Lfx4;->c:Ljp1;

    .line 1312
    .line 1313
    const/high16 v1, 0x41800000    # 16.0f

    .line 1314
    .line 1315
    invoke-static {v0, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v21

    .line 1319
    const/16 v28, 0x6

    .line 1320
    .line 1321
    const/16 v29, 0x1c

    .line 1322
    .line 1323
    const-wide/16 v23, 0x0

    .line 1324
    .line 1325
    const/16 v25, 0x0

    .line 1326
    .line 1327
    const/16 v26, 0x0

    .line 1328
    .line 1329
    move-object/from16 v27, v4

    .line 1330
    .line 1331
    invoke-static/range {v21 .. v29}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v0, v27

    .line 1335
    .line 1336
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1d

    .line 1340
    :cond_2d
    move-object v0, v4

    .line 1341
    invoke-virtual {v0}, Lm02;->S()V

    .line 1342
    .line 1343
    .line 1344
    :goto_1d
    return-object v19

    .line 1345
    :pswitch_c
    check-cast v0, Lum1;

    .line 1346
    .line 1347
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Lva3;

    .line 1350
    .line 1351
    move-object/from16 v8, p2

    .line 1352
    .line 1353
    check-cast v8, Lm02;

    .line 1354
    .line 1355
    move-object/from16 v11, p3

    .line 1356
    .line 1357
    check-cast v11, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v11

    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    and-int/lit8 v12, v11, 0x6

    .line 1367
    .line 1368
    if-nez v12, :cond_2f

    .line 1369
    .line 1370
    invoke-virtual {v8, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v12

    .line 1374
    if-eqz v12, :cond_2e

    .line 1375
    .line 1376
    goto :goto_1e

    .line 1377
    :cond_2e
    move v15, v6

    .line 1378
    :goto_1e
    or-int/2addr v11, v15

    .line 1379
    :cond_2f
    and-int/lit8 v6, v11, 0x13

    .line 1380
    .line 1381
    if-eq v6, v5, :cond_30

    .line 1382
    .line 1383
    move v5, v7

    .line 1384
    goto :goto_1f

    .line 1385
    :cond_30
    move v5, v3

    .line 1386
    :goto_1f
    and-int/lit8 v6, v11, 0x1

    .line 1387
    .line 1388
    invoke-virtual {v8, v6, v5}, Lm02;->P(IZ)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_33

    .line 1393
    .line 1394
    sget-object v5, Lg52;->J:La30;

    .line 1395
    .line 1396
    sget-object v6, Lfx4;->c:Ljp1;

    .line 1397
    .line 1398
    invoke-interface {v1, v6}, Lva3;->d(Lva3;)Lva3;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-static {v5, v3}, Lb60;->c(La30;Z)Ls23;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    iget-wide v11, v8, Lm02;->U:J

    .line 1407
    .line 1408
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    invoke-static {v8, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    sget-object v12, Lzk0;->c:Li19;

    .line 1421
    .line 1422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8}, Lm02;->c0()V

    .line 1426
    .line 1427
    .line 1428
    iget-boolean v12, v8, Lm02;->T:Z

    .line 1429
    .line 1430
    sget-object v15, Lfn2;->s0:Lsi1;

    .line 1431
    .line 1432
    if-eqz v12, :cond_31

    .line 1433
    .line 1434
    invoke-virtual {v8, v15}, Lm02;->l(Laz1;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_20

    .line 1438
    :cond_31
    invoke-virtual {v8}, Lm02;->l0()V

    .line 1439
    .line 1440
    .line 1441
    :goto_20
    sget-object v12, Li19;->I:Llk0;

    .line 1442
    .line 1443
    invoke-static {v12, v8, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v5, Li19;->H:Llk0;

    .line 1447
    .line 1448
    invoke-static {v5, v8, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    sget-object v11, Li19;->J:Llk0;

    .line 1456
    .line 1457
    invoke-static {v11, v8, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v8}, Lmj8;->D(Lm02;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v6, Li19;->G:Llk0;

    .line 1464
    .line 1465
    invoke-static {v6, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    invoke-static {v2, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    new-instance v1, Lwf0;

    .line 1475
    .line 1476
    invoke-direct {v1, v9, v10}, Lwf0;-><init>(J)V

    .line 1477
    .line 1478
    .line 1479
    const v9, 0x7f050038

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v9, v8}, Lm01;->w(ILm02;)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v9

    .line 1486
    move/from16 v21, v4

    .line 1487
    .line 1488
    new-instance v4, Lwf0;

    .line 1489
    .line 1490
    invoke-direct {v4, v9, v10}, Lwf0;-><init>(J)V

    .line 1491
    .line 1492
    .line 1493
    filled-new-array {v1, v4}, [Lwf0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v1}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v23

    .line 1501
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    int-to-long v9, v1

    .line 1506
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    int-to-long v3, v1

    .line 1511
    shl-long v9, v9, v18

    .line 1512
    .line 1513
    and-long v3, v3, v16

    .line 1514
    .line 1515
    or-long v25, v9, v3

    .line 1516
    .line 1517
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    int-to-long v3, v1

    .line 1522
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1523
    .line 1524
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    int-to-long v9, v1

    .line 1529
    shl-long v3, v3, v18

    .line 1530
    .line 1531
    and-long v9, v9, v16

    .line 1532
    .line 1533
    or-long v27, v3, v9

    .line 1534
    .line 1535
    new-instance v22, Ldu2;

    .line 1536
    .line 1537
    const/16 v24, 0x0

    .line 1538
    .line 1539
    invoke-direct/range {v22 .. v28}, Ldu2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v1, v22

    .line 1543
    .line 1544
    invoke-static {v2, v1, v13, v14}, Lco3;->f(Lva3;Ldu2;Lot4;I)Lva3;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    sget-object v2, Ll63;->a:Lto;

    .line 1549
    .line 1550
    sget-object v3, Lg52;->K:Lz20;

    .line 1551
    .line 1552
    const/4 v4, 0x0

    .line 1553
    invoke-static {v2, v3, v8, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    iget-wide v3, v8, Lm02;->U:J

    .line 1558
    .line 1559
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-static {v8, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-virtual {v8}, Lm02;->c0()V

    .line 1572
    .line 1573
    .line 1574
    iget-boolean v9, v8, Lm02;->T:Z

    .line 1575
    .line 1576
    if-eqz v9, :cond_32

    .line 1577
    .line 1578
    invoke-virtual {v8, v15}, Lm02;->l(Laz1;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_21

    .line 1582
    :cond_32
    invoke-virtual {v8}, Lm02;->l0()V

    .line 1583
    .line 1584
    .line 1585
    :goto_21
    invoke-static {v12, v8, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v5, v8, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v3, v8, v11, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v6, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v1, Lun2;

    .line 1598
    .line 1599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1600
    .line 1601
    invoke-direct {v1, v6, v7}, Lun2;-><init>(FZ)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v8, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v0, v0, Lum1;->b:Laz1;

    .line 1608
    .line 1609
    sget-object v26, Lnf2;->c:Lfk0;

    .line 1610
    .line 1611
    const/high16 v28, 0x180000

    .line 1612
    .line 1613
    const/16 v29, 0x3e

    .line 1614
    .line 1615
    const/16 v22, 0x0

    .line 1616
    .line 1617
    const/16 v23, 0x0

    .line 1618
    .line 1619
    const/16 v24, 0x0

    .line 1620
    .line 1621
    const/16 v25, 0x0

    .line 1622
    .line 1623
    move-object/from16 v21, v0

    .line 1624
    .line 1625
    move-object/from16 v27, v8

    .line 1626
    .line 1627
    invoke-static/range {v21 .. v29}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v0, v27

    .line 1631
    .line 1632
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_22

    .line 1639
    :cond_33
    move-object v0, v8

    .line 1640
    invoke-virtual {v0}, Lm02;->S()V

    .line 1641
    .line 1642
    .line 1643
    :goto_22
    return-object v19

    .line 1644
    nop

    .line 1645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
