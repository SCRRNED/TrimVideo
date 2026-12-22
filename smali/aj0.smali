.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Laj0;->B:Laz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Laz1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Laj0;->A:B

    iput-object p1, p0, Laj0;->B:Laz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laj0;->A:B

    .line 4
    .line 5
    const/high16 v6, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v7, -0x3f600000    # -5.0f

    .line 8
    .line 9
    const/high16 v8, 0x40400000    # 3.0f

    .line 10
    .line 11
    const/high16 v9, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/high16 v10, 0x41980000    # 19.0f

    .line 14
    .line 15
    const/high16 v11, 0x41600000    # 14.0f

    .line 16
    .line 17
    const/high16 v12, 0x40a00000    # 5.0f

    .line 18
    .line 19
    const-wide/high16 v13, -0x100000000000000L

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v4, v0, Laj0;->B:Laz1;

    .line 23
    .line 24
    sget-object v16, Lzp5;->a:Lzp5;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lm02;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lfy0;->X(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v4, v0, v1}, Lnf2;->l(Laz1;Lm02;I)V

    .line 46
    .line 47
    .line 48
    return-object v16

    .line 49
    :pswitch_0
    move-object/from16 v13, p1

    .line 50
    .line 51
    check-cast v13, Lm02;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/lit8 v4, v1, 0x3

    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    move v15, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v15, 0x0

    .line 68
    :goto_0
    and-int/2addr v1, v3

    .line 69
    invoke-virtual {v13, v1, v15}, Lm02;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget-object v12, Lh42;->K:Lfk0;

    .line 76
    .line 77
    const/high16 v14, 0x30000000

    .line 78
    .line 79
    const/16 v15, 0x1fe

    .line 80
    .line 81
    iget-object v5, v0, Laj0;->B:Laz1;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v5 .. v15}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v13}, Lm02;->S()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v16

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lm02;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lfy0;->X(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v4, v0, v1}, Lh42;->h(Laz1;Lm02;I)V

    .line 113
    .line 114
    .line 115
    return-object v16

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lm02;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lfy0;->X(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v4, v0, v1}, Lnj3;->a(Laz1;Lm02;I)V

    .line 132
    .line 133
    .line 134
    return-object v16

    .line 135
    :pswitch_3
    move-object/from16 v13, p1

    .line 136
    .line 137
    check-cast v13, Lm02;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    and-int/lit8 v4, v1, 0x3

    .line 148
    .line 149
    if-eq v4, v2, :cond_2

    .line 150
    .line 151
    move v15, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v15, 0x0

    .line 154
    :goto_2
    and-int/2addr v1, v3

    .line 155
    invoke-virtual {v13, v1, v15}, Lm02;->P(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    sget-object v12, Llu0;->c:Lfk0;

    .line 162
    .line 163
    const/high16 v14, 0x30000000

    .line 164
    .line 165
    const/16 v15, 0x1fe

    .line 166
    .line 167
    iget-object v5, v0, Laj0;->B:Laz1;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v5 .. v15}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v13}, Lm02;->S()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-object v16

    .line 183
    :pswitch_4
    move-object/from16 v8, p1

    .line 184
    .line 185
    check-cast v8, Lm02;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    and-int/lit8 v4, v1, 0x3

    .line 196
    .line 197
    if-eq v4, v2, :cond_4

    .line 198
    .line 199
    move v15, v3

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const/4 v15, 0x0

    .line 202
    :goto_4
    and-int/2addr v1, v3

    .line 203
    invoke-virtual {v8, v1, v15}, Lm02;->P(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    sget-object v7, Lmj8;->e:Lfk0;

    .line 210
    .line 211
    const/high16 v9, 0x30000000

    .line 212
    .line 213
    const/16 v10, 0x1fe

    .line 214
    .line 215
    iget-object v0, v0, Laj0;->B:Laz1;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v0 .. v10}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    invoke-virtual {v8}, Lm02;->S()V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v16

    .line 231
    :pswitch_5
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lm02;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    and-int/lit8 v15, v1, 0x3

    .line 244
    .line 245
    if-eq v15, v2, :cond_6

    .line 246
    .line 247
    move v2, v3

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    const/4 v2, 0x0

    .line 250
    :goto_6
    and-int/2addr v1, v3

    .line 251
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Llv5;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/high16 v2, 0x40000000    # 2.0f

    .line 268
    .line 269
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 270
    .line 271
    const/high16 v5, -0x40000000    # -2.0f

    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    if-ne v1, v3, :cond_8

    .line 276
    .line 277
    sget-object v1, Lbi2;->O:Lcb2;

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_7
    new-instance v17, Lbb2;

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v27, 0x60

    .line 288
    .line 289
    const-string v18, "Filled.FullscreenExit"

    .line 290
    .line 291
    const/high16 v19, 0x41c00000    # 24.0f

    .line 292
    .line 293
    const/high16 v20, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const/high16 v21, 0x41c00000    # 24.0f

    .line 296
    .line 297
    const/high16 v22, 0x41c00000    # 24.0f

    .line 298
    .line 299
    const-wide/16 v23, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    invoke-direct/range {v17 .. v27}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v17

    .line 307
    .line 308
    new-instance v3, Lw05;

    .line 309
    .line 310
    invoke-direct {v3, v13, v14}, Lw05;-><init>(J)V

    .line 311
    .line 312
    .line 313
    new-instance v13, Lgw3;

    .line 314
    .line 315
    invoke-direct {v13}, Lgw3;-><init>()V

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x41800000    # 16.0f

    .line 319
    .line 320
    invoke-virtual {v13, v12, v14}, Lgw3;->h(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v8}, Lgw3;->e(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v8}, Lgw3;->l(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v2}, Lgw3;->e(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v7}, Lgw3;->l(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v12, v11}, Lgw3;->f(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v2}, Lgw3;->l(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Lgw3;->a()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v6, v6}, Lgw3;->h(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v12, v6}, Lgw3;->f(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v2}, Lgw3;->l(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v12}, Lgw3;->e(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v9, v12}, Lgw3;->f(FF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v6, v12}, Lgw3;->f(FF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v8}, Lgw3;->l(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, Lgw3;->a()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v11, v10}, Lgw3;->h(FF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v2}, Lgw3;->e(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v15}, Lgw3;->l(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v8}, Lgw3;->e(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v5}, Lgw3;->l(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v7}, Lgw3;->e(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v12}, Lgw3;->l(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Lgw3;->a()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v14, v6}, Lgw3;->h(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v14, v12}, Lgw3;->f(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v5}, Lgw3;->e(F)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v12}, Lgw3;->l(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v12}, Lgw3;->e(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v10, v6}, Lgw3;->f(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v15}, Lgw3;->e(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13}, Lgw3;->a()V

    .line 414
    .line 415
    .line 416
    iget-object v2, v13, Lgw3;->a:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-static {v1, v2, v3}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sput-object v1, Lbi2;->O:Lcb2;

    .line 426
    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 430
    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_9
    sget-object v1, Lci2;->f:Lcb2;

    .line 437
    .line 438
    if-eqz v1, :cond_a

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_a
    new-instance v19, Lbb2;

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v29, 0x60

    .line 447
    .line 448
    const-string v20, "Filled.Fullscreen"

    .line 449
    .line 450
    const/high16 v21, 0x41c00000    # 24.0f

    .line 451
    .line 452
    const/high16 v22, 0x41c00000    # 24.0f

    .line 453
    .line 454
    const/high16 v23, 0x41c00000    # 24.0f

    .line 455
    .line 456
    const/high16 v24, 0x41c00000    # 24.0f

    .line 457
    .line 458
    const-wide/16 v25, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    invoke-direct/range {v19 .. v29}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, v19

    .line 466
    .line 467
    new-instance v3, Lw05;

    .line 468
    .line 469
    invoke-direct {v3, v13, v14}, Lw05;-><init>(J)V

    .line 470
    .line 471
    .line 472
    new-instance v6, Lgw3;

    .line 473
    .line 474
    invoke-direct {v6}, Lgw3;-><init>()V

    .line 475
    .line 476
    .line 477
    const/high16 v13, 0x40e00000    # 7.0f

    .line 478
    .line 479
    invoke-virtual {v6, v13, v11}, Lgw3;->h(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v12, v11}, Lgw3;->f(FF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v12}, Lgw3;->l(F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12}, Lgw3;->e(F)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v5}, Lgw3;->l(F)V

    .line 492
    .line 493
    .line 494
    const/high16 v14, 0x41880000    # 17.0f

    .line 495
    .line 496
    invoke-virtual {v6, v13, v14}, Lgw3;->f(FF)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v15}, Lgw3;->l(F)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Lgw3;->a()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v12, v9}, Lgw3;->h(FF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v2}, Lgw3;->e(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v13, v13}, Lgw3;->f(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v8}, Lgw3;->e(F)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v9, v12}, Lgw3;->f(FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v12, v12}, Lgw3;->f(FF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v12}, Lgw3;->l(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Lgw3;->a()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v14, v14}, Lgw3;->h(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v15}, Lgw3;->e(F)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v2}, Lgw3;->l(F)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v12}, Lgw3;->e(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v7}, Lgw3;->l(F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v5}, Lgw3;->e(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v8}, Lgw3;->l(F)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Lgw3;->a()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v11, v12}, Lgw3;->h(FF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v2}, Lgw3;->l(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v8}, Lgw3;->e(F)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v8}, Lgw3;->l(F)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v2}, Lgw3;->e(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v10, v12}, Lgw3;->f(FF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v7}, Lgw3;->e(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Lgw3;->a()V

    .line 575
    .line 576
    .line 577
    iget-object v2, v6, Lgw3;->a:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-static {v1, v2, v3}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sput-object v1, Lci2;->f:Lcb2;

    .line 587
    .line 588
    :goto_7
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Llv5;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_c

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    if-ne v2, v3, :cond_b

    .line 602
    .line 603
    const v2, -0x57e875bf

    .line 604
    .line 605
    .line 606
    const v3, 0x7f1000de

    .line 607
    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_8
    invoke-static {v0, v2, v3, v0, v4}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_9

    .line 615
    :cond_b
    const/4 v4, 0x0

    .line 616
    const v1, -0x57e88721

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1, v4}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    throw v0

    .line 624
    :cond_c
    const/4 v4, 0x0

    .line 625
    const v2, -0x57e87fd7

    .line 626
    .line 627
    .line 628
    const v3, 0x7f1000dd

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :goto_9
    const/16 v6, 0xc00

    .line 633
    .line 634
    const/4 v7, 0x4

    .line 635
    move-object v5, v0

    .line 636
    move-object v0, v1

    .line 637
    move-object v1, v2

    .line 638
    const/4 v2, 0x0

    .line 639
    const-wide v3, -0x100000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    invoke-static/range {v0 .. v7}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_d
    move-object v5, v0

    .line 649
    invoke-virtual {v5}, Lm02;->S()V

    .line 650
    .line 651
    .line 652
    :goto_a
    return-object v16

    .line 653
    :pswitch_6
    move-object/from16 v5, p1

    .line 654
    .line 655
    check-cast v5, Lm02;

    .line 656
    .line 657
    move-object/from16 v0, p2

    .line 658
    .line 659
    check-cast v0, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    and-int/lit8 v1, v0, 0x3

    .line 666
    .line 667
    if-eq v1, v2, :cond_e

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    :goto_b
    const/16 v18, 0x1

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_e
    const/4 v1, 0x0

    .line 674
    goto :goto_b

    .line 675
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 676
    .line 677
    invoke-virtual {v5, v0, v1}, Lm02;->P(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_13

    .line 682
    .line 683
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_10

    .line 694
    .line 695
    sget-object v0, Lm01;->h:Lcb2;

    .line 696
    .line 697
    if-eqz v0, :cond_f

    .line 698
    .line 699
    goto/16 :goto_d

    .line 700
    .line 701
    :cond_f
    new-instance v17, Lbb2;

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v27, 0x60

    .line 706
    .line 707
    const-string v18, "Filled.Pause"

    .line 708
    .line 709
    const/high16 v19, 0x41c00000    # 24.0f

    .line 710
    .line 711
    const/high16 v20, 0x41c00000    # 24.0f

    .line 712
    .line 713
    const/high16 v21, 0x41c00000    # 24.0f

    .line 714
    .line 715
    const/high16 v22, 0x41c00000    # 24.0f

    .line 716
    .line 717
    const-wide/16 v23, 0x0

    .line 718
    .line 719
    const/16 v26, 0x0

    .line 720
    .line 721
    invoke-direct/range {v17 .. v27}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, v17

    .line 725
    .line 726
    new-instance v1, Lw05;

    .line 727
    .line 728
    invoke-direct {v1, v13, v14}, Lw05;-><init>(J)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Lgw3;

    .line 732
    .line 733
    invoke-direct {v2}, Lgw3;-><init>()V

    .line 734
    .line 735
    .line 736
    const/high16 v3, 0x40c00000    # 6.0f

    .line 737
    .line 738
    invoke-virtual {v2, v3, v10}, Lgw3;->h(FF)V

    .line 739
    .line 740
    .line 741
    const/high16 v6, 0x40800000    # 4.0f

    .line 742
    .line 743
    invoke-virtual {v2, v6}, Lgw3;->e(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v9, v12}, Lgw3;->f(FF)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v3, v12}, Lgw3;->f(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v11}, Lgw3;->l(F)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Lgw3;->a()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v11, v12}, Lgw3;->h(FF)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v11}, Lgw3;->l(F)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v6}, Lgw3;->e(F)V

    .line 765
    .line 766
    .line 767
    const/high16 v3, 0x41900000    # 18.0f

    .line 768
    .line 769
    invoke-virtual {v2, v3, v12}, Lgw3;->f(FF)V

    .line 770
    .line 771
    .line 772
    const/high16 v3, -0x3f800000    # -4.0f

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Lgw3;->e(F)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Lgw3;->a()V

    .line 778
    .line 779
    .line 780
    iget-object v2, v2, Lgw3;->a:Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-static {v0, v2, v1}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Lbb2;->b()Lcb2;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Lm01;->h:Lcb2;

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_10
    sget-object v0, Ll63;->q:Lcb2;

    .line 793
    .line 794
    if-eqz v0, :cond_11

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_11
    new-instance v17, Lbb2;

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v27, 0x60

    .line 802
    .line 803
    const-string v18, "Filled.PlayArrow"

    .line 804
    .line 805
    const/high16 v19, 0x41c00000    # 24.0f

    .line 806
    .line 807
    const/high16 v20, 0x41c00000    # 24.0f

    .line 808
    .line 809
    const/high16 v21, 0x41c00000    # 24.0f

    .line 810
    .line 811
    const/high16 v22, 0x41c00000    # 24.0f

    .line 812
    .line 813
    const-wide/16 v23, 0x0

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    invoke-direct/range {v17 .. v27}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v17

    .line 821
    .line 822
    new-instance v1, Lw05;

    .line 823
    .line 824
    invoke-direct {v1, v13, v14}, Lw05;-><init>(J)V

    .line 825
    .line 826
    .line 827
    new-instance v2, Ljava/util/ArrayList;

    .line 828
    .line 829
    const/16 v3, 0x20

    .line 830
    .line 831
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    new-instance v3, Lnw3;

    .line 835
    .line 836
    invoke-direct {v3, v6, v12}, Lnw3;-><init>(FF)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    new-instance v3, Lzw3;

    .line 843
    .line 844
    invoke-direct {v3, v11}, Lzw3;-><init>(F)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    new-instance v3, Luw3;

    .line 851
    .line 852
    const/high16 v6, 0x41300000    # 11.0f

    .line 853
    .line 854
    const/high16 v7, -0x3f200000    # -7.0f

    .line 855
    .line 856
    invoke-direct {v3, v6, v7}, Luw3;-><init>(FF)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    sget-object v3, Ljw3;->c:Ljw3;

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v2, v1}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lbb2;->b()Lcb2;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sput-object v0, Ll63;->q:Lcb2;

    .line 875
    .line 876
    :goto_d
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_12

    .line 887
    .line 888
    const v1, -0x744d0868

    .line 889
    .line 890
    .line 891
    const v2, 0x7f100280

    .line 892
    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    :goto_e
    invoke-static {v5, v1, v2, v5, v4}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    goto :goto_f

    .line 900
    :cond_12
    const/4 v4, 0x0

    .line 901
    const v1, -0x744d03e9

    .line 902
    .line 903
    .line 904
    const v2, 0x7f100287

    .line 905
    .line 906
    .line 907
    goto :goto_e

    .line 908
    :goto_f
    const/16 v6, 0xc00

    .line 909
    .line 910
    const/4 v7, 0x4

    .line 911
    const/4 v2, 0x0

    .line 912
    const-wide v3, -0x100000000L

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    invoke-static/range {v0 .. v7}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_13
    invoke-virtual {v5}, Lm02;->S()V

    .line 922
    .line 923
    .line 924
    :goto_10
    return-object v16

    .line 925
    :pswitch_7
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lm02;

    .line 928
    .line 929
    move-object/from16 v1, p2

    .line 930
    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    and-int/lit8 v3, v1, 0x3

    .line 938
    .line 939
    if-eq v3, v2, :cond_14

    .line 940
    .line 941
    const/4 v3, 0x1

    .line 942
    :goto_11
    const/16 v18, 0x1

    .line 943
    .line 944
    goto :goto_12

    .line 945
    :cond_14
    const/4 v3, 0x0

    .line 946
    goto :goto_11

    .line 947
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 948
    .line 949
    invoke-virtual {v0, v1, v3}, Lm02;->P(IZ)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_19

    .line 954
    .line 955
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const/high16 v2, 0x41840000    # 16.5f

    .line 966
    .line 967
    const/high16 v3, 0x41100000    # 9.0f

    .line 968
    .line 969
    const/high16 v5, 0x41400000    # 12.0f

    .line 970
    .line 971
    const v6, 0x4003d70a    # 2.06f

    .line 972
    .line 973
    .line 974
    if-eqz v1, :cond_16

    .line 975
    .line 976
    sget-object v1, Lnf2;->m:Lcb2;

    .line 977
    .line 978
    if-eqz v1, :cond_15

    .line 979
    .line 980
    goto/16 :goto_13

    .line 981
    .line 982
    :cond_15
    new-instance v18, Lbb2;

    .line 983
    .line 984
    const/16 v26, 0x0

    .line 985
    .line 986
    const/16 v28, 0x60

    .line 987
    .line 988
    const-string v19, "AutoMirrored.Filled.VolumeUp"

    .line 989
    .line 990
    const/high16 v20, 0x41c00000    # 24.0f

    .line 991
    .line 992
    const/high16 v21, 0x41c00000    # 24.0f

    .line 993
    .line 994
    const/high16 v22, 0x41c00000    # 24.0f

    .line 995
    .line 996
    const/high16 v23, 0x41c00000    # 24.0f

    .line 997
    .line 998
    const-wide/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v27, 0x1

    .line 1001
    .line 1002
    invoke-direct/range {v18 .. v28}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v1, v18

    .line 1006
    .line 1007
    new-instance v9, Lw05;

    .line 1008
    .line 1009
    invoke-direct {v9, v13, v14}, Lw05;-><init>(J)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v10, Lgw3;

    .line 1013
    .line 1014
    invoke-direct {v10}, Lgw3;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10, v8, v3}, Lgw3;->h(FF)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1021
    .line 1022
    invoke-virtual {v10, v13}, Lgw3;->l(F)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v13, 0x40800000    # 4.0f

    .line 1026
    .line 1027
    invoke-virtual {v10, v13}, Lgw3;->e(F)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10, v12, v12}, Lgw3;->g(FF)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v10, v5, v13}, Lgw3;->f(FF)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1037
    .line 1038
    invoke-virtual {v10, v13, v3}, Lgw3;->f(FF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v10, v8, v3}, Lgw3;->f(FF)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v10}, Lgw3;->a()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v10, v2, v5}, Lgw3;->h(FF)V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 1051
    .line 1052
    const v24, -0x3f7f0a3d    # -4.03f

    .line 1053
    .line 1054
    .line 1055
    const/16 v19, 0x0

    .line 1056
    .line 1057
    const v20, -0x401d70a4    # -1.77f

    .line 1058
    .line 1059
    .line 1060
    const v21, -0x407d70a4    # -1.02f

    .line 1061
    .line 1062
    .line 1063
    const v22, -0x3fad70a4    # -3.29f

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v18, v10

    .line 1067
    .line 1068
    invoke-virtual/range {v18 .. v24}, Lgw3;->c(FFFFFF)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v2, v18

    .line 1072
    .line 1073
    const v3, 0x4100cccd    # 8.05f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v3}, Lgw3;->l(F)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v23, 0x40200000    # 2.5f

    .line 1080
    .line 1081
    const v24, -0x3f7f5c29    # -4.02f

    .line 1082
    .line 1083
    .line 1084
    const v19, 0x3fbd70a4    # 1.48f

    .line 1085
    .line 1086
    .line 1087
    const v20, -0x40c51eb8    # -0.73f

    .line 1088
    .line 1089
    .line 1090
    const/high16 v21, 0x40200000    # 2.5f

    .line 1091
    .line 1092
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 1093
    .line 1094
    invoke-virtual/range {v18 .. v24}, Lgw3;->c(FFFFFF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1098
    .line 1099
    .line 1100
    const v3, 0x404eb852    # 3.23f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v11, v3}, Lgw3;->h(FF)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v6}, Lgw3;->l(F)V

    .line 1107
    .line 1108
    .line 1109
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1110
    .line 1111
    const v24, 0x40d6b852    # 6.71f

    .line 1112
    .line 1113
    .line 1114
    const v19, 0x4038f5c3    # 2.89f

    .line 1115
    .line 1116
    .line 1117
    const v20, 0x3f5c28f6    # 0.86f

    .line 1118
    .line 1119
    .line 1120
    const/high16 v21, 0x40a00000    # 5.0f

    .line 1121
    .line 1122
    const v22, 0x40628f5c    # 3.54f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v18 .. v24}, Lgw3;->c(FFFFFF)V

    .line 1126
    .line 1127
    .line 1128
    const v3, 0x40bb3333    # 5.85f

    .line 1129
    .line 1130
    .line 1131
    const v5, 0x40d6b852    # 6.71f

    .line 1132
    .line 1133
    .line 1134
    const v8, -0x3ff8f5c3    # -2.11f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v8, v3, v7, v5}, Lgw3;->j(FFFF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v6}, Lgw3;->l(F)V

    .line 1141
    .line 1142
    .line 1143
    const/high16 v23, 0x40e00000    # 7.0f

    .line 1144
    .line 1145
    const v24, -0x3ef3ae14    # -8.77f

    .line 1146
    .line 1147
    .line 1148
    const v19, 0x408051ec    # 4.01f

    .line 1149
    .line 1150
    .line 1151
    const v20, -0x40970a3d    # -0.91f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v21, 0x40e00000    # 7.0f

    .line 1155
    .line 1156
    const v22, -0x3f7051ec    # -4.49f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v18 .. v24}, Lgw3;->c(FFFFFF)V

    .line 1160
    .line 1161
    .line 1162
    const v3, -0x3f047ae1    # -7.86f

    .line 1163
    .line 1164
    .line 1165
    const v5, -0x3ef3ae14    # -8.77f

    .line 1166
    .line 1167
    .line 1168
    const v6, -0x3fc0a3d7    # -2.99f

    .line 1169
    .line 1170
    .line 1171
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1172
    .line 1173
    invoke-virtual {v2, v6, v3, v7, v5}, Lgw3;->j(FFFF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v2, Lgw3;->a:Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-static {v1, v2, v9}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    sput-object v1, Lnf2;->m:Lcb2;

    .line 1189
    .line 1190
    :goto_13
    move-object v6, v1

    .line 1191
    goto/16 :goto_14

    .line 1192
    .line 1193
    :cond_16
    sget-object v1, Lh42;->S:Lcb2;

    .line 1194
    .line 1195
    if-eqz v1, :cond_17

    .line 1196
    .line 1197
    goto :goto_13

    .line 1198
    :cond_17
    new-instance v17, Lbb2;

    .line 1199
    .line 1200
    const/16 v25, 0x0

    .line 1201
    .line 1202
    const/16 v27, 0x60

    .line 1203
    .line 1204
    const-string v18, "AutoMirrored.Filled.VolumeOff"

    .line 1205
    .line 1206
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1207
    .line 1208
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1209
    .line 1210
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1211
    .line 1212
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1213
    .line 1214
    const-wide/16 v23, 0x0

    .line 1215
    .line 1216
    const/16 v26, 0x1

    .line 1217
    .line 1218
    invoke-direct/range {v17 .. v27}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v1, v17

    .line 1222
    .line 1223
    new-instance v7, Lw05;

    .line 1224
    .line 1225
    invoke-direct {v7, v13, v14}, Lw05;-><init>(J)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v9, Lgw3;

    .line 1229
    .line 1230
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v9, v2, v5}, Lgw3;->h(FF)V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 1237
    .line 1238
    const v23, -0x3f7f0a3d    # -4.03f

    .line 1239
    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const v19, -0x401d70a4    # -1.77f

    .line 1244
    .line 1245
    .line 1246
    const v20, -0x407d70a4    # -1.02f

    .line 1247
    .line 1248
    .line 1249
    const v21, -0x3fad70a4    # -3.29f

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v17, v9

    .line 1253
    .line 1254
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v2, v17

    .line 1258
    .line 1259
    const v9, 0x400d70a4    # 2.21f

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v9}, Lgw3;->l(F)V

    .line 1263
    .line 1264
    .line 1265
    const v9, 0x401ccccd    # 2.45f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v9, v9}, Lgw3;->g(FF)V

    .line 1269
    .line 1270
    .line 1271
    const v22, 0x3d4ccccd    # 0.05f

    .line 1272
    .line 1273
    .line 1274
    const v23, -0x40deb852    # -0.63f

    .line 1275
    .line 1276
    .line 1277
    const v18, 0x3cf5c28f    # 0.03f

    .line 1278
    .line 1279
    .line 1280
    const v19, -0x41b33333    # -0.2f

    .line 1281
    .line 1282
    .line 1283
    const v20, 0x3d4ccccd    # 0.05f

    .line 1284
    .line 1285
    .line 1286
    const v21, -0x412e147b    # -0.41f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v10, v5}, Lgw3;->h(FF)V

    .line 1296
    .line 1297
    .line 1298
    const v22, -0x40f5c28f    # -0.54f

    .line 1299
    .line 1300
    .line 1301
    const v23, 0x4028f5c3    # 2.64f

    .line 1302
    .line 1303
    .line 1304
    const/16 v18, 0x0

    .line 1305
    .line 1306
    const v19, 0x3f70a3d7    # 0.94f

    .line 1307
    .line 1308
    .line 1309
    const v20, -0x41b33333    # -0.2f

    .line 1310
    .line 1311
    .line 1312
    const v21, 0x3fe8f5c3    # 1.82f

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1316
    .line 1317
    .line 1318
    const v9, 0x3fc147ae    # 1.51f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v9, v9}, Lgw3;->g(FF)V

    .line 1322
    .line 1323
    .line 1324
    const/high16 v22, 0x41a80000    # 21.0f

    .line 1325
    .line 1326
    const/high16 v23, 0x41400000    # 12.0f

    .line 1327
    .line 1328
    const v18, 0x41a50a3d    # 20.63f

    .line 1329
    .line 1330
    .line 1331
    const v19, 0x416e8f5c    # 14.91f

    .line 1332
    .line 1333
    .line 1334
    const/high16 v20, 0x41a80000    # 21.0f

    .line 1335
    .line 1336
    const/high16 v21, 0x41580000    # 13.5f

    .line 1337
    .line 1338
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 1339
    .line 1340
    .line 1341
    const/high16 v22, -0x3f200000    # -7.0f

    .line 1342
    .line 1343
    const v23, -0x3ef3ae14    # -8.77f

    .line 1344
    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    const v19, -0x3f770a3d    # -4.28f

    .line 1349
    .line 1350
    .line 1351
    const v20, -0x3fc0a3d7    # -2.99f

    .line 1352
    .line 1353
    .line 1354
    const v21, -0x3f047ae1    # -7.86f

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2, v6}, Lgw3;->l(F)V

    .line 1361
    .line 1362
    .line 1363
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1364
    .line 1365
    const v23, 0x40d6b852    # 6.71f

    .line 1366
    .line 1367
    .line 1368
    const v18, 0x4038f5c3    # 2.89f

    .line 1369
    .line 1370
    .line 1371
    const v19, 0x3f5c28f6    # 0.86f

    .line 1372
    .line 1373
    .line 1374
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1375
    .line 1376
    const v21, 0x40628f5c    # 3.54f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1383
    .line 1384
    .line 1385
    const v9, 0x4088a3d7    # 4.27f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v9, v8}, Lgw3;->h(FF)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v8, v9}, Lgw3;->f(FF)V

    .line 1392
    .line 1393
    .line 1394
    const v10, 0x40f75c29    # 7.73f

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2, v10, v3}, Lgw3;->f(FF)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2, v8, v3}, Lgw3;->f(FF)V

    .line 1401
    .line 1402
    .line 1403
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1404
    .line 1405
    invoke-virtual {v2, v13}, Lgw3;->l(F)V

    .line 1406
    .line 1407
    .line 1408
    const/high16 v13, 0x40800000    # 4.0f

    .line 1409
    .line 1410
    invoke-virtual {v2, v13}, Lgw3;->e(F)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v12, v12}, Lgw3;->g(FF)V

    .line 1414
    .line 1415
    .line 1416
    const v3, -0x3f28a3d7    # -6.73f

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v3}, Lgw3;->l(F)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v3, 0x40880000    # 4.25f

    .line 1423
    .line 1424
    invoke-virtual {v2, v3, v3}, Lgw3;->g(FF)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 1428
    .line 1429
    const v23, 0x3f970a3d    # 1.18f

    .line 1430
    .line 1431
    .line 1432
    const v18, -0x40d47ae1    # -0.67f

    .line 1433
    .line 1434
    .line 1435
    const v19, 0x3f051eb8    # 0.52f

    .line 1436
    .line 1437
    .line 1438
    const v20, -0x404a3d71    # -1.42f

    .line 1439
    .line 1440
    .line 1441
    const v21, 0x3f6e147b    # 0.93f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v6}, Lgw3;->l(F)V

    .line 1448
    .line 1449
    .line 1450
    const v22, 0x406c28f6    # 3.69f

    .line 1451
    .line 1452
    .line 1453
    const v23, -0x401851ec    # -1.81f

    .line 1454
    .line 1455
    .line 1456
    const v18, 0x3fb0a3d7    # 1.38f

    .line 1457
    .line 1458
    .line 1459
    const v19, -0x416147ae    # -0.31f

    .line 1460
    .line 1461
    .line 1462
    const v20, 0x402851ec    # 2.63f

    .line 1463
    .line 1464
    .line 1465
    const v21, -0x408ccccd    # -0.95f

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 1469
    .line 1470
    .line 1471
    const v3, 0x419dd70a    # 19.73f

    .line 1472
    .line 1473
    .line 1474
    const/high16 v6, 0x41a80000    # 21.0f

    .line 1475
    .line 1476
    invoke-virtual {v2, v3, v6}, Lgw3;->f(FF)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2, v6, v3}, Lgw3;->f(FF)V

    .line 1480
    .line 1481
    .line 1482
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 1483
    .line 1484
    invoke-virtual {v2, v3, v3}, Lgw3;->g(FF)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v9, v8}, Lgw3;->f(FF)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1491
    .line 1492
    .line 1493
    const/high16 v13, 0x40800000    # 4.0f

    .line 1494
    .line 1495
    invoke-virtual {v2, v5, v13}, Lgw3;->h(FF)V

    .line 1496
    .line 1497
    .line 1498
    const v3, 0x411e8f5c    # 9.91f

    .line 1499
    .line 1500
    .line 1501
    const v6, 0x40c2e148    # 6.09f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v3, v6}, Lgw3;->f(FF)V

    .line 1505
    .line 1506
    .line 1507
    const v3, 0x4102e148    # 8.18f

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2, v5, v3}, Lgw3;->f(FF)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2, v5, v13}, Lgw3;->f(FF)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2}, Lgw3;->a()V

    .line 1517
    .line 1518
    .line 1519
    iget-object v2, v2, Lgw3;->a:Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-static {v1, v2, v7}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    sput-object v1, Lh42;->S:Lcb2;

    .line 1529
    .line 1530
    goto/16 :goto_13

    .line 1531
    .line 1532
    :goto_14
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-eqz v1, :cond_18

    .line 1543
    .line 1544
    const v1, 0x3b8c17ae

    .line 1545
    .line 1546
    .line 1547
    const v2, 0x7f100306

    .line 1548
    .line 1549
    .line 1550
    const/4 v4, 0x0

    .line 1551
    :goto_15
    invoke-static {v0, v1, v2, v0, v4}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    move-object v7, v1

    .line 1556
    goto :goto_16

    .line 1557
    :cond_18
    const/4 v4, 0x0

    .line 1558
    const v1, 0x3b8c1c6b

    .line 1559
    .line 1560
    .line 1561
    const v2, 0x7f10024b

    .line 1562
    .line 1563
    .line 1564
    goto :goto_15

    .line 1565
    :goto_16
    const/16 v12, 0xc00

    .line 1566
    .line 1567
    const/4 v13, 0x4

    .line 1568
    const/4 v8, 0x0

    .line 1569
    const-wide v9, -0x100000000L

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    move-object v11, v0

    .line 1575
    invoke-static/range {v6 .. v13}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_17

    .line 1579
    :cond_19
    move-object v11, v0

    .line 1580
    invoke-virtual {v11}, Lm02;->S()V

    .line 1581
    .line 1582
    .line 1583
    :goto_17
    return-object v16

    .line 1584
    nop

    .line 1585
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
