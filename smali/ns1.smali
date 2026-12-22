.class public final Lns1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbs1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lns1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lns1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lns1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lns1;->A:B

    iput-object p1, p0, Lns1;->C:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lns1;->A:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    sget-object v8, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lzp5;->a:Lzp5;

    .line 20
    .line 21
    iget-object v12, v0, Lns1;->C:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lns1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    instance-of v3, v2, Lk26;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lk26;

    .line 34
    .line 35
    iget v4, v3, Lk26;->E:I

    .line 36
    .line 37
    and-int v5, v4, v7

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sub-int/2addr v4, v7

    .line 42
    iput v4, v3, Lk26;->E:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Lk26;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Lk26;-><init>(Lns1;Lnr0;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v3, Lk26;->D:Ljava/lang/Object;

    .line 51
    .line 52
    iget v2, v3, Lk26;->E:I

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-ne v2, v9, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v13, Lbs1;

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    check-cast v0, Ljava/util/Map;

    .line 74
    .line 75
    check-cast v12, Ljava/lang/Class;

    .line 76
    .line 77
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput v9, v3, Lk26;->E:I

    .line 82
    .line 83
    invoke-interface {v13, v0, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v8, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    move-object v8, v11

    .line 91
    :goto_2
    return-object v8

    .line 92
    :pswitch_0
    move-object v0, v1

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    check-cast v13, Lag3;

    .line 100
    .line 101
    sget v1, Lhz5;->a:F

    .line 102
    .line 103
    invoke-interface {v13}, Lp35;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcz1;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    check-cast v12, Lx42;

    .line 118
    .line 119
    const/16 v0, 0x1a

    .line 120
    .line 121
    check-cast v12, La04;

    .line 122
    .line 123
    invoke-virtual {v12, v0}, La04;->a(I)V

    .line 124
    .line 125
    .line 126
    return-object v11

    .line 127
    :pswitch_1
    move-object v0, v1

    .line 128
    check-cast v0, Lah2;

    .line 129
    .line 130
    check-cast v12, Ljc4;

    .line 131
    .line 132
    instance-of v1, v0, Le54;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget v0, v12, Ljc4;->A:I

    .line 137
    .line 138
    add-int/2addr v0, v9

    .line 139
    iput v0, v12, Ljc4;->A:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    instance-of v1, v0, Lf54;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget v0, v12, Ljc4;->A:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, -0x1

    .line 149
    .line 150
    iput v0, v12, Ljc4;->A:I

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v0, v0, Ld54;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget v0, v12, Ljc4;->A:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, -0x1

    .line 160
    .line 161
    iput v0, v12, Ljc4;->A:I

    .line 162
    .line 163
    :cond_6
    :goto_3
    iget v0, v12, Ljc4;->A:I

    .line 164
    .line 165
    if-lez v0, :cond_7

    .line 166
    .line 167
    move v5, v9

    .line 168
    :cond_7
    check-cast v13, Lxf5;

    .line 169
    .line 170
    iget-boolean v0, v13, Lxf5;->R:Z

    .line 171
    .line 172
    if-eq v0, v5, :cond_8

    .line 173
    .line 174
    iput-boolean v5, v13, Lxf5;->R:Z

    .line 175
    .line 176
    invoke-static {v13}, Lqy0;->B(Lxm2;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-object v11

    .line 180
    :pswitch_2
    instance-of v3, v2, Ldt4;

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Ldt4;

    .line 186
    .line 187
    iget v4, v3, Ldt4;->E:I

    .line 188
    .line 189
    and-int v5, v4, v7

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    sub-int/2addr v4, v7

    .line 194
    iput v4, v3, Ldt4;->E:I

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    new-instance v3, Ldt4;

    .line 198
    .line 199
    invoke-direct {v3, v0, v2}, Ldt4;-><init>(Lns1;Lnr0;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    iget-object v0, v3, Ldt4;->D:Ljava/lang/Object;

    .line 203
    .line 204
    iget v2, v3, Ldt4;->E:I

    .line 205
    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    if-ne v2, v9, :cond_a

    .line 209
    .line 210
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v8, v10

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v13, Lbs1;

    .line 223
    .line 224
    move-object v0, v1

    .line 225
    check-cast v0, Lqf3;

    .line 226
    .line 227
    check-cast v12, Lh44;

    .line 228
    .line 229
    invoke-virtual {v0, v12}, Lqf3;->c(Lh44;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    :cond_c
    iput v9, v3, Ldt4;->E:I

    .line 238
    .line 239
    invoke-interface {v13, v0, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v8, :cond_d

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    :goto_5
    move-object v8, v11

    .line 247
    :goto_6
    return-object v8

    .line 248
    :pswitch_3
    move-object v0, v1

    .line 249
    check-cast v0, Ltl3;

    .line 250
    .line 251
    iget-wide v3, v0, Ltl3;->a:J

    .line 252
    .line 253
    check-cast v12, Lgi;

    .line 254
    .line 255
    invoke-virtual {v12}, Lgi;->d()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ltl3;

    .line 260
    .line 261
    iget-wide v5, v1, Ltl3;->a:J

    .line 262
    .line 263
    const-wide v9, 0x7fffffff7fffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    and-long/2addr v5, v9

    .line 269
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    cmp-long v1, v5, v14

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    and-long v5, v3, v9

    .line 279
    .line 280
    cmp-long v1, v5, v14

    .line 281
    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    invoke-virtual {v12}, Lgi;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ltl3;

    .line 289
    .line 290
    iget-wide v5, v1, Ltl3;->a:J

    .line 291
    .line 292
    const-wide v9, 0xffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    and-long/2addr v5, v9

    .line 298
    long-to-int v1, v5

    .line 299
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    and-long v5, v3, v9

    .line 304
    .line 305
    long-to-int v5, v5

    .line 306
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    cmpg-float v1, v1, v5

    .line 311
    .line 312
    if-nez v1, :cond_e

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    check-cast v13, Lit0;

    .line 316
    .line 317
    new-instance v1, Lsh;

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    const/4 v5, 0x0

    .line 321
    move-object v2, v12

    .line 322
    invoke-direct/range {v1 .. v6}, Lsh;-><init>(Ljava/lang/Object;JLnr0;B)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x3

    .line 326
    invoke-static {v13, v5, v1, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    :goto_7
    invoke-virtual {v12, v2, v0}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v8, :cond_10

    .line 335
    .line 336
    move-object v11, v0

    .line 337
    :cond_10
    :goto_8
    return-object v11

    .line 338
    :pswitch_4
    move-object v0, v1

    .line 339
    check-cast v0, Lkk5;

    .line 340
    .line 341
    instance-of v1, v0, Lhk5;

    .line 342
    .line 343
    if-eqz v1, :cond_11

    .line 344
    .line 345
    move-object v1, v0

    .line 346
    check-cast v1, Lhk5;

    .line 347
    .line 348
    iget-object v1, v1, Lhk5;->a:Lzn5;

    .line 349
    .line 350
    instance-of v3, v1, Lja0;

    .line 351
    .line 352
    if-eqz v3, :cond_11

    .line 353
    .line 354
    check-cast v1, Lja0;

    .line 355
    .line 356
    iget-object v1, v1, Lja0;->p:Ljava/lang/Exception;

    .line 357
    .line 358
    instance-of v3, v1, Landroidx/media3/transformer/ExportException;

    .line 359
    .line 360
    if-eqz v3, :cond_11

    .line 361
    .line 362
    check-cast v1, Landroidx/media3/transformer/ExportException;

    .line 363
    .line 364
    iget v1, v1, Landroidx/media3/transformer/ExportException;->A:I

    .line 365
    .line 366
    const/16 v3, 0x1b5a

    .line 367
    .line 368
    if-ne v1, v3, :cond_11

    .line 369
    .line 370
    check-cast v12, Llc4;

    .line 371
    .line 372
    iput-object v0, v12, Llc4;->A:Ljava/lang/Object;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    check-cast v13, Lbt4;

    .line 376
    .line 377
    invoke-virtual {v13, v0, v2}, Lbt4;->y(Lkk5;Lnr0;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v8, :cond_12

    .line 382
    .line 383
    move-object v11, v0

    .line 384
    :cond_12
    :goto_9
    return-object v11

    .line 385
    :pswitch_5
    instance-of v3, v2, Lgb3;

    .line 386
    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    move-object v3, v2

    .line 390
    check-cast v3, Lgb3;

    .line 391
    .line 392
    iget v5, v3, Lgb3;->E:I

    .line 393
    .line 394
    and-int v14, v5, v7

    .line 395
    .line 396
    if-eqz v14, :cond_13

    .line 397
    .line 398
    sub-int/2addr v5, v7

    .line 399
    iput v5, v3, Lgb3;->E:I

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_13
    new-instance v3, Lgb3;

    .line 403
    .line 404
    invoke-direct {v3, v0, v2}, Lgb3;-><init>(Lns1;Lnr0;)V

    .line 405
    .line 406
    .line 407
    :goto_a
    iget-object v0, v3, Lgb3;->D:Ljava/lang/Object;

    .line 408
    .line 409
    iget v2, v3, Lgb3;->E:I

    .line 410
    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    if-eq v2, v9, :cond_15

    .line 414
    .line 415
    if-ne v2, v4, :cond_14

    .line 416
    .line 417
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_14
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v8, v10

    .line 425
    goto :goto_d

    .line 426
    :cond_15
    iget-object v1, v3, Lgb3;->G:Lbs1;

    .line 427
    .line 428
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_16
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v0, v13

    .line 436
    check-cast v0, Lbs1;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 441
    .line 442
    .line 443
    sget-object v1, Lge1;->B:Lq01;

    .line 444
    .line 445
    check-cast v12, Lg03;

    .line 446
    .line 447
    iget-object v1, v12, Lg03;->C:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lpq;

    .line 450
    .line 451
    iput-object v0, v3, Lgb3;->G:Lbs1;

    .line 452
    .line 453
    iput v9, v3, Lgb3;->E:I

    .line 454
    .line 455
    invoke-static {v1, v3}, Ln0a;->k(Las1;Lpr0;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-ne v1, v8, :cond_17

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_17
    move-object/from16 v16, v1

    .line 463
    .line 464
    move-object v1, v0

    .line 465
    move-object/from16 v0, v16

    .line 466
    .line 467
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    sget-object v0, Lse1;->C:Lse1;

    .line 474
    .line 475
    invoke-static {v5, v6, v0}, Lfy0;->V(JLse1;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    sget-object v2, Lge1;->B:Lq01;

    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    invoke-static {v12, v13, v0}, Lfy0;->V(JLse1;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v12

    .line 489
    invoke-static {v5, v6}, Lge1;->i(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    invoke-static {v12, v13, v5, v6}, Lge1;->g(JJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    new-instance v0, Lge1;

    .line 498
    .line 499
    invoke-direct {v0, v5, v6}, Lge1;-><init>(J)V

    .line 500
    .line 501
    .line 502
    iput-object v10, v3, Lgb3;->G:Lbs1;

    .line 503
    .line 504
    iput v4, v3, Lgb3;->E:I

    .line 505
    .line 506
    invoke-interface {v1, v0, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v8, :cond_18

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_18
    :goto_c
    move-object v8, v11

    .line 514
    :goto_d
    return-object v8

    .line 515
    :pswitch_6
    move-object v0, v1

    .line 516
    check-cast v0, Lah2;

    .line 517
    .line 518
    check-cast v13, Llu2;

    .line 519
    .line 520
    check-cast v12, Lmf3;

    .line 521
    .line 522
    instance-of v1, v0, Lu62;

    .line 523
    .line 524
    if-nez v1, :cond_1d

    .line 525
    .line 526
    instance-of v1, v0, Leu1;

    .line 527
    .line 528
    if-nez v1, :cond_1d

    .line 529
    .line 530
    instance-of v1, v0, Le54;

    .line 531
    .line 532
    if-eqz v1, :cond_19

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_19
    instance-of v1, v0, Lv62;

    .line 536
    .line 537
    if-eqz v1, :cond_1a

    .line 538
    .line 539
    check-cast v0, Lv62;

    .line 540
    .line 541
    iget-object v0, v0, Lv62;->a:Lu62;

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    instance-of v1, v0, Lfu1;

    .line 548
    .line 549
    if-eqz v1, :cond_1b

    .line 550
    .line 551
    check-cast v0, Lfu1;

    .line 552
    .line 553
    iget-object v0, v0, Lfu1;->a:Leu1;

    .line 554
    .line 555
    invoke-virtual {v12, v0}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1b
    instance-of v1, v0, Lf54;

    .line 560
    .line 561
    if-eqz v1, :cond_1c

    .line 562
    .line 563
    check-cast v0, Lf54;

    .line 564
    .line 565
    iget-object v0, v0, Lf54;->a:Le54;

    .line 566
    .line 567
    invoke-virtual {v12, v0}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    instance-of v1, v0, Ld54;

    .line 572
    .line 573
    if-eqz v1, :cond_1e

    .line 574
    .line 575
    check-cast v0, Ld54;

    .line 576
    .line 577
    iget-object v0, v0, Ld54;->a:Le54;

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1d
    :goto_e
    invoke-virtual {v12, v0}, Lmf3;->a(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1e
    :goto_f
    iget-object v0, v12, Lmf3;->a:[Ljava/lang/Object;

    .line 587
    .line 588
    iget v1, v12, Lmf3;->b:I

    .line 589
    .line 590
    move v2, v5

    .line 591
    :goto_10
    if-ge v5, v1, :cond_22

    .line 592
    .line 593
    aget-object v3, v0, v5

    .line 594
    .line 595
    check-cast v3, Lah2;

    .line 596
    .line 597
    instance-of v4, v3, Lu62;

    .line 598
    .line 599
    if-eqz v4, :cond_1f

    .line 600
    .line 601
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    or-int/lit8 v2, v2, 0x2

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1f
    instance-of v4, v3, Leu1;

    .line 608
    .line 609
    if-eqz v4, :cond_20

    .line 610
    .line 611
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    or-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_20
    instance-of v3, v3, Le54;

    .line 618
    .line 619
    if-eqz v3, :cond_21

    .line 620
    .line 621
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    or-int/lit8 v2, v2, 0x4

    .line 625
    .line 626
    :cond_21
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_22
    iget-object v0, v13, Llu2;->b:Lpv3;

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Lpv3;->h(I)V

    .line 632
    .line 633
    .line 634
    return-object v11

    .line 635
    :pswitch_7
    instance-of v3, v2, Lot1;

    .line 636
    .line 637
    if-eqz v3, :cond_23

    .line 638
    .line 639
    move-object v3, v2

    .line 640
    check-cast v3, Lot1;

    .line 641
    .line 642
    iget v4, v3, Lot1;->E:I

    .line 643
    .line 644
    and-int v5, v4, v7

    .line 645
    .line 646
    if-eqz v5, :cond_23

    .line 647
    .line 648
    sub-int/2addr v4, v7

    .line 649
    iput v4, v3, Lot1;->E:I

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_23
    new-instance v3, Lot1;

    .line 653
    .line 654
    invoke-direct {v3, v0, v2}, Lot1;-><init>(Lns1;Lnr0;)V

    .line 655
    .line 656
    .line 657
    :goto_12
    iget-object v0, v3, Lot1;->D:Ljava/lang/Object;

    .line 658
    .line 659
    iget v2, v3, Lot1;->E:I

    .line 660
    .line 661
    if-eqz v2, :cond_25

    .line 662
    .line 663
    if-ne v2, v9, :cond_24

    .line 664
    .line 665
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_24
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v8, v10

    .line 673
    goto :goto_15

    .line 674
    :cond_25
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast v13, Lbs1;

    .line 678
    .line 679
    move-object v0, v1

    .line 680
    check-cast v0, Lzp5;

    .line 681
    .line 682
    check-cast v12, Landroid/content/SharedPreferences;

    .line 683
    .line 684
    const-string v0, "pro_entitlement"

    .line 685
    .line 686
    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_26

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_26
    move-object v10, v0

    .line 698
    :goto_13
    if-eqz v10, :cond_27

    .line 699
    .line 700
    iput v9, v3, Lot1;->E:I

    .line 701
    .line 702
    invoke-interface {v13, v10, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v8, :cond_27

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_27
    :goto_14
    move-object v8, v11

    .line 710
    :goto_15
    return-object v8

    .line 711
    :pswitch_8
    instance-of v3, v2, Lvs1;

    .line 712
    .line 713
    if-eqz v3, :cond_28

    .line 714
    .line 715
    move-object v3, v2

    .line 716
    check-cast v3, Lvs1;

    .line 717
    .line 718
    iget v4, v3, Lvs1;->E:I

    .line 719
    .line 720
    and-int v5, v4, v7

    .line 721
    .line 722
    if-eqz v5, :cond_28

    .line 723
    .line 724
    sub-int/2addr v4, v7

    .line 725
    iput v4, v3, Lvs1;->E:I

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_28
    new-instance v3, Lvs1;

    .line 729
    .line 730
    invoke-direct {v3, v0, v2}, Lvs1;-><init>(Lns1;Lnr0;)V

    .line 731
    .line 732
    .line 733
    :goto_16
    iget-object v2, v3, Lvs1;->D:Ljava/lang/Object;

    .line 734
    .line 735
    iget v4, v3, Lvs1;->E:I

    .line 736
    .line 737
    if-eqz v4, :cond_2a

    .line 738
    .line 739
    if-ne v4, v9, :cond_29

    .line 740
    .line 741
    iget-object v1, v3, Lvs1;->G:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_29
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object v8, v10

    .line 751
    goto :goto_18

    .line 752
    :cond_2a
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    check-cast v12, Lqz1;

    .line 756
    .line 757
    iput-object v1, v3, Lvs1;->G:Ljava/lang/Object;

    .line 758
    .line 759
    iput v9, v3, Lvs1;->E:I

    .line 760
    .line 761
    invoke-interface {v12, v1, v3}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-ne v2, v8, :cond_2b

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_2b
    :goto_17
    check-cast v2, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_2c

    .line 775
    .line 776
    move-object v8, v11

    .line 777
    :goto_18
    return-object v8

    .line 778
    :cond_2c
    check-cast v13, Llc4;

    .line 779
    .line 780
    iput-object v1, v13, Llc4;->A:Ljava/lang/Object;

    .line 781
    .line 782
    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lbs1;)V

    .line 785
    .line 786
    .line 787
    throw v1

    .line 788
    :pswitch_9
    instance-of v3, v2, Lrs1;

    .line 789
    .line 790
    if-eqz v3, :cond_2d

    .line 791
    .line 792
    move-object v3, v2

    .line 793
    check-cast v3, Lrs1;

    .line 794
    .line 795
    iget v4, v3, Lrs1;->E:I

    .line 796
    .line 797
    and-int v5, v4, v7

    .line 798
    .line 799
    if-eqz v5, :cond_2d

    .line 800
    .line 801
    sub-int/2addr v4, v7

    .line 802
    iput v4, v3, Lrs1;->E:I

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2d
    new-instance v3, Lrs1;

    .line 806
    .line 807
    invoke-direct {v3, v0, v2}, Lrs1;-><init>(Lns1;Lnr0;)V

    .line 808
    .line 809
    .line 810
    :goto_19
    iget-object v2, v3, Lrs1;->D:Ljava/lang/Object;

    .line 811
    .line 812
    iget v4, v3, Lrs1;->E:I

    .line 813
    .line 814
    if-eqz v4, :cond_2f

    .line 815
    .line 816
    if-ne v4, v9, :cond_2e

    .line 817
    .line 818
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_2e
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    move-object v8, v10

    .line 826
    goto :goto_1b

    .line 827
    :cond_2f
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    check-cast v12, Lh63;

    .line 831
    .line 832
    check-cast v13, Lbs1;

    .line 833
    .line 834
    iput v9, v3, Lrs1;->E:I

    .line 835
    .line 836
    invoke-virtual {v12, v13, v1, v3}, Lh63;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    if-ne v2, v8, :cond_30

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_30
    :goto_1a
    check-cast v2, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_31

    .line 850
    .line 851
    move-object v8, v11

    .line 852
    :goto_1b
    return-object v8

    .line 853
    :cond_31
    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 854
    .line 855
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lbs1;)V

    .line 856
    .line 857
    .line 858
    throw v1

    .line 859
    :pswitch_a
    instance-of v3, v2, Lqs1;

    .line 860
    .line 861
    if-eqz v3, :cond_32

    .line 862
    .line 863
    move-object v3, v2

    .line 864
    check-cast v3, Lqs1;

    .line 865
    .line 866
    iget v14, v3, Lqs1;->E:I

    .line 867
    .line 868
    and-int v15, v14, v7

    .line 869
    .line 870
    if-eqz v15, :cond_32

    .line 871
    .line 872
    sub-int/2addr v14, v7

    .line 873
    iput v14, v3, Lqs1;->E:I

    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_32
    new-instance v3, Lqs1;

    .line 877
    .line 878
    invoke-direct {v3, v0, v2}, Lqs1;-><init>(Lns1;Lnr0;)V

    .line 879
    .line 880
    .line 881
    :goto_1c
    iget-object v2, v3, Lqs1;->D:Ljava/lang/Object;

    .line 882
    .line 883
    iget v7, v3, Lqs1;->E:I

    .line 884
    .line 885
    if-eqz v7, :cond_35

    .line 886
    .line 887
    if-eq v7, v9, :cond_34

    .line 888
    .line 889
    if-ne v7, v4, :cond_33

    .line 890
    .line 891
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_33
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    move-object v8, v10

    .line 899
    goto :goto_1f

    .line 900
    :cond_34
    iget v5, v3, Lqs1;->H:I

    .line 901
    .line 902
    iget-object v1, v3, Lqs1;->G:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_35
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    check-cast v12, Loz0;

    .line 912
    .line 913
    iput-object v1, v3, Lqs1;->G:Ljava/lang/Object;

    .line 914
    .line 915
    iput v5, v3, Lqs1;->H:I

    .line 916
    .line 917
    iput v9, v3, Lqs1;->E:I

    .line 918
    .line 919
    invoke-virtual {v12, v1, v3}, Loz0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-ne v2, v8, :cond_36

    .line 924
    .line 925
    goto :goto_1f

    .line 926
    :cond_36
    :goto_1d
    check-cast v2, Ljava/lang/Boolean;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_38

    .line 933
    .line 934
    check-cast v13, Lbs1;

    .line 935
    .line 936
    iput-object v10, v3, Lqs1;->G:Ljava/lang/Object;

    .line 937
    .line 938
    iput v5, v3, Lqs1;->H:I

    .line 939
    .line 940
    iput v4, v3, Lqs1;->E:I

    .line 941
    .line 942
    invoke-interface {v13, v1, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-ne v0, v8, :cond_37

    .line 947
    .line 948
    goto :goto_1f

    .line 949
    :cond_37
    :goto_1e
    move-object v8, v11

    .line 950
    :goto_1f
    return-object v8

    .line 951
    :cond_38
    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 952
    .line 953
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lbs1;)V

    .line 954
    .line 955
    .line 956
    throw v1

    .line 957
    :pswitch_b
    instance-of v3, v2, Lms1;

    .line 958
    .line 959
    if-eqz v3, :cond_39

    .line 960
    .line 961
    move-object v3, v2

    .line 962
    check-cast v3, Lms1;

    .line 963
    .line 964
    iget v4, v3, Lms1;->F:I

    .line 965
    .line 966
    and-int v5, v4, v7

    .line 967
    .line 968
    if-eqz v5, :cond_39

    .line 969
    .line 970
    sub-int/2addr v4, v7

    .line 971
    iput v4, v3, Lms1;->F:I

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_39
    new-instance v3, Lms1;

    .line 975
    .line 976
    invoke-direct {v3, v0, v2}, Lms1;-><init>(Lns1;Lnr0;)V

    .line 977
    .line 978
    .line 979
    :goto_20
    iget-object v0, v3, Lms1;->D:Ljava/lang/Object;

    .line 980
    .line 981
    iget v2, v3, Lms1;->F:I

    .line 982
    .line 983
    if-eqz v2, :cond_3c

    .line 984
    .line 985
    if-ne v2, v9, :cond_3b

    .line 986
    .line 987
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_3a
    :goto_21
    move-object v8, v11

    .line 991
    goto :goto_22

    .line 992
    :cond_3b
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    move-object v8, v10

    .line 996
    goto :goto_22

    .line 997
    :cond_3c
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    check-cast v12, Ljc4;

    .line 1001
    .line 1002
    iget v0, v12, Ljc4;->A:I

    .line 1003
    .line 1004
    if-lt v0, v9, :cond_3d

    .line 1005
    .line 1006
    check-cast v13, Lbs1;

    .line 1007
    .line 1008
    iput v9, v3, Lms1;->F:I

    .line 1009
    .line 1010
    invoke-interface {v13, v1, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-ne v0, v8, :cond_3a

    .line 1015
    .line 1016
    goto :goto_22

    .line 1017
    :cond_3d
    add-int/2addr v0, v9

    .line 1018
    iput v0, v12, Ljc4;->A:I

    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :goto_22
    return-object v8

    .line 1022
    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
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
