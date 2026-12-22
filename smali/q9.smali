.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq9;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lq9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq9;->B:Ljava/lang/Object;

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
    iput-byte p3, p0, Lq9;->A:B

    iput-object p1, p0, Lq9;->B:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq9;->A:B

    .line 4
    .line 5
    sget-object v2, Lfn2;->s0:Lsi1;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x12

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    sget-object v10, Lsa3;->A:Lsa3;

    .line 19
    .line 20
    sget-object v11, Lel0;->a:Lw09;

    .line 21
    .line 22
    sget-object v12, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    iget-object v15, v0, Lq9;->C:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lq9;->B:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lvc5;

    .line 34
    .line 35
    check-cast v15, Lcf3;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lva3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Lm02;

    .line 44
    .line 45
    move-object/from16 v2, p3

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v2, -0x620472b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v11, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lg6a;->w(Lm02;)Lit0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v2, Lit0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v11, :cond_1

    .line 78
    .line 79
    invoke-static {v4}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v3, Lag3;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    if-ne v5, v11, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance v5, Lvx4;

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-direct {v5, v3, v15, v4}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v5, Lcz1;

    .line 114
    .line 115
    invoke-static {v15, v5, v1}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v1, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v4, v5

    .line 132
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    if-ne v5, v11, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v5, Ldy4;

    .line 141
    .line 142
    invoke-direct {v5, v2, v3, v15, v0}, Ldy4;-><init>(Lit0;Lag3;Lcf3;Lag3;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 149
    .line 150
    invoke-static {v10, v15, v5}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v14}, Lm02;->q(Z)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_0
    check-cast v0, Landroid/text/Spannable;

    .line 159
    .line 160
    check-cast v15, Ler2;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lk15;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v4, Lov1;

    .line 183
    .line 184
    iget-object v5, v1, Lk15;->f:Lr85;

    .line 185
    .line 186
    iget-object v6, v1, Lk15;->c:Ljw1;

    .line 187
    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    sget-object v6, Ljw1;->C:Ljw1;

    .line 191
    .line 192
    :cond_6
    iget-object v7, v1, Lk15;->d:Lhw1;

    .line 193
    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget v14, v7, Lhw1;->a:I

    .line 197
    .line 198
    :cond_7
    iget-object v1, v1, Lk15;->e:Liw1;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget v1, v1, Liw1;->a:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    const v1, 0xffff

    .line 206
    .line 207
    .line 208
    :goto_0
    iget-object v7, v15, Ler2;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Lef;

    .line 211
    .line 212
    iget-object v8, v7, Lef;->E:Lkv1;

    .line 213
    .line 214
    check-cast v8, Lmv1;

    .line 215
    .line 216
    invoke-virtual {v8, v5, v6, v14, v1}, Lmv1;->b(Lr85;Ljw1;II)Lko5;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    instance-of v5, v1, Lko5;

    .line 221
    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    new-instance v5, Lle7;

    .line 225
    .line 226
    iget-object v6, v7, Lef;->L:Lle7;

    .line 227
    .line 228
    invoke-direct {v5, v1, v6}, Lle7;-><init>(Lko5;Lle7;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v7, Lef;->L:Lle7;

    .line 232
    .line 233
    iget-object v1, v5, Lle7;->D:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v1, Landroid/graphics/Typeface;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    iget-object v1, v1, Lko5;->A:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v1, Landroid/graphics/Typeface;

    .line 247
    .line 248
    :goto_1
    invoke-direct {v4, v1, v13}, Lov1;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x21

    .line 252
    .line 253
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 254
    .line 255
    .line 256
    return-object v12

    .line 257
    :pswitch_1
    check-cast v0, Laz1;

    .line 258
    .line 259
    check-cast v15, Lcz1;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lva3;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Lm02;

    .line 268
    .line 269
    move-object/from16 v2, p3

    .line 270
    .line 271
    check-cast v2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const v2, 0x2d4acc1b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v11, :cond_a

    .line 287
    .line 288
    invoke-static {v0}, Lh05;->a(Laz1;)Li81;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    check-cast v2, Lp35;

    .line 296
    .line 297
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v11, :cond_b

    .line 302
    .line 303
    new-instance v0, Lgi;

    .line 304
    .line 305
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ltl3;

    .line 310
    .line 311
    iget-wide v5, v3, Ltl3;->a:J

    .line 312
    .line 313
    sget-object v5, Lnp4;->b:Lxn5;

    .line 314
    .line 315
    sget-wide v6, Lnp4;->c:J

    .line 316
    .line 317
    new-instance v10, Ltl3;

    .line 318
    .line 319
    invoke-direct {v10, v6, v7}, Ltl3;-><init>(J)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v3, v5, v10, v9}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v0, Lgi;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-nez v3, :cond_c

    .line 339
    .line 340
    if-ne v5, v11, :cond_d

    .line 341
    .line 342
    :cond_c
    new-instance v5, Luo4;

    .line 343
    .line 344
    invoke-direct {v5, v2, v0, v4, v13}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    check-cast v5, Lqz1;

    .line 351
    .line 352
    invoke-static {v5, v1, v12}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lgi;->d:Ltj;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v2, :cond_e

    .line 366
    .line 367
    if-ne v3, v11, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v3, Lkw0;

    .line 370
    .line 371
    invoke-direct {v3, v0, v8}, Lkw0;-><init>(Lp35;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    check-cast v3, Laz1;

    .line 378
    .line 379
    invoke-interface {v15, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lva3;

    .line 384
    .line 385
    invoke-virtual {v1, v14}, Lm02;->q(Z)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_2
    check-cast v0, Lzx3;

    .line 390
    .line 391
    check-cast v15, Ljava/util/List;

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lmg0;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Lm02;

    .line 400
    .line 401
    move-object/from16 v4, p3

    .line 402
    .line 403
    check-cast v4, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v5, v4, 0x6

    .line 413
    .line 414
    if-nez v5, :cond_11

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_10

    .line 421
    .line 422
    move v7, v8

    .line 423
    :cond_10
    or-int/2addr v4, v7

    .line 424
    :cond_11
    and-int/lit8 v5, v4, 0x13

    .line 425
    .line 426
    if-eq v5, v6, :cond_12

    .line 427
    .line 428
    move v5, v13

    .line 429
    goto :goto_2

    .line 430
    :cond_12
    move v5, v14

    .line 431
    :goto_2
    and-int/2addr v4, v13

    .line 432
    invoke-virtual {v2, v4, v5}, Lm02;->P(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_13

    .line 437
    .line 438
    invoke-static {v0, v2, v14}, Lh42;->l(Lzx3;Lm02;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v10, v3}, Lmg0;->b(Lmg0;Lva3;F)Lva3;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v15, v0, v2, v14}, Lh42;->g(Ljava/util/List;Lva3;Lm02;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_13
    invoke-virtual {v2}, Lm02;->S()V

    .line 450
    .line 451
    .line 452
    :goto_3
    return-object v12

    .line 453
    :pswitch_3
    check-cast v15, Lf41;

    .line 454
    .line 455
    check-cast v0, Lom2;

    .line 456
    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Float;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    move-object/from16 v2, p2

    .line 466
    .line 467
    check-cast v2, Ljava/lang/Float;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v15, v1}, Lt50;->m0(Lf41;F)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v15}, Lpu3;->m()Lhu3;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget-object v5, v5, Lhu3;->e:Lmr3;

    .line 490
    .line 491
    sget-object v6, Lmr3;->A:Lmr3;

    .line 492
    .line 493
    if-ne v5, v6, :cond_14

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_14
    sget-object v5, Lom2;->A:Lom2;

    .line 497
    .line 498
    if-ne v0, v5, :cond_15

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_15
    if-nez v4, :cond_16

    .line 502
    .line 503
    move v4, v13

    .line 504
    goto :goto_4

    .line 505
    :cond_16
    move v4, v14

    .line 506
    :goto_4
    invoke-virtual {v15}, Lpu3;->m()Lhu3;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget v0, v0, Lhu3;->b:I

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    if-nez v0, :cond_17

    .line 514
    .line 515
    move v6, v5

    .line 516
    goto :goto_5

    .line 517
    :cond_17
    invoke-static {v15}, Lt50;->f0(Lf41;)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    int-to-float v0, v0

    .line 522
    div-float/2addr v6, v0

    .line 523
    :goto_5
    float-to-int v0, v6

    .line 524
    int-to-float v0, v0

    .line 525
    sub-float v0, v6, v0

    .line 526
    .line 527
    iget-object v8, v15, Lpu3;->o:Lt71;

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    const/high16 v10, 0x43c80000    # 400.0f

    .line 534
    .line 535
    invoke-interface {v8, v10}, Lt71;->h0(F)F

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    cmpg-float v8, v9, v8

    .line 540
    .line 541
    if-gez v8, :cond_18

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_18
    cmpl-float v1, v1, v5

    .line 545
    .line 546
    if-lez v1, :cond_19

    .line 547
    .line 548
    move v14, v13

    .line 549
    goto :goto_6

    .line 550
    :cond_19
    move v14, v7

    .line 551
    :goto_6
    if-nez v14, :cond_1d

    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const/high16 v1, 0x3f000000    # 0.5f

    .line 558
    .line 559
    cmpl-float v0, v0, v1

    .line 560
    .line 561
    if-lez v0, :cond_1a

    .line 562
    .line 563
    if-eqz v4, :cond_20

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_1a
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iget-object v1, v15, Lpu3;->o:Lt71;

    .line 571
    .line 572
    sget-object v5, Lqu3;->a:Lf3;

    .line 573
    .line 574
    const/high16 v5, 0x42600000    # 56.0f

    .line 575
    .line 576
    invoke-interface {v1, v5}, Lt71;->h0(F)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v15}, Lpu3;->o()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    int-to-float v5, v5

    .line 585
    const/high16 v6, 0x40000000    # 2.0f

    .line 586
    .line 587
    div-float/2addr v5, v6

    .line 588
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v15}, Lpu3;->o()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    int-to-float v5, v5

    .line 597
    div-float/2addr v1, v5

    .line 598
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    cmpl-float v0, v0, v1

    .line 603
    .line 604
    if-ltz v0, :cond_1b

    .line 605
    .line 606
    if-eqz v4, :cond_1c

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_1b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    cmpg-float v0, v0, v1

    .line 618
    .line 619
    if-gez v0, :cond_1c

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_1c
    :goto_7
    move v2, v3

    .line 623
    goto :goto_8

    .line 624
    :cond_1d
    if-ne v14, v13, :cond_1e

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_1e
    if-ne v14, v7, :cond_1f

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_1f
    move v2, v5

    .line 631
    :cond_20
    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_4
    check-cast v0, Lo63;

    .line 637
    .line 638
    check-cast v15, Lp35;

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lmg0;

    .line 643
    .line 644
    move-object/from16 v2, p2

    .line 645
    .line 646
    check-cast v2, Lm02;

    .line 647
    .line 648
    move-object/from16 v3, p3

    .line 649
    .line 650
    check-cast v3, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    and-int/lit8 v4, v3, 0x6

    .line 660
    .line 661
    if-nez v4, :cond_22

    .line 662
    .line 663
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_21

    .line 668
    .line 669
    move v7, v8

    .line 670
    :cond_21
    or-int/2addr v3, v7

    .line 671
    :cond_22
    and-int/lit8 v1, v3, 0x13

    .line 672
    .line 673
    if-eq v1, v6, :cond_23

    .line 674
    .line 675
    move v1, v13

    .line 676
    goto :goto_9

    .line 677
    :cond_23
    move v1, v14

    .line 678
    :goto_9
    and-int/2addr v3, v13

    .line 679
    invoke-virtual {v2, v3, v1}, Lm02;->P(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_26

    .line 684
    .line 685
    invoke-interface {v15}, Lp35;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    const v3, 0x25316637

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v3}, Lm02;->Y(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-nez v3, :cond_24

    .line 710
    .line 711
    if-ne v4, v11, :cond_25

    .line 712
    .line 713
    :cond_24
    new-instance v4, Llv1;

    .line 714
    .line 715
    invoke-direct {v4, v0, v6}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_25
    check-cast v4, Lcz1;

    .line 722
    .line 723
    invoke-static {v1, v4, v2, v14}, Lnf2;->i(ZLcz1;Lm02;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v14}, Lm02;->q(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_26
    invoke-virtual {v2}, Lm02;->S()V

    .line 731
    .line 732
    .line 733
    :goto_a
    return-object v12

    .line 734
    :pswitch_5
    check-cast v0, Lp53;

    .line 735
    .line 736
    check-cast v15, Laz1;

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lz95;

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Lm02;

    .line 745
    .line 746
    move-object/from16 v3, p3

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    and-int/lit8 v4, v3, 0x6

    .line 758
    .line 759
    if-nez v4, :cond_29

    .line 760
    .line 761
    and-int/lit8 v4, v3, 0x8

    .line 762
    .line 763
    if-nez v4, :cond_27

    .line 764
    .line 765
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    goto :goto_b

    .line 770
    :cond_27
    invoke-virtual {v2, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    :goto_b
    if-eqz v4, :cond_28

    .line 775
    .line 776
    move v7, v8

    .line 777
    :cond_28
    or-int/2addr v3, v7

    .line 778
    :cond_29
    and-int/lit8 v4, v3, 0x13

    .line 779
    .line 780
    if-eq v4, v6, :cond_2a

    .line 781
    .line 782
    move v4, v13

    .line 783
    goto :goto_c

    .line 784
    :cond_2a
    move v4, v14

    .line 785
    :goto_c
    and-int/2addr v3, v13

    .line 786
    invoke-virtual {v2, v3, v4}, Lm02;->P(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_2d

    .line 791
    .line 792
    iget-object v3, v0, Lp53;->b:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v4, v0, Lp53;->c:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v2, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    if-nez v5, :cond_2b

    .line 805
    .line 806
    if-ne v6, v11, :cond_2c

    .line 807
    .line 808
    :cond_2b
    new-instance v6, Lx40;

    .line 809
    .line 810
    invoke-direct {v6, v15, v9}, Lx40;-><init>(Laz1;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_2c
    check-cast v6, Laz1;

    .line 817
    .line 818
    sget-object v5, Ld23;->a:Lef1;

    .line 819
    .line 820
    invoke-virtual {v2, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    check-cast v7, La23;

    .line 825
    .line 826
    iget-object v7, v7, La23;->b:Llo5;

    .line 827
    .line 828
    iget-object v7, v7, Llo5;->g:Lye5;

    .line 829
    .line 830
    sget-object v21, Ljw1;->F:Ljw1;

    .line 831
    .line 832
    invoke-virtual {v2, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    check-cast v9, La23;

    .line 837
    .line 838
    iget-object v9, v9, La23;->a:Lbg0;

    .line 839
    .line 840
    move-object/from16 p0, v15

    .line 841
    .line 842
    iget-wide v14, v9, Lbg0;->q:J

    .line 843
    .line 844
    new-instance v16, Lac5;

    .line 845
    .line 846
    const/16 v22, 0x7d8

    .line 847
    .line 848
    move-object/from16 v17, v3

    .line 849
    .line 850
    move-object/from16 v18, v7

    .line 851
    .line 852
    move-wide/from16 v19, v14

    .line 853
    .line 854
    invoke-direct/range {v16 .. v22}, Lac5;-><init>(Ljava/lang/String;Lye5;JLjw1;I)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v3, v16

    .line 858
    .line 859
    new-instance v16, Lac5;

    .line 860
    .line 861
    invoke-virtual {v2, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, La23;

    .line 866
    .line 867
    iget-object v7, v7, La23;->b:Llo5;

    .line 868
    .line 869
    iget-object v7, v7, Llo5;->k:Lye5;

    .line 870
    .line 871
    invoke-virtual {v2, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, La23;

    .line 876
    .line 877
    iget-object v5, v5, La23;->a:Lbg0;

    .line 878
    .line 879
    iget-wide v13, v5, Lbg0;->q:J

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v22, 0x7f8

    .line 884
    .line 885
    move-object/from16 v17, v4

    .line 886
    .line 887
    move-object/from16 v18, v7

    .line 888
    .line 889
    move-wide/from16 v19, v13

    .line 890
    .line 891
    invoke-direct/range {v16 .. v22}, Lac5;-><init>(Ljava/lang/String;Lye5;JLjw1;I)V

    .line 892
    .line 893
    .line 894
    new-instance v4, Laa5;

    .line 895
    .line 896
    const v5, 0x7f0503de

    .line 897
    .line 898
    .line 899
    invoke-static {v5, v2}, Lm01;->w(ILm02;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v13

    .line 903
    invoke-direct {v4, v8, v13, v14}, Laa5;-><init>(IJ)V

    .line 904
    .line 905
    .line 906
    new-instance v5, Lgk4;

    .line 907
    .line 908
    const/16 v7, 0xe

    .line 909
    .line 910
    invoke-direct {v5, v7}, Lgk4;-><init>(B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    move-object/from16 v19, v16

    .line 917
    .line 918
    new-instance v16, Lqf;

    .line 919
    .line 920
    move-object/from16 v17, v1

    .line 921
    .line 922
    move-object/from16 v18, v3

    .line 923
    .line 924
    move-object/from16 v20, v4

    .line 925
    .line 926
    move-object/from16 v22, v5

    .line 927
    .line 928
    move-object/from16 v21, v6

    .line 929
    .line 930
    invoke-direct/range {v16 .. v22}, Lqf;-><init>(Lz95;Lac5;Lac5;Laa5;Laz1;Lgk4;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v1, v16

    .line 934
    .line 935
    invoke-static {v10, v1}, Llu0;->r(Lva3;Lcz1;)Lva3;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    move-object/from16 v15, p0

    .line 940
    .line 941
    const/4 v3, 0x0

    .line 942
    invoke-static {v0, v1, v15, v2, v3}, Lmu9;->g(Lp53;Lva3;Laz1;Lm02;I)V

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_2d
    invoke-virtual {v2}, Lm02;->S()V

    .line 947
    .line 948
    .line 949
    :goto_d
    return-object v12

    .line 950
    :pswitch_6
    check-cast v0, Laz1;

    .line 951
    .line 952
    check-cast v15, Laz1;

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Lmg0;

    .line 957
    .line 958
    move-object/from16 v4, p2

    .line 959
    .line 960
    check-cast v4, Lm02;

    .line 961
    .line 962
    move-object/from16 v6, p3

    .line 963
    .line 964
    check-cast v6, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    and-int/lit8 v1, v6, 0x11

    .line 974
    .line 975
    if-eq v1, v5, :cond_2e

    .line 976
    .line 977
    move v1, v13

    .line 978
    goto :goto_e

    .line 979
    :cond_2e
    const/4 v1, 0x0

    .line 980
    :goto_e
    and-int/lit8 v5, v6, 0x1

    .line 981
    .line 982
    invoke-virtual {v4, v5, v1}, Lm02;->P(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_34

    .line 987
    .line 988
    sget-object v1, Lg52;->F:La30;

    .line 989
    .line 990
    invoke-static {v10, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    const/4 v6, 0x0

    .line 995
    invoke-static {v1, v6}, Lb60;->c(La30;Z)Ls23;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iget-wide v6, v4, Lm02;->U:J

    .line 1000
    .line 1001
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    invoke-static {v4, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    sget-object v8, Lzk0;->c:Li19;

    .line 1014
    .line 1015
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Lm02;->c0()V

    .line 1019
    .line 1020
    .line 1021
    iget-boolean v8, v4, Lm02;->T:Z

    .line 1022
    .line 1023
    if-eqz v8, :cond_2f

    .line 1024
    .line 1025
    invoke-virtual {v4, v2}, Lm02;->l(Laz1;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_2f
    invoke-virtual {v4}, Lm02;->l0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    sget-object v8, Li19;->I:Llk0;

    .line 1033
    .line 1034
    invoke-static {v8, v4, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v1, Li19;->H:Llk0;

    .line 1038
    .line 1039
    invoke-static {v1, v4, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    sget-object v7, Li19;->J:Llk0;

    .line 1047
    .line 1048
    invoke-static {v7, v4, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v4}, Lmj8;->D(Lm02;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v6, Li19;->G:Llk0;

    .line 1055
    .line 1056
    invoke-static {v6, v4, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v31, 0x0

    .line 1060
    .line 1061
    const/16 v32, 0x1f

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const-wide/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    move-object/from16 v30, v4

    .line 1074
    .line 1075
    invoke-static/range {v24 .. v32}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    move-object/from16 v16, v0

    .line 1083
    .line 1084
    check-cast v16, Lg8;

    .line 1085
    .line 1086
    if-nez v16, :cond_30

    .line 1087
    .line 1088
    const v0, 0x15ab9bb8

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v0}, Lm02;->Y(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v0, 0x0

    .line 1095
    invoke-virtual {v4, v0}, Lm02;->q(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :cond_30
    const/4 v0, 0x0

    .line 1100
    const v5, 0x15ab9bb9

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v5}, Lm02;->Y(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v10, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v17

    .line 1110
    const/16 v20, 0x30

    .line 1111
    .line 1112
    const/16 v21, 0x4

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    move-object/from16 v19, v4

    .line 1117
    .line 1118
    invoke-static/range {v16 .. v21}, Le23;->a(Lg8;Lva3;Laz1;Lm02;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v0}, Lm02;->q(Z)V

    .line 1122
    .line 1123
    .line 1124
    :goto_10
    invoke-virtual {v4, v13}, Lm02;->q(Z)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v0, 0x41800000    # 16.0f

    .line 1128
    .line 1129
    invoke-static {v10, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v4, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Ll63;->d:Lxp8;

    .line 1137
    .line 1138
    invoke-static {v10, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    sget-object v5, Lg52;->K:Lz20;

    .line 1143
    .line 1144
    const/4 v9, 0x6

    .line 1145
    invoke-static {v0, v5, v4, v9}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-wide v13, v4, Lm02;->U:J

    .line 1150
    .line 1151
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    invoke-static {v4, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v4}, Lm02;->c0()V

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v13, v4, Lm02;->T:Z

    .line 1167
    .line 1168
    if-eqz v13, :cond_31

    .line 1169
    .line 1170
    invoke-virtual {v4, v2}, Lm02;->l(Laz1;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_31
    invoke-virtual {v4}, Lm02;->l0()V

    .line 1175
    .line 1176
    .line 1177
    :goto_11
    invoke-static {v8, v4, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v4, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v5, v4, v7, v4}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v6, v4, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    if-nez v0, :cond_32

    .line 1198
    .line 1199
    if-ne v1, v11, :cond_33

    .line 1200
    .line 1201
    :cond_32
    new-instance v1, Lx40;

    .line 1202
    .line 1203
    const/16 v0, 0x9

    .line 1204
    .line 1205
    invoke-direct {v1, v15, v0}, Lx40;-><init>(Laz1;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_33
    move-object/from16 v24, v1

    .line 1212
    .line 1213
    check-cast v24, Laz1;

    .line 1214
    .line 1215
    sget-object v33, Lg6a;->a:Lfk0;

    .line 1216
    .line 1217
    const/high16 v35, 0x30000000

    .line 1218
    .line 1219
    const/16 v36, 0x1fe

    .line 1220
    .line 1221
    const/16 v25, 0x0

    .line 1222
    .line 1223
    const/16 v26, 0x0

    .line 1224
    .line 1225
    const/16 v27, 0x0

    .line 1226
    .line 1227
    const/16 v28, 0x0

    .line 1228
    .line 1229
    const/16 v29, 0x0

    .line 1230
    .line 1231
    const/16 v30, 0x0

    .line 1232
    .line 1233
    const/16 v31, 0x0

    .line 1234
    .line 1235
    const/16 v32, 0x0

    .line 1236
    .line 1237
    move-object/from16 v34, v4

    .line 1238
    .line 1239
    invoke-static/range {v24 .. v36}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v0, 0x1

    .line 1243
    invoke-virtual {v4, v0}, Lm02;->q(Z)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v0, 0x41000000    # 8.0f

    .line 1247
    .line 1248
    invoke-static {v10, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v4, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :cond_34
    invoke-virtual {v4}, Lm02;->S()V

    .line 1257
    .line 1258
    .line 1259
    :goto_12
    return-object v12

    .line 1260
    :pswitch_7
    check-cast v0, Lcz1;

    .line 1261
    .line 1262
    check-cast v15, Lfr0;

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Lmg0;

    .line 1267
    .line 1268
    move-object/from16 v1, p2

    .line 1269
    .line 1270
    check-cast v1, Lm02;

    .line 1271
    .line 1272
    move-object/from16 v2, p3

    .line 1273
    .line 1274
    check-cast v2, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    and-int/lit8 v3, v2, 0x11

    .line 1281
    .line 1282
    if-eq v3, v5, :cond_35

    .line 1283
    .line 1284
    const/4 v3, 0x1

    .line 1285
    :goto_13
    const/16 v16, 0x1

    .line 1286
    .line 1287
    goto :goto_14

    .line 1288
    :cond_35
    const/4 v3, 0x0

    .line 1289
    goto :goto_13

    .line 1290
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1291
    .line 1292
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-eqz v2, :cond_37

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    if-ne v2, v11, :cond_36

    .line 1303
    .line 1304
    new-instance v2, Lgr0;

    .line 1305
    .line 1306
    invoke-direct {v2}, Lgr0;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_36
    check-cast v2, Lgr0;

    .line 1313
    .line 1314
    iget-object v3, v2, Lgr0;->a:Lj05;

    .line 1315
    .line 1316
    invoke-virtual {v3}, Lj05;->clear()V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v0, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    const/4 v0, 0x0

    .line 1323
    invoke-virtual {v2, v15, v1, v0}, Lgr0;->a(Lfr0;Lm02;I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_15

    .line 1327
    :cond_37
    invoke-virtual {v1}, Lm02;->S()V

    .line 1328
    .line 1329
    .line 1330
    :goto_15
    return-object v12

    .line 1331
    :pswitch_8
    check-cast v15, Lfk0;

    .line 1332
    .line 1333
    move-object/from16 v24, v0

    .line 1334
    .line 1335
    check-cast v24, Ljava/lang/String;

    .line 1336
    .line 1337
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    check-cast v0, Lxi4;

    .line 1340
    .line 1341
    move-object/from16 v1, p2

    .line 1342
    .line 1343
    check-cast v1, Lm02;

    .line 1344
    .line 1345
    move-object/from16 v3, p3

    .line 1346
    .line 1347
    check-cast v3, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    and-int/lit8 v0, v3, 0x11

    .line 1357
    .line 1358
    if-eq v0, v5, :cond_38

    .line 1359
    .line 1360
    const/4 v0, 0x1

    .line 1361
    :goto_16
    const/4 v4, 0x1

    .line 1362
    goto :goto_17

    .line 1363
    :cond_38
    const/4 v0, 0x0

    .line 1364
    goto :goto_16

    .line 1365
    :goto_17
    and-int/2addr v3, v4

    .line 1366
    invoke-virtual {v1, v3, v0}, Lm02;->P(IZ)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_3a

    .line 1371
    .line 1372
    sget-object v0, Lg52;->O:Ly20;

    .line 1373
    .line 1374
    new-instance v3, Lwo;

    .line 1375
    .line 1376
    new-instance v5, Lp01;

    .line 1377
    .line 1378
    const/16 v6, 0xa

    .line 1379
    .line 1380
    invoke-direct {v5, v6}, Lp01;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    const/high16 v6, 0x40800000    # 4.0f

    .line 1384
    .line 1385
    invoke-direct {v3, v6, v4, v5}, Lwo;-><init>(FZLxo;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v4, 0x36

    .line 1389
    .line 1390
    invoke-static {v3, v0, v1, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-wide v3, v1, Lm02;->U:J

    .line 1395
    .line 1396
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    invoke-static {v1, v10}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    sget-object v6, Lzk0;->c:Li19;

    .line 1409
    .line 1410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, Lm02;->c0()V

    .line 1414
    .line 1415
    .line 1416
    iget-boolean v6, v1, Lm02;->T:Z

    .line 1417
    .line 1418
    if-eqz v6, :cond_39

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Lm02;->l(Laz1;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_18

    .line 1424
    :cond_39
    invoke-virtual {v1}, Lm02;->l0()V

    .line 1425
    .line 1426
    .line 1427
    :goto_18
    sget-object v2, Li19;->I:Llk0;

    .line 1428
    .line 1429
    invoke-static {v2, v1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Li19;->H:Llk0;

    .line 1433
    .line 1434
    invoke-static {v0, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v2, Li19;->J:Llk0;

    .line 1442
    .line 1443
    invoke-static {v2, v1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Li19;->G:Llk0;

    .line 1450
    .line 1451
    invoke-static {v0, v1, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    const/16 v23, 0x0

    .line 1455
    .line 1456
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v15, v1, v0}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Ld23;->a:Lef1;

    .line 1464
    .line 1465
    invoke-virtual {v1, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, La23;

    .line 1470
    .line 1471
    iget-object v0, v0, La23;->b:Llo5;

    .line 1472
    .line 1473
    iget-object v0, v0, Llo5;->n:Lye5;

    .line 1474
    .line 1475
    const/16 v44, 0x6000

    .line 1476
    .line 1477
    const v45, 0x1bffe

    .line 1478
    .line 1479
    .line 1480
    const/16 v25, 0x0

    .line 1481
    .line 1482
    const-wide/16 v26, 0x0

    .line 1483
    .line 1484
    const-wide/16 v28, 0x0

    .line 1485
    .line 1486
    const/16 v30, 0x0

    .line 1487
    .line 1488
    const-wide/16 v31, 0x0

    .line 1489
    .line 1490
    const/16 v33, 0x0

    .line 1491
    .line 1492
    const/16 v34, 0x0

    .line 1493
    .line 1494
    const-wide/16 v35, 0x0

    .line 1495
    .line 1496
    const/16 v37, 0x0

    .line 1497
    .line 1498
    const/16 v38, 0x0

    .line 1499
    .line 1500
    const/16 v39, 0x1

    .line 1501
    .line 1502
    const/16 v40, 0x0

    .line 1503
    .line 1504
    const/16 v43, 0x0

    .line 1505
    .line 1506
    move-object/from16 v41, v0

    .line 1507
    .line 1508
    move-object/from16 v42, v1

    .line 1509
    .line 1510
    invoke-static/range {v24 .. v45}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v0, v42

    .line 1514
    .line 1515
    const/4 v4, 0x1

    .line 1516
    invoke-virtual {v0, v4}, Lm02;->q(Z)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_19

    .line 1520
    :cond_3a
    move-object v0, v1

    .line 1521
    invoke-virtual {v0}, Lm02;->S()V

    .line 1522
    .line 1523
    .line 1524
    :goto_19
    return-object v12

    .line 1525
    :pswitch_9
    check-cast v0, Lcz1;

    .line 1526
    .line 1527
    check-cast v15, Lwk5;

    .line 1528
    .line 1529
    move-object/from16 v1, p1

    .line 1530
    .line 1531
    check-cast v1, Lw23;

    .line 1532
    .line 1533
    move-object/from16 v2, p2

    .line 1534
    .line 1535
    check-cast v2, Lo23;

    .line 1536
    .line 1537
    move-object/from16 v3, p3

    .line 1538
    .line 1539
    check-cast v3, Lmp0;

    .line 1540
    .line 1541
    iget-wide v3, v3, Lmp0;->a:J

    .line 1542
    .line 1543
    invoke-interface {v2, v3, v4}, Lo23;->B(J)Luz3;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-interface {v1}, Luh2;->b0()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    const-wide v4, 0xffffffffL

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    const/16 v6, 0x20

    .line 1557
    .line 1558
    if-eqz v3, :cond_3b

    .line 1559
    .line 1560
    iget-object v3, v15, Lvk5;->c:Lsv3;

    .line 1561
    .line 1562
    invoke-virtual {v3}, Lsv3;->getValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-interface {v0, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Ljava/lang/Boolean;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-nez v0, :cond_3b

    .line 1577
    .line 1578
    const-wide/16 v7, 0x0

    .line 1579
    .line 1580
    goto :goto_1a

    .line 1581
    :cond_3b
    iget v0, v2, Luz3;->A:I

    .line 1582
    .line 1583
    iget v3, v2, Luz3;->B:I

    .line 1584
    .line 1585
    int-to-long v7, v0

    .line 1586
    shl-long/2addr v7, v6

    .line 1587
    int-to-long v9, v3

    .line 1588
    and-long/2addr v9, v4

    .line 1589
    or-long/2addr v7, v9

    .line 1590
    :goto_1a
    shr-long v9, v7, v6

    .line 1591
    .line 1592
    long-to-int v0, v9

    .line 1593
    and-long v3, v7, v4

    .line 1594
    .line 1595
    long-to-int v3, v3

    .line 1596
    new-instance v4, Lmc;

    .line 1597
    .line 1598
    const/4 v5, 0x1

    .line 1599
    invoke-direct {v4, v2, v5}, Lmc;-><init>(Luz3;B)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v2, Llh1;->A:Llh1;

    .line 1603
    .line 1604
    invoke-interface {v1, v0, v3, v2, v4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    return-object v0

    .line 1609
    :pswitch_a
    move/from16 v23, v14

    .line 1610
    .line 1611
    check-cast v0, Lom2;

    .line 1612
    .line 1613
    check-cast v15, Lfk0;

    .line 1614
    .line 1615
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    check-cast v1, Lkt1;

    .line 1618
    .line 1619
    move-object/from16 v1, p2

    .line 1620
    .line 1621
    check-cast v1, Lm02;

    .line 1622
    .line 1623
    move-object/from16 v2, p3

    .line 1624
    .line 1625
    check-cast v2, Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    and-int/lit8 v3, v2, 0x11

    .line 1632
    .line 1633
    if-eq v3, v5, :cond_3c

    .line 1634
    .line 1635
    const/4 v14, 0x1

    .line 1636
    :goto_1b
    const/16 v16, 0x1

    .line 1637
    .line 1638
    goto :goto_1c

    .line 1639
    :cond_3c
    move/from16 v14, v23

    .line 1640
    .line 1641
    goto :goto_1b

    .line 1642
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 1643
    .line 1644
    invoke-virtual {v1, v2, v14}, Lm02;->P(IZ)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-eqz v2, :cond_3d

    .line 1649
    .line 1650
    sget-object v2, Lem0;->j:Lgm0;

    .line 1651
    .line 1652
    invoke-virtual {v2, v0}, Lgm0;->a(Ljava/lang/Object;)Lt84;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0, v15, v1, v9}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_1d

    .line 1660
    :cond_3d
    invoke-virtual {v1}, Lm02;->S()V

    .line 1661
    .line 1662
    .line 1663
    :goto_1d
    return-object v12

    .line 1664
    nop

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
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
