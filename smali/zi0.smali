.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi0;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lzi0;->A:B

    iput-object p1, p0, Lzi0;->B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lsa3;->A:Lsa3;

    .line 7
    .line 8
    const/high16 v4, 0x41400000    # 12.0f

    .line 9
    .line 10
    iget-object v5, v0, Lzi0;->B:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p1

    .line 21
    .line 22
    check-cast v15, Lm02;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v2, v1, 0x3

    .line 33
    .line 34
    if-eq v2, v7, :cond_0

    .line 35
    .line 36
    move v6, v8

    .line 37
    :cond_0
    and-int/2addr v1, v8

    .line 38
    invoke-virtual {v15, v1, v6}, Lm02;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lp96;->s()Lcb2;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v3, v4}, Lfx4;->f(Lva3;F)Lva3;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/16 v16, 0x180

    .line 53
    .line 54
    const/16 v17, 0x8

    .line 55
    .line 56
    iget-object v11, v0, Lzi0;->B:Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    invoke-static/range {v10 .. v17}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v15}, Lm02;->S()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v9

    .line 68
    :pswitch_0
    move-object/from16 v5, p1

    .line 69
    .line 70
    check-cast v5, Lm02;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    and-int/lit8 v2, v1, 0x3

    .line 81
    .line 82
    if-eq v2, v7, :cond_2

    .line 83
    .line 84
    move v6, v8

    .line 85
    :cond_2
    and-int/2addr v1, v8

    .line 86
    invoke-virtual {v5, v1, v6}, Lm02;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lnf2;->Y()Lcb2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v4}, Lfx4;->f(Lva3;F)Lva3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v6, 0x180

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    iget-object v1, v0, Lzi0;->B:Ljava/lang/String;

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v7}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v5}, Lm02;->S()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v9

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lm02;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v2, 0x3

    .line 131
    .line 132
    if-eq v3, v7, :cond_4

    .line 133
    .line 134
    move v6, v8

    .line 135
    :cond_4
    and-int/2addr v2, v8

    .line 136
    invoke-virtual {v1, v2, v6}, Lm02;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const v31, 0x3fffe

    .line 145
    .line 146
    .line 147
    iget-object v10, v0, Lzi0;->B:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const-wide/16 v21, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    move-object/from16 v28, v1

    .line 177
    .line 178
    invoke-static/range {v10 .. v31}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object/from16 v28, v1

    .line 183
    .line 184
    invoke-virtual/range {v28 .. v28}, Lm02;->S()V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-object v9

    .line 188
    :pswitch_2
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lm02;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lfy0;->X(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v5, v0, v1}, Lh42;->j(Ljava/lang/String;Lm02;I)V

    .line 204
    .line 205
    .line 206
    return-object v9

    .line 207
    :pswitch_3
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lm02;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lfy0;->X(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v5, v0, v1}, Lgy0;->f(Ljava/lang/String;Lm02;I)V

    .line 223
    .line 224
    .line 225
    return-object v9

    .line 226
    :pswitch_4
    move-object/from16 v15, p1

    .line 227
    .line 228
    check-cast v15, Lm02;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    and-int/lit8 v2, v1, 0x3

    .line 239
    .line 240
    if-eq v2, v7, :cond_6

    .line 241
    .line 242
    move v6, v8

    .line 243
    :cond_6
    and-int/2addr v1, v8

    .line 244
    invoke-virtual {v15, v1, v6}, Lm02;->P(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    sget-object v1, Lfp7;->O:Lcb2;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    :goto_3
    move-object v10, v1

    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_7
    new-instance v16, Lbb2;

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v26, 0x60

    .line 262
    .line 263
    const-string v17, "Filled.Save"

    .line 264
    .line 265
    const/high16 v18, 0x41c00000    # 24.0f

    .line 266
    .line 267
    const/high16 v19, 0x41c00000    # 24.0f

    .line 268
    .line 269
    const/high16 v20, 0x41c00000    # 24.0f

    .line 270
    .line 271
    const/high16 v21, 0x41c00000    # 24.0f

    .line 272
    .line 273
    const-wide/16 v22, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    invoke-direct/range {v16 .. v26}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    new-instance v2, Lw05;

    .line 283
    .line 284
    const-wide/high16 v5, -0x100000000000000L

    .line 285
    .line 286
    invoke-direct {v2, v5, v6}, Lw05;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lgw3;

    .line 290
    .line 291
    invoke-direct {v3}, Lgw3;-><init>()V

    .line 292
    .line 293
    .line 294
    const/high16 v5, 0x41880000    # 17.0f

    .line 295
    .line 296
    const/high16 v6, 0x40400000    # 3.0f

    .line 297
    .line 298
    invoke-virtual {v3, v5, v6}, Lgw3;->h(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v5, 0x40a00000    # 5.0f

    .line 302
    .line 303
    invoke-virtual {v3, v5, v6}, Lgw3;->f(FF)V

    .line 304
    .line 305
    .line 306
    const/high16 v21, -0x40000000    # -2.0f

    .line 307
    .line 308
    const/high16 v22, 0x40000000    # 2.0f

    .line 309
    .line 310
    const v17, -0x4071eb85    # -1.11f

    .line 311
    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/high16 v19, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v20, 0x3f666666    # 0.9f

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x41600000    # 14.0f

    .line 326
    .line 327
    invoke-virtual {v3, v7}, Lgw3;->l(F)V

    .line 328
    .line 329
    .line 330
    const/high16 v21, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const v18, 0x3f8ccccd    # 1.1f

    .line 335
    .line 336
    .line 337
    const v19, 0x3f63d70a    # 0.89f

    .line 338
    .line 339
    .line 340
    const/high16 v20, 0x40000000    # 2.0f

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v7}, Lgw3;->e(F)V

    .line 346
    .line 347
    .line 348
    const/high16 v22, -0x40000000    # -2.0f

    .line 349
    .line 350
    const v17, 0x3f8ccccd    # 1.1f

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/high16 v19, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v20, -0x4099999a    # -0.9f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v7, 0x41a80000    # 21.0f

    .line 364
    .line 365
    const/high16 v8, 0x40e00000    # 7.0f

    .line 366
    .line 367
    invoke-virtual {v3, v7, v8}, Lgw3;->f(FF)V

    .line 368
    .line 369
    .line 370
    const/high16 v7, -0x3f800000    # -4.0f

    .line 371
    .line 372
    invoke-virtual {v3, v7, v7}, Lgw3;->g(FF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Lgw3;->a()V

    .line 376
    .line 377
    .line 378
    const/high16 v7, 0x41980000    # 19.0f

    .line 379
    .line 380
    invoke-virtual {v3, v4, v7}, Lgw3;->h(FF)V

    .line 381
    .line 382
    .line 383
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 384
    .line 385
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 386
    .line 387
    const v17, -0x402b851f    # -1.66f

    .line 388
    .line 389
    .line 390
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 391
    .line 392
    const v20, -0x40547ae1    # -1.34f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const v4, 0x3fab851f    # 1.34f

    .line 399
    .line 400
    .line 401
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 402
    .line 403
    invoke-virtual {v3, v4, v7, v6, v7}, Lgw3;->j(FFFF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v6, v4, v6, v6}, Lgw3;->j(FFFF)V

    .line 407
    .line 408
    .line 409
    const v4, -0x40547ae1    # -1.34f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4, v6, v7, v6}, Lgw3;->j(FFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lgw3;->a()V

    .line 416
    .line 417
    .line 418
    const/high16 v4, 0x41700000    # 15.0f

    .line 419
    .line 420
    const/high16 v6, 0x41100000    # 9.0f

    .line 421
    .line 422
    invoke-virtual {v3, v4, v6}, Lgw3;->h(FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v5, v6}, Lgw3;->f(FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v5, v5}, Lgw3;->f(FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x41200000    # 10.0f

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Lgw3;->e(F)V

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40800000    # 4.0f

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lgw3;->l(F)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Lgw3;->a()V

    .line 442
    .line 443
    .line 444
    iget-object v3, v3, Lgw3;->a:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v1, v3, v2}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sput-object v1, Lfp7;->O:Lcb2;

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :goto_4
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0xc

    .line 460
    .line 461
    iget-object v11, v0, Lzi0;->B:Ljava/lang/String;

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    const-wide/16 v13, 0x0

    .line 465
    .line 466
    invoke-static/range {v10 .. v17}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_8
    invoke-virtual {v15}, Lm02;->S()V

    .line 471
    .line 472
    .line 473
    :goto_5
    return-object v9

    .line 474
    :pswitch_5
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lm02;

    .line 477
    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v8}, Lfy0;->X(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v5, v0, v1}, Lqg7;->o(Ljava/lang/String;Lm02;I)V

    .line 490
    .line 491
    .line 492
    return-object v9

    .line 493
    :pswitch_6
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lm02;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    and-int/lit8 v3, v2, 0x3

    .line 506
    .line 507
    if-eq v3, v7, :cond_9

    .line 508
    .line 509
    move v6, v8

    .line 510
    :cond_9
    and-int/2addr v2, v8

    .line 511
    invoke-virtual {v1, v2, v6}, Lm02;->P(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_a

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const v31, 0x3fffe

    .line 520
    .line 521
    .line 522
    iget-object v10, v0, Lzi0;->B:Ljava/lang/String;

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    const-wide/16 v14, 0x0

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const-wide/16 v21, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    move-object/from16 v28, v1

    .line 552
    .line 553
    invoke-static/range {v10 .. v31}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_a
    move-object/from16 v28, v1

    .line 558
    .line 559
    invoke-virtual/range {v28 .. v28}, Lm02;->S()V

    .line 560
    .line 561
    .line 562
    :goto_6
    return-object v9

    .line 563
    :pswitch_7
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lm02;

    .line 566
    .line 567
    move-object/from16 v1, p2

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    and-int/lit8 v2, v1, 0x3

    .line 576
    .line 577
    if-eq v2, v7, :cond_b

    .line 578
    .line 579
    move v2, v8

    .line 580
    goto :goto_7

    .line 581
    :cond_b
    move v2, v6

    .line 582
    :goto_7
    and-int/2addr v1, v8

    .line 583
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_c

    .line 588
    .line 589
    invoke-static {v5, v0, v6}, Lqg7;->o(Ljava/lang/String;Lm02;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_c
    invoke-virtual {v0}, Lm02;->S()V

    .line 594
    .line 595
    .line 596
    :goto_8
    return-object v9

    .line 597
    :pswitch_8
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lm02;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    and-int/lit8 v3, v2, 0x3

    .line 610
    .line 611
    if-eq v3, v7, :cond_d

    .line 612
    .line 613
    move v6, v8

    .line 614
    :cond_d
    and-int/2addr v2, v8

    .line 615
    invoke-virtual {v1, v2, v6}, Lm02;->P(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_e

    .line 620
    .line 621
    const/16 v30, 0x6180

    .line 622
    .line 623
    const v31, 0x3affe

    .line 624
    .line 625
    .line 626
    iget-object v10, v0, Lzi0;->B:Ljava/lang/String;

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const-wide/16 v12, 0x0

    .line 630
    .line 631
    const-wide/16 v14, 0x0

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const-wide/16 v17, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    const-wide/16 v21, 0x0

    .line 642
    .line 643
    const/16 v23, 0x2

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    const/16 v25, 0x1

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    move-object/from16 v28, v1

    .line 656
    .line 657
    invoke-static/range {v10 .. v31}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_e
    move-object/from16 v28, v1

    .line 662
    .line 663
    invoke-virtual/range {v28 .. v28}, Lm02;->S()V

    .line 664
    .line 665
    .line 666
    :goto_9
    return-object v9

    .line 667
    :pswitch_9
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Lm02;

    .line 670
    .line 671
    move-object/from16 v1, p2

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    and-int/lit8 v2, v1, 0x3

    .line 680
    .line 681
    if-eq v2, v7, :cond_f

    .line 682
    .line 683
    move v2, v8

    .line 684
    goto :goto_a

    .line 685
    :cond_f
    move v2, v6

    .line 686
    :goto_a
    and-int/2addr v1, v8

    .line 687
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_10

    .line 692
    .line 693
    invoke-static {v5, v0, v6}, Lqg7;->o(Ljava/lang/String;Lm02;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_10
    invoke-virtual {v0}, Lm02;->S()V

    .line 698
    .line 699
    .line 700
    :goto_b
    return-object v9

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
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
