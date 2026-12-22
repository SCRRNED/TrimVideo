.class public final synthetic Lu;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lu;->H:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lb02;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu;->H:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lr90;->B:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lxt5;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lme2;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_1
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lpl2;

    .line 40
    .line 41
    iget-object v1, v1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 42
    .line 43
    check-cast v0, Lsc5;

    .line 44
    .line 45
    iget-object v6, v0, Lsc5;->f:Loe5;

    .line 46
    .line 47
    iget-boolean v8, v0, Lsc5;->d:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    iget-object v9, v0, Lsc5;->i:Lk01;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/high16 v11, -0x80000000

    .line 75
    .line 76
    and-int/2addr v11, v10

    .line 77
    if-eqz v11, :cond_0

    .line 78
    .line 79
    const v11, 0x7fffffff

    .line 80
    .line 81
    .line 82
    and-int/2addr v10, v11

    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iput-object v10, v9, Lk01;->a:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object v9, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v11, v9, Lk01;->a:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    iput-object v7, v9, Lk01;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v9, v10}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    move-object v11, v7

    .line 112
    :cond_1
    if-eqz v11, :cond_2

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :goto_0
    if-eqz v9, :cond_4

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v10, Lah0;

    .line 147
    .line 148
    invoke-direct {v10, v5, v9}, Lah0;-><init>(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v10, v7

    .line 153
    :goto_1
    if-eqz v10, :cond_6

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-static {v10}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lsc5;->a(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v6, Loe5;->a:Ljava/lang/Float;

    .line 165
    .line 166
    move v3, v5

    .line 167
    goto/16 :goto_2a

    .line 168
    .line 169
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 170
    goto/16 :goto_2a

    .line 171
    .line 172
    :cond_6
    invoke-static {v1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v9, v4, :cond_5

    .line 177
    .line 178
    sget-object v9, Lzc6;->F:Ln11;

    .line 179
    .line 180
    invoke-static {v1}, Lg6a;->C(Landroid/view/KeyEvent;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/16 v10, 0x9

    .line 185
    .line 186
    const/16 v13, 0x20

    .line 187
    .line 188
    const-wide v14, 0x1500000000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    move/from16 p0, v8

    .line 194
    .line 195
    const-wide v7, 0x1600000000L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const-wide v3, 0x1300000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const-wide v11, 0x1400000000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    if-ne v9, v10, :cond_c

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    int-to-long v9, v9

    .line 217
    shl-long/2addr v9, v13

    .line 218
    invoke-static {v9, v10, v14, v15}, Ljr5;->j(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    if-eqz v18, :cond_7

    .line 223
    .line 224
    sget-object v9, Lol2;->q0:Lol2;

    .line 225
    .line 226
    :goto_3
    move-object/from16 p1, v6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-static {v9, v10, v7, v8}, Ljr5;->j(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_8

    .line 234
    .line 235
    sget-object v9, Lol2;->r0:Lol2;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-static {v9, v10, v3, v4}, Ljr5;->j(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    if-eqz v18, :cond_9

    .line 243
    .line 244
    sget-object v9, Lol2;->i0:Lol2;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-static {v9, v10, v11, v12}, Ljr5;->j(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_a

    .line 252
    .line 253
    sget-object v9, Lol2;->j0:Lol2;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move-object/from16 p1, v6

    .line 257
    .line 258
    :cond_b
    const/4 v9, 0x0

    .line 259
    goto :goto_4

    .line 260
    :cond_c
    if-ne v9, v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    int-to-long v9, v9

    .line 267
    shl-long/2addr v9, v13

    .line 268
    invoke-static {v9, v10, v14, v15}, Ljr5;->j(JJ)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_d

    .line 273
    .line 274
    sget-object v9, Lol2;->J:Lol2;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_d
    invoke-static {v9, v10, v7, v8}, Ljr5;->j(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    if-eqz v18, :cond_e

    .line 282
    .line 283
    sget-object v9, Lol2;->K:Lol2;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_e
    invoke-static {v9, v10, v3, v4}, Ljr5;->j(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_f

    .line 291
    .line 292
    sget-object v9, Lol2;->Q:Lol2;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_f
    invoke-static {v9, v10, v11, v12}, Ljr5;->j(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    if-eqz v18, :cond_10

    .line 300
    .line 301
    sget-object v9, Lol2;->R:Lol2;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_10
    move-object/from16 p1, v6

    .line 305
    .line 306
    const-wide v5, 0x4300000000L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v9, v10, v5, v6}, Ljr5;->j(JJ)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_b

    .line 316
    .line 317
    sget-object v5, Lol2;->Z:Lol2;

    .line 318
    .line 319
    move-object v9, v5

    .line 320
    :goto_4
    if-nez v9, :cond_68

    .line 321
    .line 322
    sget-object v5, Lp96;->B:Lv68;

    .line 323
    .line 324
    invoke-static {v1}, Lg6a;->C(Landroid/view/KeyEvent;)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    int-to-long v9, v9

    .line 333
    shl-long/2addr v9, v13

    .line 334
    const-wide v11, 0x4300000000L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-static {v9, v10, v11, v12}, Ljr5;->j(JJ)Z

    .line 340
    .line 341
    .line 342
    move-result v19

    .line 343
    const-wide v11, 0xa000000000L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    const-wide v3, 0x4200000000L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    move/from16 v20, v13

    .line 354
    .line 355
    const/16 v13, 0xa

    .line 356
    .line 357
    sget-object v21, Lol2;->V:Lol2;

    .line 358
    .line 359
    if-eqz v19, :cond_16

    .line 360
    .line 361
    if-nez v6, :cond_11

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_11
    if-ne v6, v2, :cond_12

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_12
    const/16 v9, 0xc

    .line 368
    .line 369
    if-ne v6, v9, :cond_13

    .line 370
    .line 371
    :goto_5
    move-object/from16 v6, v21

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_13
    const/4 v9, 0x2

    .line 375
    if-ne v6, v9, :cond_14

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_14
    if-ne v6, v13, :cond_15

    .line 379
    .line 380
    :goto_6
    sget-object v6, Lol2;->X:Lol2;

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_15
    const/4 v6, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_16
    invoke-static {v9, v10, v3, v4}, Ljr5;->j(JJ)Z

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    if-nez v19, :cond_17

    .line 390
    .line 391
    invoke-static {v9, v10, v11, v12}, Ljr5;->j(JJ)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_15

    .line 396
    .line 397
    :cond_17
    if-nez v6, :cond_18

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_18
    if-ne v6, v2, :cond_19

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_19
    const/4 v9, 0x2

    .line 404
    if-ne v6, v9, :cond_1a

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_1a
    if-ne v6, v13, :cond_15

    .line 408
    .line 409
    :goto_7
    sget-object v6, Lol2;->t0:Lol2;

    .line 410
    .line 411
    :goto_8
    if-eqz v6, :cond_1b

    .line 412
    .line 413
    move-object v9, v6

    .line 414
    goto/16 :goto_29

    .line 415
    .line 416
    :cond_1b
    invoke-static {v1}, Lg6a;->C(Landroid/view/KeyEvent;)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const-wide v9, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    const-wide v11, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    if-ne v6, v13, :cond_24

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    int-to-long v2, v4

    .line 437
    shl-long v2, v2, v20

    .line 438
    .line 439
    invoke-static {v2, v3, v14, v15}, Ljr5;->j(JJ)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_23

    .line 444
    .line 445
    invoke-static {v2, v3, v9, v10}, Ljr5;->j(JJ)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_1c

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1c
    invoke-static {v2, v3, v7, v8}, Ljr5;->j(JJ)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_22

    .line 457
    .line 458
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_1d

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_1d
    const-wide v11, 0x1300000000L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_21

    .line 475
    .line 476
    const-wide v11, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_1e

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_1e
    const-wide v11, 0x1400000000L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_20

    .line 498
    .line 499
    const-wide v11, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_1f

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1f
    const/4 v2, 0x0

    .line 512
    goto/16 :goto_12

    .line 513
    .line 514
    :cond_20
    :goto_9
    sget-object v2, Lol2;->m0:Lol2;

    .line 515
    .line 516
    goto/16 :goto_12

    .line 517
    .line 518
    :cond_21
    :goto_a
    sget-object v2, Lol2;->n0:Lol2;

    .line 519
    .line 520
    goto/16 :goto_12

    .line 521
    .line 522
    :cond_22
    :goto_b
    sget-object v2, Lol2;->l0:Lol2;

    .line 523
    .line 524
    goto/16 :goto_12

    .line 525
    .line 526
    :cond_23
    :goto_c
    sget-object v2, Lol2;->k0:Lol2;

    .line 527
    .line 528
    goto/16 :goto_12

    .line 529
    .line 530
    :cond_24
    const/4 v2, 0x2

    .line 531
    if-ne v6, v2, :cond_2f

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    int-to-long v2, v2

    .line 538
    shl-long v2, v2, v20

    .line 539
    .line 540
    invoke-static {v2, v3, v14, v15}, Ljr5;->j(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_2e

    .line 545
    .line 546
    invoke-static {v2, v3, v9, v10}, Ljr5;->j(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_25

    .line 551
    .line 552
    goto/16 :goto_10

    .line 553
    .line 554
    :cond_25
    invoke-static {v2, v3, v7, v8}, Ljr5;->j(JJ)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_2d

    .line 559
    .line 560
    const-wide v11, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_26

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_26
    const-wide v11, 0x1300000000L

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-nez v4, :cond_2c

    .line 582
    .line 583
    const-wide v11, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_27

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_27
    const-wide v11, 0x1400000000L

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-nez v4, :cond_2b

    .line 605
    .line 606
    const-wide v11, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_28

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_28
    const-wide v11, 0x2400000000L

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_29

    .line 628
    .line 629
    move-object/from16 v2, v21

    .line 630
    .line 631
    goto/16 :goto_12

    .line 632
    .line 633
    :cond_29
    const-wide v11, 0x7000000000L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_2a

    .line 643
    .line 644
    sget-object v2, Lol2;->Y:Lol2;

    .line 645
    .line 646
    goto/16 :goto_12

    .line 647
    .line 648
    :cond_2a
    const-wide v11, 0x4900000000L

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1f

    .line 658
    .line 659
    sget-object v2, Lol2;->s0:Lol2;

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_2b
    :goto_d
    sget-object v2, Lol2;->F:Lol2;

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_2c
    :goto_e
    sget-object v2, Lol2;->G:Lol2;

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_2d
    :goto_f
    sget-object v2, Lol2;->D:Lol2;

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_2e
    :goto_10
    sget-object v2, Lol2;->E:Lol2;

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_2f
    const/16 v2, 0x8

    .line 675
    .line 676
    if-ne v6, v2, :cond_33

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-long v2, v2

    .line 683
    shl-long v2, v2, v20

    .line 684
    .line 685
    const-wide v11, 0x7a00000000L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-nez v4, :cond_32

    .line 695
    .line 696
    const-wide v11, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_30

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_30
    const-wide v11, 0x7b00000000L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_31

    .line 718
    .line 719
    const-wide v11, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_1f

    .line 729
    .line 730
    :cond_31
    sget-object v2, Lol2;->p0:Lol2;

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_32
    :goto_11
    sget-object v2, Lol2;->o0:Lol2;

    .line 734
    .line 735
    goto :goto_12

    .line 736
    :cond_33
    const/4 v2, 0x1

    .line 737
    if-ne v6, v2, :cond_1f

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    int-to-long v2, v2

    .line 744
    shl-long v2, v2, v20

    .line 745
    .line 746
    const-wide v11, 0x7000000000L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    invoke-static {v2, v3, v11, v12}, Ljr5;->j(JJ)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1f

    .line 756
    .line 757
    sget-object v2, Lol2;->a0:Lol2;

    .line 758
    .line 759
    :goto_12
    if-nez v2, :cond_67

    .line 760
    .line 761
    iget-object v2, v5, Lv68;->A:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static {v1}, Lg6a;->C(Landroid/view/KeyEvent;)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    sget-object v3, Lol2;->w0:Lol2;

    .line 768
    .line 769
    const-wide v4, 0x3600000000L

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    if-ne v2, v13, :cond_34

    .line 775
    .line 776
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    int-to-long v1, v1

    .line 781
    shl-long v1, v1, v20

    .line 782
    .line 783
    invoke-static {v1, v2, v4, v5}, Ljr5;->j(JJ)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_66

    .line 788
    .line 789
    :goto_13
    move-object v7, v3

    .line 790
    goto/16 :goto_28

    .line 791
    .line 792
    :cond_34
    sget-object v6, Lol2;->S:Lol2;

    .line 793
    .line 794
    sget-object v11, Lol2;->U:Lol2;

    .line 795
    .line 796
    sget-object v12, Lol2;->T:Lol2;

    .line 797
    .line 798
    const-wide v7, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    const-wide v9, 0x7c00000000L

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    const/4 v13, 0x2

    .line 809
    if-ne v2, v13, :cond_3c

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    int-to-long v1, v1

    .line 816
    shl-long v1, v1, v20

    .line 817
    .line 818
    const-wide v13, 0x1f00000000L

    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    if-nez v13, :cond_3b

    .line 828
    .line 829
    invoke-static {v1, v2, v9, v10}, Ljr5;->j(JJ)Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    if-nez v9, :cond_3b

    .line 834
    .line 835
    invoke-static {v1, v2, v7, v8}, Ljr5;->j(JJ)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_35

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_35
    const-wide v6, 0x3200000000L

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_37

    .line 852
    .line 853
    :cond_36
    :goto_14
    move-object v7, v12

    .line 854
    goto/16 :goto_28

    .line 855
    .line 856
    :cond_37
    const-wide v6, 0x3400000000L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-eqz v6, :cond_38

    .line 866
    .line 867
    :goto_15
    move-object v7, v11

    .line 868
    goto/16 :goto_28

    .line 869
    .line 870
    :cond_38
    const-wide v6, 0x1d00000000L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-eqz v6, :cond_39

    .line 880
    .line 881
    sget-object v7, Lol2;->b0:Lol2;

    .line 882
    .line 883
    goto/16 :goto_28

    .line 884
    .line 885
    :cond_39
    const-wide v6, 0x3500000000L

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_3a

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_3a
    invoke-static {v1, v2, v4, v5}, Ljr5;->j(JJ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_66

    .line 902
    .line 903
    sget-object v7, Lol2;->v0:Lol2;

    .line 904
    .line 905
    goto/16 :goto_28

    .line 906
    .line 907
    :cond_3b
    :goto_16
    move-object v7, v6

    .line 908
    goto/16 :goto_28

    .line 909
    .line 910
    :cond_3c
    const-wide v9, 0x5d00000000L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    const-wide v3, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    const-wide v7, 0x5c00000000L

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    const/16 v5, 0x8

    .line 926
    .line 927
    if-ne v2, v5, :cond_4d

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    int-to-long v1, v1

    .line 934
    shl-long v1, v1, v20

    .line 935
    .line 936
    invoke-static {v1, v2, v14, v15}, Ljr5;->j(JJ)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-nez v5, :cond_4c

    .line 941
    .line 942
    const-wide v5, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-eqz v5, :cond_3d

    .line 952
    .line 953
    goto/16 :goto_1e

    .line 954
    .line 955
    :cond_3d
    const-wide v5, 0x1600000000L

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-nez v5, :cond_4b

    .line 965
    .line 966
    const-wide v5, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_3e

    .line 976
    .line 977
    goto/16 :goto_1d

    .line 978
    .line 979
    :cond_3e
    const-wide v5, 0x1300000000L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-nez v5, :cond_4a

    .line 989
    .line 990
    const-wide v5, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-eqz v5, :cond_3f

    .line 1000
    .line 1001
    goto/16 :goto_1c

    .line 1002
    .line 1003
    :cond_3f
    const-wide v5, 0x1400000000L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-nez v5, :cond_49

    .line 1013
    .line 1014
    const-wide v5, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1, v2, v5, v6}, Ljr5;->j(JJ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-eqz v5, :cond_40

    .line 1024
    .line 1025
    goto/16 :goto_1b

    .line 1026
    .line 1027
    :cond_40
    invoke-static {v1, v2, v7, v8}, Ljr5;->j(JJ)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    if-nez v5, :cond_48

    .line 1032
    .line 1033
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_41

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_41
    invoke-static {v1, v2, v9, v10}, Ljr5;->j(JJ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-nez v3, :cond_47

    .line 1045
    .line 1046
    const-wide v3, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_42

    .line 1056
    .line 1057
    goto :goto_19

    .line 1058
    :cond_42
    const-wide v3, 0x7a00000000L

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-nez v3, :cond_46

    .line 1068
    .line 1069
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_43

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_43
    const-wide v3, 0x7b00000000L

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-nez v3, :cond_45

    .line 1091
    .line 1092
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_44

    .line 1102
    .line 1103
    goto :goto_17

    .line 1104
    :cond_44
    const-wide v3, 0x7c00000000L

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_36

    .line 1114
    .line 1115
    const-wide v3, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_66

    .line 1125
    .line 1126
    goto/16 :goto_14

    .line 1127
    .line 1128
    :cond_45
    :goto_17
    sget-object v7, Lol2;->p0:Lol2;

    .line 1129
    .line 1130
    goto/16 :goto_28

    .line 1131
    .line 1132
    :cond_46
    :goto_18
    sget-object v7, Lol2;->o0:Lol2;

    .line 1133
    .line 1134
    goto/16 :goto_28

    .line 1135
    .line 1136
    :cond_47
    :goto_19
    sget-object v7, Lol2;->h0:Lol2;

    .line 1137
    .line 1138
    goto/16 :goto_28

    .line 1139
    .line 1140
    :cond_48
    :goto_1a
    sget-object v7, Lol2;->g0:Lol2;

    .line 1141
    .line 1142
    goto/16 :goto_28

    .line 1143
    .line 1144
    :cond_49
    :goto_1b
    sget-object v7, Lol2;->f0:Lol2;

    .line 1145
    .line 1146
    goto/16 :goto_28

    .line 1147
    .line 1148
    :cond_4a
    :goto_1c
    sget-object v7, Lol2;->e0:Lol2;

    .line 1149
    .line 1150
    goto/16 :goto_28

    .line 1151
    .line 1152
    :cond_4b
    :goto_1d
    sget-object v7, Lol2;->d0:Lol2;

    .line 1153
    .line 1154
    goto/16 :goto_28

    .line 1155
    .line 1156
    :cond_4c
    :goto_1e
    sget-object v7, Lol2;->c0:Lol2;

    .line 1157
    .line 1158
    goto/16 :goto_28

    .line 1159
    .line 1160
    :cond_4d
    if-nez v2, :cond_66

    .line 1161
    .line 1162
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    int-to-long v1, v1

    .line 1167
    shl-long v1, v1, v20

    .line 1168
    .line 1169
    invoke-static {v1, v2, v14, v15}, Ljr5;->j(JJ)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-nez v5, :cond_65

    .line 1174
    .line 1175
    const-wide v13, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_4e

    .line 1185
    .line 1186
    goto/16 :goto_27

    .line 1187
    .line 1188
    :cond_4e
    const-wide v13, 0x1600000000L

    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-nez v5, :cond_64

    .line 1198
    .line 1199
    const-wide v13, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_4f

    .line 1209
    .line 1210
    goto/16 :goto_26

    .line 1211
    .line 1212
    :cond_4f
    const-wide v13, 0x1300000000L

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-nez v5, :cond_63

    .line 1222
    .line 1223
    const-wide v13, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_50

    .line 1233
    .line 1234
    goto/16 :goto_25

    .line 1235
    .line 1236
    :cond_50
    const-wide v13, 0x1400000000L

    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_62

    .line 1246
    .line 1247
    const-wide v13, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_51

    .line 1257
    .line 1258
    goto/16 :goto_24

    .line 1259
    .line 1260
    :cond_51
    const-wide v13, 0x1700000000L

    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v2, v13, v14}, Ljr5;->j(JJ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_52

    .line 1270
    .line 1271
    sget-object v7, Lol2;->N:Lol2;

    .line 1272
    .line 1273
    goto/16 :goto_28

    .line 1274
    .line 1275
    :cond_52
    invoke-static {v1, v2, v7, v8}, Ljr5;->j(JJ)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-nez v5, :cond_61

    .line 1280
    .line 1281
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_53

    .line 1286
    .line 1287
    goto/16 :goto_23

    .line 1288
    .line 1289
    :cond_53
    invoke-static {v1, v2, v9, v10}, Ljr5;->j(JJ)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_60

    .line 1294
    .line 1295
    const-wide v3, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_54

    .line 1305
    .line 1306
    goto/16 :goto_22

    .line 1307
    .line 1308
    :cond_54
    const-wide v3, 0x7a00000000L

    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-nez v3, :cond_5f

    .line 1318
    .line 1319
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    if-eqz v3, :cond_55

    .line 1329
    .line 1330
    goto/16 :goto_21

    .line 1331
    .line 1332
    :cond_55
    const-wide v3, 0x7b00000000L

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-nez v3, :cond_5e

    .line 1342
    .line 1343
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_56

    .line 1353
    .line 1354
    goto/16 :goto_20

    .line 1355
    .line 1356
    :cond_56
    const-wide v3, 0x4200000000L

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_5d

    .line 1366
    .line 1367
    const-wide v3, 0xa000000000L

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_57

    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_57
    const-wide v3, 0x4300000000L

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_58

    .line 1389
    .line 1390
    move-object/from16 v7, v21

    .line 1391
    .line 1392
    goto/16 :goto_28

    .line 1393
    .line 1394
    :cond_58
    const-wide v3, 0x7000000000L

    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_59

    .line 1404
    .line 1405
    sget-object v7, Lol2;->W:Lol2;

    .line 1406
    .line 1407
    goto :goto_28

    .line 1408
    :cond_59
    const-wide v3, 0x11700000000L

    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_5a

    .line 1418
    .line 1419
    goto/16 :goto_14

    .line 1420
    .line 1421
    :cond_5a
    const-wide v3, 0x11500000000L

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-eqz v3, :cond_5b

    .line 1431
    .line 1432
    goto/16 :goto_15

    .line 1433
    .line 1434
    :cond_5b
    const-wide v3, 0x11600000000L

    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_5c

    .line 1444
    .line 1445
    goto/16 :goto_16

    .line 1446
    .line 1447
    :cond_5c
    const-wide v3, 0x3d00000000L

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_66

    .line 1457
    .line 1458
    sget-object v7, Lol2;->u0:Lol2;

    .line 1459
    .line 1460
    goto :goto_28

    .line 1461
    :cond_5d
    :goto_1f
    sget-object v7, Lol2;->t0:Lol2;

    .line 1462
    .line 1463
    goto :goto_28

    .line 1464
    :cond_5e
    :goto_20
    sget-object v7, Lol2;->I:Lol2;

    .line 1465
    .line 1466
    goto :goto_28

    .line 1467
    :cond_5f
    :goto_21
    sget-object v7, Lol2;->H:Lol2;

    .line 1468
    .line 1469
    goto :goto_28

    .line 1470
    :cond_60
    :goto_22
    sget-object v7, Lol2;->P:Lol2;

    .line 1471
    .line 1472
    goto :goto_28

    .line 1473
    :cond_61
    :goto_23
    sget-object v7, Lol2;->O:Lol2;

    .line 1474
    .line 1475
    goto :goto_28

    .line 1476
    :cond_62
    :goto_24
    sget-object v7, Lol2;->M:Lol2;

    .line 1477
    .line 1478
    goto :goto_28

    .line 1479
    :cond_63
    :goto_25
    sget-object v7, Lol2;->L:Lol2;

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :cond_64
    :goto_26
    sget-object v7, Lol2;->C:Lol2;

    .line 1483
    .line 1484
    goto :goto_28

    .line 1485
    :cond_65
    :goto_27
    sget-object v7, Lol2;->B:Lol2;

    .line 1486
    .line 1487
    goto :goto_28

    .line 1488
    :cond_66
    const/4 v7, 0x0

    .line 1489
    :goto_28
    move-object v9, v7

    .line 1490
    goto :goto_29

    .line 1491
    :cond_67
    move-object v9, v2

    .line 1492
    :cond_68
    :goto_29
    if-eqz v9, :cond_5

    .line 1493
    .line 1494
    iget-boolean v1, v9, Lol2;->A:Z

    .line 1495
    .line 1496
    if-eqz v1, :cond_69

    .line 1497
    .line 1498
    if-nez p0, :cond_69

    .line 1499
    .line 1500
    goto/16 :goto_2

    .line 1501
    .line 1502
    :cond_69
    new-instance v1, Lhc4;

    .line 1503
    .line 1504
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const/4 v2, 0x1

    .line 1508
    iput-boolean v2, v1, Lhc4;->A:Z

    .line 1509
    .line 1510
    new-instance v3, Lhc5;

    .line 1511
    .line 1512
    invoke-direct {v3, v9, v0, v1, v2}, Lhc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v2, Lwc5;

    .line 1516
    .line 1517
    iget-object v4, v0, Lsc5;->c:Lpd5;

    .line 1518
    .line 1519
    iget-object v5, v0, Lsc5;->g:Lwl3;

    .line 1520
    .line 1521
    iget-object v6, v0, Lsc5;->a:Lps2;

    .line 1522
    .line 1523
    invoke-virtual {v6}, Lps2;->d()Lfe5;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    move-object/from16 v7, p1

    .line 1528
    .line 1529
    invoke-direct {v2, v4, v5, v6, v7}, Lwc5;-><init>(Lpd5;Lwl3;Lfe5;Loe5;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3, v2}, Lhc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    iget-wide v5, v2, Lwc5;->f:J

    .line 1536
    .line 1537
    iget-wide v7, v4, Lpd5;->b:J

    .line 1538
    .line 1539
    invoke-static {v5, v6, v7, v8}, Lpe5;->b(JJ)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_6a

    .line 1544
    .line 1545
    iget-object v3, v2, Lwc5;->g:Lek;

    .line 1546
    .line 1547
    iget-object v5, v4, Lpd5;->a:Lek;

    .line 1548
    .line 1549
    invoke-static {v3, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    if-nez v3, :cond_6b

    .line 1554
    .line 1555
    :cond_6a
    iget-object v3, v0, Lsc5;->j:Lcz1;

    .line 1556
    .line 1557
    iget-wide v5, v2, Lwc5;->f:J

    .line 1558
    .line 1559
    const/4 v7, 0x4

    .line 1560
    iget-object v2, v2, Lwc5;->g:Lek;

    .line 1561
    .line 1562
    invoke-static {v4, v2, v5, v6, v7}, Lpd5;->a(Lpd5;Lek;JI)Lpd5;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-interface {v3, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    :cond_6b
    iget-object v0, v0, Lsc5;->h:Lup5;

    .line 1570
    .line 1571
    const/4 v2, 0x1

    .line 1572
    iput-boolean v2, v0, Lup5;->e:Z

    .line 1573
    .line 1574
    iget-boolean v3, v1, Lhc4;->A:Z

    .line 1575
    .line 1576
    :goto_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    return-object v0

    .line 1581
    :pswitch_2
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Lcz1;

    .line 1584
    .line 1585
    check-cast v0, Leb5;

    .line 1586
    .line 1587
    iget-object v0, v0, Leb5;->b:Lmf3;

    .line 1588
    .line 1589
    invoke-virtual {v0, v1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    return-object v6

    .line 1593
    :pswitch_3
    move-object/from16 v1, p1

    .line 1594
    .line 1595
    check-cast v1, Ltl3;

    .line 1596
    .line 1597
    iget-wide v9, v1, Ltl3;->a:J

    .line 1598
    .line 1599
    move-object v8, v0

    .line 1600
    check-cast v8, Llb5;

    .line 1601
    .line 1602
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Lrb5;->a:Lef1;

    .line 1606
    .line 1607
    invoke-static {v8, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    move-object v11, v0

    .line 1612
    check-cast v11, Lqb5;

    .line 1613
    .line 1614
    if-nez v11, :cond_6c

    .line 1615
    .line 1616
    goto :goto_2b

    .line 1617
    :cond_6c
    new-instance v12, Lkb5;

    .line 1618
    .line 1619
    invoke-direct {v12, v8, v9, v10}, Lkb5;-><init>(Llb5;J)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v8}, Lua3;->J0()Lit0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    new-instance v7, Lw;

    .line 1627
    .line 1628
    const/4 v13, 0x0

    .line 1629
    invoke-direct/range {v7 .. v13}, Lw;-><init>(Llb5;JLqb5;Lkb5;Lnr0;)V

    .line 1630
    .line 1631
    .line 1632
    const/4 v1, 0x3

    .line 1633
    const/4 v2, 0x0

    .line 1634
    invoke-static {v0, v2, v7, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1635
    .line 1636
    .line 1637
    :goto_2b
    return-object v6

    .line 1638
    :pswitch_4
    move-object/from16 v1, p1

    .line 1639
    .line 1640
    check-cast v1, Lpd5;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    check-cast v0, Lpq3;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    iget-object v0, v0, Lpq3;->r:Lml3;

    .line 1651
    .line 1652
    iget-object v2, v0, Lml3;->c:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Ltd4;

    .line 1655
    .line 1656
    if-eqz v2, :cond_6d

    .line 1657
    .line 1658
    const/4 v3, 0x7

    .line 1659
    const/4 v4, 0x0

    .line 1660
    invoke-static {v2, v4, v4, v1, v3}, Ltd4;->a(Ltd4;Ljava/lang/String;Ljava/lang/String;Lpd5;I)Ltd4;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    goto :goto_2c

    .line 1665
    :cond_6d
    const/4 v7, 0x0

    .line 1666
    :goto_2c
    invoke-virtual {v0, v7}, Lml3;->a(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    return-object v6

    .line 1670
    :pswitch_5
    move-object/from16 v1, p1

    .line 1671
    .line 1672
    check-cast v1, Ljava/lang/Throwable;

    .line 1673
    .line 1674
    check-cast v0, Lkj2;

    .line 1675
    .line 1676
    invoke-virtual {v0, v1}, Lkj2;->n(Ljava/lang/Throwable;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v6

    .line 1680
    :pswitch_6
    move-object/from16 v1, p1

    .line 1681
    .line 1682
    check-cast v1, Lnr0;

    .line 1683
    .line 1684
    check-cast v0, Lf92;

    .line 1685
    .line 1686
    check-cast v0, Li14;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    sget-object v0, Ly91;->a:Lm41;

    .line 1692
    .line 1693
    sget-object v0, Ll31;->C:Ll31;

    .line 1694
    .line 1695
    new-instance v2, Lwr0;

    .line 1696
    .line 1697
    const/4 v3, 0x1

    .line 1698
    const/4 v4, 0x0

    .line 1699
    const/4 v9, 0x2

    .line 1700
    invoke-direct {v2, v9, v4, v3}, Lwr0;-><init>(ILnr0;B)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v2, v1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    return-object v0

    .line 1708
    :pswitch_7
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    check-cast v1, Ljava/lang/Boolean;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    check-cast v0, Lb0;

    .line 1717
    .line 1718
    iget-object v2, v0, Lb0;->e0:Lff3;

    .line 1719
    .line 1720
    if-eqz v1, :cond_6e

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lb0;->g1()V

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_33

    .line 1726
    .line 1727
    :cond_6e
    iget-object v1, v0, Lb0;->Q:Lcf3;

    .line 1728
    .line 1729
    if-eqz v1, :cond_73

    .line 1730
    .line 1731
    iget-object v1, v2, Lff3;->c:[Ljava/lang/Object;

    .line 1732
    .line 1733
    iget-object v3, v2, Lff3;->a:[J

    .line 1734
    .line 1735
    array-length v4, v3

    .line 1736
    const/16 v17, 0x2

    .line 1737
    .line 1738
    add-int/lit8 v4, v4, -0x2

    .line 1739
    .line 1740
    const/4 v5, 0x3

    .line 1741
    if-ltz v4, :cond_72

    .line 1742
    .line 1743
    const/4 v7, 0x0

    .line 1744
    :goto_2d
    aget-wide v8, v3, v7

    .line 1745
    .line 1746
    not-long v10, v8

    .line 1747
    const/4 v12, 0x7

    .line 1748
    shl-long/2addr v10, v12

    .line 1749
    and-long/2addr v10, v8

    .line 1750
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    and-long/2addr v10, v12

    .line 1756
    cmp-long v10, v10, v12

    .line 1757
    .line 1758
    if-eqz v10, :cond_71

    .line 1759
    .line 1760
    sub-int v10, v7, v4

    .line 1761
    .line 1762
    not-int v10, v10

    .line 1763
    ushr-int/lit8 v10, v10, 0x1f

    .line 1764
    .line 1765
    const/16 v19, 0x8

    .line 1766
    .line 1767
    rsub-int/lit8 v10, v10, 0x8

    .line 1768
    .line 1769
    const/4 v11, 0x0

    .line 1770
    :goto_2e
    if-ge v11, v10, :cond_70

    .line 1771
    .line 1772
    const-wide/16 v12, 0xff

    .line 1773
    .line 1774
    and-long/2addr v12, v8

    .line 1775
    const-wide/16 v14, 0x80

    .line 1776
    .line 1777
    cmp-long v12, v12, v14

    .line 1778
    .line 1779
    if-gez v12, :cond_6f

    .line 1780
    .line 1781
    shl-int/lit8 v12, v7, 0x3

    .line 1782
    .line 1783
    add-int/2addr v12, v11

    .line 1784
    aget-object v12, v1, v12

    .line 1785
    .line 1786
    check-cast v12, Le54;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lua3;->J0()Lit0;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v13

    .line 1792
    new-instance v14, Lz;

    .line 1793
    .line 1794
    move-object/from16 v16, v1

    .line 1795
    .line 1796
    const/4 v1, 0x0

    .line 1797
    const/4 v15, 0x0

    .line 1798
    invoke-direct {v14, v0, v12, v1, v15}, Lz;-><init>(Lb0;Le54;Lnr0;B)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v13, v1, v14, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1802
    .line 1803
    .line 1804
    :goto_2f
    const/16 v1, 0x8

    .line 1805
    .line 1806
    goto :goto_30

    .line 1807
    :cond_6f
    move-object/from16 v16, v1

    .line 1808
    .line 1809
    const/4 v15, 0x0

    .line 1810
    goto :goto_2f

    .line 1811
    :goto_30
    shr-long/2addr v8, v1

    .line 1812
    add-int/lit8 v11, v11, 0x1

    .line 1813
    .line 1814
    move-object/from16 v1, v16

    .line 1815
    .line 1816
    goto :goto_2e

    .line 1817
    :cond_70
    move-object/from16 v16, v1

    .line 1818
    .line 1819
    const/16 v1, 0x8

    .line 1820
    .line 1821
    const/4 v15, 0x0

    .line 1822
    if-ne v10, v1, :cond_72

    .line 1823
    .line 1824
    goto :goto_31

    .line 1825
    :cond_71
    move-object/from16 v16, v1

    .line 1826
    .line 1827
    const/16 v1, 0x8

    .line 1828
    .line 1829
    const/4 v15, 0x0

    .line 1830
    :goto_31
    if-eq v7, v4, :cond_72

    .line 1831
    .line 1832
    add-int/lit8 v7, v7, 0x1

    .line 1833
    .line 1834
    move-object/from16 v1, v16

    .line 1835
    .line 1836
    goto :goto_2d

    .line 1837
    :cond_72
    iget-object v1, v0, Lb0;->g0:Le54;

    .line 1838
    .line 1839
    if-eqz v1, :cond_73

    .line 1840
    .line 1841
    invoke-virtual {v0}, Lua3;->J0()Lit0;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    new-instance v4, Lz;

    .line 1846
    .line 1847
    const/4 v7, 0x1

    .line 1848
    const/4 v8, 0x0

    .line 1849
    invoke-direct {v4, v0, v1, v8, v7}, Lz;-><init>(Lb0;Le54;Lnr0;B)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v3, v8, v4, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1853
    .line 1854
    .line 1855
    goto :goto_32

    .line 1856
    :cond_73
    const/4 v8, 0x0

    .line 1857
    :goto_32
    invoke-virtual {v2}, Lff3;->a()V

    .line 1858
    .line 1859
    .line 1860
    iput-object v8, v0, Lb0;->g0:Le54;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Lb0;->h1()V

    .line 1863
    .line 1864
    .line 1865
    :goto_33
    return-object v6

    .line 1866
    nop

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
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
