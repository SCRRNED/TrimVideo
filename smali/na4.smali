.class public final synthetic Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILpv3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lna4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lna4;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lna4;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lfk0;I)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lna4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna4;->C:Ljava/lang/Object;

    iput p2, p0, Lna4;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lna4;->A:B

    iput-object p1, p0, Lna4;->C:Ljava/lang/Object;

    iput p2, p0, Lna4;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lna4;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lna4;->B:I

    .line 11
    .line 12
    iget-object v0, v0, Lna4;->C:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lfk0;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lm02;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 v2, v6, 0x1

    .line 31
    .line 32
    invoke-static {v2}, Lfy0;->X(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lm01;->s(Lfk0;Lm02;I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    check-cast v0, Lfu3;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lm02;

    .line 45
    .line 46
    move-object/from16 v7, p2

    .line 47
    .line 48
    check-cast v7, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    and-int/lit8 v8, v7, 0x3

    .line 55
    .line 56
    if-eq v8, v2, :cond_0

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v3

    .line 61
    :goto_0
    and-int/2addr v5, v7

    .line 62
    invoke-virtual {v1, v5, v2}, Lm02;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Lfu3;->b:Lzn5;

    .line 69
    .line 70
    invoke-virtual {v0}, Lzn5;->p()Lop6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v6}, Lop6;->m(I)Lrh2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v2, v0, Lrh2;->a:I

    .line 79
    .line 80
    sub-int/2addr v6, v2

    .line 81
    iget-object v0, v0, Lrh2;->c:Lnp2;

    .line 82
    .line 83
    check-cast v0, Lzt3;

    .line 84
    .line 85
    iget-object v0, v0, Lzt3;->b:Lsz1;

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Liu3;->a:Liu3;

    .line 96
    .line 97
    invoke-interface {v0, v5, v2, v1, v3}, Lsz1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Lm02;->S()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v4

    .line 105
    :pswitch_1
    check-cast v0, Ln36;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lm02;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v2, v6, 0x1

    .line 119
    .line 120
    invoke-static {v2}, Lfy0;->X(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v0, v1, v2}, Lfp7;->b(Ln36;Lm02;I)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_2
    check-cast v0, Lgr2;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lm02;

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    check-cast v7, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    and-int/lit8 v8, v7, 0x3

    .line 143
    .line 144
    if-eq v8, v2, :cond_2

    .line 145
    .line 146
    move v2, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v2, v3

    .line 149
    :goto_2
    and-int/2addr v5, v7

    .line 150
    invoke-virtual {v1, v5, v2}, Lm02;->P(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    iget-object v2, v0, Lgr2;->b:Lfr2;

    .line 157
    .line 158
    iget-object v2, v2, Lfr2;->p:Lop6;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lop6;->m(I)Lrh2;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v5, v2, Lrh2;->a:I

    .line 165
    .line 166
    sub-int/2addr v6, v5

    .line 167
    iget-object v2, v2, Lrh2;->c:Lnp2;

    .line 168
    .line 169
    check-cast v2, Ldr2;

    .line 170
    .line 171
    iget-object v2, v2, Ldr2;->c:Lfk0;

    .line 172
    .line 173
    iget-object v0, v0, Lgr2;->c:Lcp2;

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v0, v5, v1, v3}, Lfk0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {v1}, Lm02;->S()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v4

    .line 191
    :pswitch_3
    check-cast v0, Ldo2;

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lm02;

    .line 196
    .line 197
    move-object/from16 v7, p2

    .line 198
    .line 199
    check-cast v7, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    and-int/lit8 v8, v7, 0x3

    .line 206
    .line 207
    if-eq v8, v2, :cond_4

    .line 208
    .line 209
    move v3, v5

    .line 210
    :cond_4
    and-int/lit8 v2, v7, 0x1

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    iget-object v0, v0, Ldo2;->b:Lco2;

    .line 219
    .line 220
    iget-object v0, v0, Lco2;->q:Lop6;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lop6;->m(I)Lrh2;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v2, v0, Lrh2;->a:I

    .line 227
    .line 228
    sub-int/2addr v6, v2

    .line 229
    iget-object v0, v0, Lrh2;->c:Lnp2;

    .line 230
    .line 231
    check-cast v0, Lbo2;

    .line 232
    .line 233
    iget-object v0, v0, Lbo2;->c:Lfk0;

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x6

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v5, Lfo2;->a:Lfo2;

    .line 245
    .line 246
    invoke-virtual {v0, v5, v2, v1, v3}, Lfk0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    invoke-virtual {v1}, Lm02;->S()V

    .line 251
    .line 252
    .line 253
    :goto_4
    return-object v4

    .line 254
    :pswitch_4
    check-cast v0, Lpv3;

    .line 255
    .line 256
    move-object/from16 v12, p1

    .line 257
    .line 258
    check-cast v12, Lm02;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    and-int/lit8 v7, v1, 0x3

    .line 269
    .line 270
    if-eq v7, v2, :cond_6

    .line 271
    .line 272
    move v3, v5

    .line 273
    :cond_6
    and-int/2addr v1, v5

    .line 274
    invoke-virtual {v12, v1, v3}, Lm02;->P(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    invoke-virtual {v0}, Lpv3;->g()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-gt v6, v0, :cond_7

    .line 285
    .line 286
    invoke-static {}, Lmu9;->s()Lcb2;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_5
    move-object v7, v0

    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_7
    sget-object v0, Ln0a;->j:Lcb2;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    new-instance v13, Lbb2;

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v23, 0x60

    .line 303
    .line 304
    const-string v14, "Outlined.StarOutline"

    .line 305
    .line 306
    const/high16 v15, 0x41c00000    # 24.0f

    .line 307
    .line 308
    const/high16 v16, 0x41c00000    # 24.0f

    .line 309
    .line 310
    const/high16 v17, 0x41c00000    # 24.0f

    .line 311
    .line 312
    const/high16 v18, 0x41c00000    # 24.0f

    .line 313
    .line 314
    const-wide/16 v19, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    invoke-direct/range {v13 .. v23}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lw05;

    .line 322
    .line 323
    const-wide/high16 v1, -0x100000000000000L

    .line 324
    .line 325
    invoke-direct {v0, v1, v2}, Lw05;-><init>(J)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lgw3;

    .line 329
    .line 330
    invoke-direct {v1}, Lgw3;-><init>()V

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x41b00000    # 22.0f

    .line 334
    .line 335
    const v3, 0x4113d70a    # 9.24f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2, v3}, Lgw3;->h(FF)V

    .line 339
    .line 340
    .line 341
    const v5, -0x3f19eb85    # -7.19f

    .line 342
    .line 343
    .line 344
    const v7, -0x40e147ae    # -0.62f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5, v7}, Lgw3;->g(FF)V

    .line 348
    .line 349
    .line 350
    const/high16 v5, 0x41400000    # 12.0f

    .line 351
    .line 352
    const/high16 v7, 0x40000000    # 2.0f

    .line 353
    .line 354
    invoke-virtual {v1, v5, v7}, Lgw3;->f(FF)V

    .line 355
    .line 356
    .line 357
    const v8, 0x41130a3d    # 9.19f

    .line 358
    .line 359
    .line 360
    const v9, 0x410a147b    # 8.63f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v8, v9}, Lgw3;->f(FF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v7, v3}, Lgw3;->f(FF)V

    .line 367
    .line 368
    .line 369
    const v7, 0x40aeb852    # 5.46f

    .line 370
    .line 371
    .line 372
    const v8, 0x40975c29    # 4.73f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v7, v8}, Lgw3;->g(FF)V

    .line 376
    .line 377
    .line 378
    const v7, 0x40ba3d71    # 5.82f

    .line 379
    .line 380
    .line 381
    const/high16 v8, 0x41a80000    # 21.0f

    .line 382
    .line 383
    invoke-virtual {v1, v7, v8}, Lgw3;->f(FF)V

    .line 384
    .line 385
    .line 386
    const v7, 0x418a28f6    # 17.27f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v5, v7}, Lgw3;->f(FF)V

    .line 390
    .line 391
    .line 392
    const v7, 0x419170a4    # 18.18f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v7, v8}, Lgw3;->f(FF)V

    .line 396
    .line 397
    .line 398
    const v7, -0x402f5c29    # -1.63f

    .line 399
    .line 400
    .line 401
    const v8, -0x3f1f0a3d    # -7.03f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v7, v8}, Lgw3;->g(FF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2, v3}, Lgw3;->f(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lgw3;->a()V

    .line 411
    .line 412
    .line 413
    const v2, 0x41766666    # 15.4f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v5, v2}, Lgw3;->h(FF)V

    .line 417
    .line 418
    .line 419
    const v3, -0x3f8f5c29    # -3.76f

    .line 420
    .line 421
    .line 422
    const v7, 0x401147ae    # 2.27f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3, v7}, Lgw3;->g(FF)V

    .line 426
    .line 427
    .line 428
    const v3, -0x3f770a3d    # -4.28f

    .line 429
    .line 430
    .line 431
    const/high16 v7, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-virtual {v1, v7, v3}, Lgw3;->g(FF)V

    .line 434
    .line 435
    .line 436
    const v3, -0x3fc7ae14    # -2.88f

    .line 437
    .line 438
    .line 439
    const v8, -0x3fab851f    # -3.32f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v8, v3}, Lgw3;->g(FF)V

    .line 443
    .line 444
    .line 445
    const v3, -0x413d70a4    # -0.38f

    .line 446
    .line 447
    .line 448
    const v9, 0x408c28f6    # 4.38f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v9, v3}, Lgw3;->g(FF)V

    .line 452
    .line 453
    .line 454
    const v3, 0x40c33333    # 6.1f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v5, v3}, Lgw3;->f(FF)V

    .line 458
    .line 459
    .line 460
    const v3, 0x3fdae148    # 1.71f

    .line 461
    .line 462
    .line 463
    const v10, 0x408147ae    # 4.04f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v3, v10}, Lgw3;->g(FF)V

    .line 467
    .line 468
    .line 469
    const v3, 0x3ec28f5c    # 0.38f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v9, v3}, Lgw3;->g(FF)V

    .line 473
    .line 474
    .line 475
    const v3, 0x403851ec    # 2.88f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v8, v3}, Lgw3;->g(FF)V

    .line 479
    .line 480
    .line 481
    const v3, 0x4088f5c3    # 4.28f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v7, v3}, Lgw3;->g(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v5, v2}, Lgw3;->f(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lgw3;->a()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Lgw3;->a:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v13, v1, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13}, Lbb2;->b()Lcb2;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Ln0a;->j:Lcb2;

    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const v1, 0x7f0e0004

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v6, v0, v12}, Llu0;->u(II[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    sget-object v9, Lfx4;->c:Ljp1;

    .line 522
    .line 523
    const/16 v13, 0x180

    .line 524
    .line 525
    const/16 v14, 0x8

    .line 526
    .line 527
    const-wide/16 v10, 0x0

    .line 528
    .line 529
    invoke-static/range {v7 .. v14}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_9
    invoke-virtual {v12}, Lm02;->S()V

    .line 534
    .line 535
    .line 536
    :goto_7
    return-object v4

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
