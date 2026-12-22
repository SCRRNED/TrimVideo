.class public final Lef;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lav3;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lye5;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Lkv1;

.field public final F:Lmx2;

.field public final G:Lt71;

.field public final H:Z

.field public final I:Lah;

.field public final J:Ljava/lang/CharSequence;

.field public final K:Ltm2;

.field public L:Lle7;

.field public final M:Z

.field public final N:I

.field public final O:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lye5;Ljava/util/List;Ljava/util/List;Lkv1;Lmx2;Lt71;Z)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, Lef;->A:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lef;->B:Lye5;

    .line 19
    .line 20
    iput-object v2, v0, Lef;->C:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    iput-object v5, v0, Lef;->D:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    iput-object v5, v0, Lef;->E:Lkv1;

    .line 29
    .line 30
    iput-object v3, v0, Lef;->F:Lmx2;

    .line 31
    .line 32
    iput-object v4, v0, Lef;->G:Lt71;

    .line 33
    .line 34
    move/from16 v5, p8

    .line 35
    .line 36
    iput-boolean v5, v0, Lef;->H:Z

    .line 37
    .line 38
    new-instance v5, Lah;

    .line 39
    .line 40
    invoke-interface {v4}, Lt71;->b()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v6, v5, Landroid/text/TextPaint;->density:F

    .line 49
    .line 50
    sget-object v6, Lyb5;->b:Lyb5;

    .line 51
    .line 52
    iput-object v6, v5, Lah;->b:Lyb5;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    iput-byte v6, v5, Lah;->c:B

    .line 56
    .line 57
    sget-object v8, Lkt4;->d:Lkt4;

    .line 58
    .line 59
    iput-object v8, v5, Lah;->d:Lkt4;

    .line 60
    .line 61
    iput-object v5, v0, Lef;->I:Lah;

    .line 62
    .line 63
    invoke-static {v1}, Lfy0;->z(Lye5;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v1, Lye5;->a:Lk15;

    .line 68
    .line 69
    iget-object v1, v1, Lye5;->b:Lcv3;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    move v8, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v8, Lpg1;->a:Lv68;

    .line 77
    .line 78
    sget-object v8, Lpg1;->a:Lv68;

    .line 79
    .line 80
    iget-object v11, v8, Lv68;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lp35;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lmg1;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Lv68;->s()Lp35;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, v8, Lv68;->A:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v11, Led;->h:Lmb2;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v11}, Lp35;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_1
    iput-boolean v8, v0, Lef;->M:Z

    .line 113
    .line 114
    iget v8, v1, Lcv3;->b:I

    .line 115
    .line 116
    iget-object v11, v9, Lk15;->k:Lmx2;

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    iget-object v13, v11, Lmx2;->A:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v11, v10}, Lmx2;->b(I)Llx2;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :goto_2
    if-nez v11, :cond_5

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v3, v10}, Lmx2;->b(I)Llx2;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_5
    invoke-static {v8, v11}, Lfy0;->P(ILlx2;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v0, Lef;->N:I

    .line 145
    .line 146
    const/4 v3, -0x1

    .line 147
    iput v3, v0, Lef;->O:I

    .line 148
    .line 149
    new-instance v8, Ler2;

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    invoke-direct {v8, v0, v11}, Ler2;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lcv3;->i:Lne5;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    sget-object v1, Lne5;->c:Lne5;

    .line 160
    .line 161
    :cond_6
    iget-boolean v13, v1, Lne5;->b:Z

    .line 162
    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    or-int/lit16 v13, v13, 0x80

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    and-int/lit16 v13, v13, -0x81

    .line 177
    .line 178
    :goto_3
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 179
    .line 180
    .line 181
    iget v1, v1, Lne5;->a:I

    .line 182
    .line 183
    if-ne v1, v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/lit8 v1, v1, 0x40

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    if-ne v1, v11, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v1, v1, -0x41

    .line 205
    .line 206
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    if-ne v1, v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v1, v1, -0x41

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v6, v10

    .line 236
    :goto_5
    if-ge v6, v1, :cond_c

    .line 237
    .line 238
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    move-object v14, v13

    .line 243
    check-cast v14, Ldk;

    .line 244
    .line 245
    iget-object v14, v14, Ldk;->a:Ljava/lang/Object;

    .line 246
    .line 247
    instance-of v14, v14, Lk15;

    .line 248
    .line 249
    if-eqz v14, :cond_b

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    const/4 v13, 0x0

    .line 256
    :goto_6
    if-eqz v13, :cond_d

    .line 257
    .line 258
    move v1, v7

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move v1, v10

    .line 261
    :goto_7
    iget-object v2, v0, Lef;->F:Lmx2;

    .line 262
    .line 263
    iget-wide v13, v9, Lk15;->b:J

    .line 264
    .line 265
    iget-object v6, v9, Lk15;->c:Ljw1;

    .line 266
    .line 267
    iget-object v15, v9, Lk15;->d:Lhw1;

    .line 268
    .line 269
    const/16 p1, 0x0

    .line 270
    .line 271
    iget-object v12, v9, Lk15;->g:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v11, v9, Lk15;->a:Lrd5;

    .line 274
    .line 275
    move/from16 p4, v7

    .line 276
    .line 277
    iget-object v7, v9, Lk15;->j:Lsd5;

    .line 278
    .line 279
    move-object/from16 p3, v11

    .line 280
    .line 281
    iget-wide v10, v9, Lk15;->h:J

    .line 282
    .line 283
    invoke-static {v13, v14}, Lbf5;->b(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    move/from16 p8, v1

    .line 288
    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    const-wide v1, 0x100000000L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-static {v3, v4, v1, v2}, Lcf5;->a(JJ)Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    if-eqz v17, :cond_e

    .line 301
    .line 302
    move-object/from16 v1, p7

    .line 303
    .line 304
    invoke-interface {v1, v13, v14}, Lt71;->B0(J)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move-object/from16 v1, p7

    .line 313
    .line 314
    move-wide/from16 v18, v13

    .line 315
    .line 316
    const-wide v13, 0x200000000L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v3, v4, v13, v14}, Lcf5;->a(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static/range {v18 .. v19}, Lbf5;->c(J)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    mul-float/2addr v3, v2

    .line 336
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_8
    iget-object v2, v9, Lk15;->f:Lr85;

    .line 340
    .line 341
    if-nez v2, :cond_10

    .line 342
    .line 343
    if-nez v15, :cond_10

    .line 344
    .line 345
    if-eqz v6, :cond_15

    .line 346
    .line 347
    :cond_10
    if-nez v6, :cond_11

    .line 348
    .line 349
    sget-object v6, Ljw1;->C:Ljw1;

    .line 350
    .line 351
    :cond_11
    if-eqz v15, :cond_12

    .line 352
    .line 353
    iget v3, v15, Lhw1;->a:I

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_12
    const/4 v3, 0x0

    .line 357
    :goto_9
    iget-object v4, v9, Lk15;->e:Liw1;

    .line 358
    .line 359
    if-eqz v4, :cond_13

    .line 360
    .line 361
    iget v4, v4, Liw1;->a:I

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    const v4, 0xffff

    .line 365
    .line 366
    .line 367
    :goto_a
    iget-object v13, v8, Ler2;->B:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v13, Lef;

    .line 370
    .line 371
    iget-object v14, v13, Lef;->E:Lkv1;

    .line 372
    .line 373
    check-cast v14, Lmv1;

    .line 374
    .line 375
    invoke-virtual {v14, v2, v6, v3, v4}, Lmv1;->b(Lr85;Ljw1;II)Lko5;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    instance-of v3, v2, Lko5;

    .line 380
    .line 381
    if-nez v3, :cond_14

    .line 382
    .line 383
    new-instance v3, Lle7;

    .line 384
    .line 385
    iget-object v4, v13, Lef;->L:Lle7;

    .line 386
    .line 387
    invoke-direct {v3, v2, v4}, Lle7;-><init>(Lko5;Lle7;)V

    .line 388
    .line 389
    .line 390
    iput-object v3, v13, Lef;->L:Lle7;

    .line 391
    .line 392
    iget-object v2, v3, Lle7;->D:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v2, Landroid/graphics/Typeface;

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_14
    iget-object v2, v2, Lko5;->A:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v2, Landroid/graphics/Typeface;

    .line 406
    .line 407
    :goto_b
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 408
    .line 409
    .line 410
    :cond_15
    iget-object v2, v9, Lk15;->k:Lmx2;

    .line 411
    .line 412
    if-nez v2, :cond_16

    .line 413
    .line 414
    move-object/from16 v2, v16

    .line 415
    .line 416
    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocales()Landroid/os/LocaleList;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget v6, v2, Lmx2;->B:I

    .line 425
    .line 426
    if-ne v4, v6, :cond_18

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/4 v6, 0x0

    .line 433
    :goto_c
    if-ge v6, v4, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v3, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v2, v6}, Lmx2;->b(I)Llx2;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    iget-object v14, v14, Llx2;->a:Ljava/util/Locale;

    .line 444
    .line 445
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-nez v13, :cond_17

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_18
    :goto_d
    iget v3, v2, Lmx2;->B:I

    .line 456
    .line 457
    new-array v4, v3, [Ljava/util/Locale;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    :goto_e
    if-ge v6, v3, :cond_19

    .line 461
    .line 462
    invoke-virtual {v2, v6}, Lmx2;->b(I)Llx2;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    iget-object v13, v13, Llx2;->a:Ljava/util/Locale;

    .line 467
    .line 468
    aput-object v13, v4, v6

    .line 469
    .line 470
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_19
    new-instance v2, Landroid/os/LocaleList;

    .line 474
    .line 475
    invoke-direct {v2, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 479
    .line 480
    .line 481
    :cond_1a
    if-eqz v12, :cond_1b

    .line 482
    .line 483
    const-string v2, ""

    .line 484
    .line 485
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_1b

    .line 490
    .line 491
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_1b
    if-eqz v7, :cond_1c

    .line 495
    .line 496
    sget-object v2, Lsd5;->c:Lsd5;

    .line 497
    .line 498
    invoke-virtual {v7, v2}, Lsd5;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_1c

    .line 503
    .line 504
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iget v3, v7, Lsd5;->a:F

    .line 509
    .line 510
    mul-float/2addr v2, v3

    .line 511
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget v3, v7, Lsd5;->b:F

    .line 519
    .line 520
    add-float/2addr v2, v3

    .line 521
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 522
    .line 523
    .line 524
    :cond_1c
    invoke-interface/range {p3 .. p3}, Lrd5;->b()J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-virtual {v5, v2, v3}, Lah;->d(J)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {p3 .. p3}, Lrd5;->c()Lk70;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    invoke-interface/range {p3 .. p3}, Lrd5;->a()F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v5, v2, v3, v4, v6}, Lah;->c(Lk70;JF)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v9, Lk15;->n:Lkt4;

    .line 548
    .line 549
    invoke-virtual {v5, v2}, Lah;->f(Lkt4;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v9, Lk15;->m:Lyb5;

    .line 553
    .line 554
    invoke-virtual {v5, v2}, Lah;->g(Lyb5;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v9, Lk15;->p:Ldd1;

    .line 558
    .line 559
    invoke-virtual {v5, v2}, Lah;->e(Ldd1;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v11}, Lbf5;->b(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    const-wide v6, 0x100000000L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v2, v3, v6, v7}, Lcf5;->a(JJ)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v3, 0x0

    .line 576
    if-eqz v2, :cond_1f

    .line 577
    .line 578
    invoke-static {v10, v11}, Lbf5;->c(J)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    cmpg-float v2, v2, v3

    .line 583
    .line 584
    if-nez v2, :cond_1d

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    mul-float/2addr v4, v2

    .line 596
    invoke-interface {v1, v10, v11}, Lt71;->B0(J)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    cmpg-float v2, v4, v3

    .line 601
    .line 602
    if-nez v2, :cond_1e

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1e
    div-float/2addr v1, v4

    .line 606
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_1f
    :goto_f
    invoke-static {v10, v11}, Lbf5;->b(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v1

    .line 614
    const-wide v13, 0x200000000L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    invoke-static {v1, v2, v13, v14}, Lcf5;->a(JJ)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_20

    .line 624
    .line 625
    invoke-static {v10, v11}, Lbf5;->c(J)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 630
    .line 631
    .line 632
    :cond_20
    :goto_10
    iget-wide v1, v9, Lk15;->l:J

    .line 633
    .line 634
    iget-object v4, v9, Lk15;->i:Ln10;

    .line 635
    .line 636
    if-eqz p8, :cond_22

    .line 637
    .line 638
    invoke-static {v10, v11}, Lbf5;->b(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    const-wide v12, 0x100000000L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v5, v6, v12, v13}, Lcf5;->a(JJ)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_22

    .line 652
    .line 653
    invoke-static {v10, v11}, Lbf5;->c(J)F

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    cmpg-float v5, v5, v3

    .line 658
    .line 659
    if-nez v5, :cond_21

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_21
    move/from16 v5, p4

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_22
    :goto_11
    const/4 v5, 0x0

    .line 666
    :goto_12
    sget-object v6, Lgg0;->u:Leh4;

    .line 667
    .line 668
    invoke-static {v3, v3, v3, v3, v6}, Lgy0;->a(FFFFLdg0;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v12

    .line 672
    invoke-static {v1, v2, v12, v13}, Lyo5;->a(JJ)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    const-wide/16 v12, 0x0

    .line 677
    .line 678
    if-nez v7, :cond_23

    .line 679
    .line 680
    invoke-static {v1, v2, v12, v13}, Lyo5;->a(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    if-nez v7, :cond_23

    .line 685
    .line 686
    move/from16 v7, p4

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_23
    const/4 v7, 0x0

    .line 690
    :goto_13
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 691
    .line 692
    .line 693
    if-eqz v4, :cond_25

    .line 694
    .line 695
    iget v14, v4, Ln10;->a:F

    .line 696
    .line 697
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    cmpg-float v15, v15, v9

    .line 702
    .line 703
    if-gtz v15, :cond_25

    .line 704
    .line 705
    cmpg-float v14, v14, v3

    .line 706
    .line 707
    if-nez v14, :cond_24

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_24
    move/from16 v14, p4

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_25
    :goto_14
    const/4 v14, 0x0

    .line 714
    :goto_15
    if-nez v5, :cond_26

    .line 715
    .line 716
    if-nez v7, :cond_26

    .line 717
    .line 718
    if-nez v14, :cond_26

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_26
    if-eqz v5, :cond_27

    .line 724
    .line 725
    :goto_16
    move-wide/from16 v28, v10

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_27
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 729
    .line 730
    invoke-static {v5, v12, v13}, Lmu9;->w(FJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v10

    .line 734
    goto :goto_16

    .line 735
    :goto_17
    if-eqz v7, :cond_28

    .line 736
    .line 737
    :goto_18
    move-wide/from16 v33, v1

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_28
    invoke-static {v3, v3, v3, v3, v6}, Lgy0;->a(FFFFLdg0;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    goto :goto_18

    .line 745
    :goto_19
    if-eqz v14, :cond_29

    .line 746
    .line 747
    move-object/from16 v30, v4

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_29
    move-object/from16 v30, p1

    .line 751
    .line 752
    :goto_1a
    new-instance v18, Lk15;

    .line 753
    .line 754
    const/16 v36, 0x0

    .line 755
    .line 756
    const v37, 0xf67f

    .line 757
    .line 758
    .line 759
    const-wide/16 v19, 0x0

    .line 760
    .line 761
    const-wide/16 v21, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const/16 v31, 0x0

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const/16 v35, 0x0

    .line 778
    .line 779
    invoke-direct/range {v18 .. v37}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v18

    .line 783
    .line 784
    :goto_1b
    iget-object v2, v0, Lef;->C:Ljava/util/List;

    .line 785
    .line 786
    if-eqz v1, :cond_2c

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    add-int/lit8 v2, v2, 0x1

    .line 793
    .line 794
    new-instance v4, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 797
    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    :goto_1c
    if-ge v5, v2, :cond_2b

    .line 801
    .line 802
    if-nez v5, :cond_2a

    .line 803
    .line 804
    new-instance v6, Ldk;

    .line 805
    .line 806
    iget-object v7, v0, Lef;->A:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    const/4 v10, 0x0

    .line 813
    invoke-direct {v6, v10, v7, v1}, Ldk;-><init>(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_1d

    .line 817
    :cond_2a
    iget-object v6, v0, Lef;->C:Ljava/util/List;

    .line 818
    .line 819
    add-int/lit8 v7, v5, -0x1

    .line 820
    .line 821
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Ldk;

    .line 826
    .line 827
    :goto_1d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    add-int/lit8 v5, v5, 0x1

    .line 831
    .line 832
    goto :goto_1c

    .line 833
    :cond_2b
    move-object v2, v4

    .line 834
    :cond_2c
    iget-object v1, v0, Lef;->A:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v4, v0, Lef;->I:Lah;

    .line 837
    .line 838
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    iget-object v5, v0, Lef;->B:Lye5;

    .line 843
    .line 844
    iget-object v6, v0, Lef;->C:Ljava/util/List;

    .line 845
    .line 846
    iget-object v7, v0, Lef;->D:Ljava/util/List;

    .line 847
    .line 848
    iget-object v10, v0, Lef;->G:Lt71;

    .line 849
    .line 850
    iget-boolean v11, v0, Lef;->M:Z

    .line 851
    .line 852
    iget-boolean v14, v0, Lef;->H:Z

    .line 853
    .line 854
    iget-object v15, v0, Lef;->A:Ljava/lang/String;

    .line 855
    .line 856
    move/from16 p3, v3

    .line 857
    .line 858
    iget v3, v0, Lef;->O:I

    .line 859
    .line 860
    move/from16 p7, v9

    .line 861
    .line 862
    const/16 v9, 0xa

    .line 863
    .line 864
    move-wide/from16 v16, v12

    .line 865
    .line 866
    const/16 v12, 0x200

    .line 867
    .line 868
    const/4 v13, -0x1

    .line 869
    if-ne v3, v13, :cond_2f

    .line 870
    .line 871
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-gt v3, v12, :cond_2e

    .line 876
    .line 877
    invoke-static {v15, v9}, Lf55;->j0(Ljava/lang/CharSequence;C)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_2d

    .line 882
    .line 883
    goto :goto_1e

    .line 884
    :cond_2d
    const/4 v3, 0x0

    .line 885
    goto :goto_1f

    .line 886
    :cond_2e
    :goto_1e
    move/from16 v3, p4

    .line 887
    .line 888
    :goto_1f
    iput v3, v0, Lef;->O:I

    .line 889
    .line 890
    :cond_2f
    move/from16 v13, p4

    .line 891
    .line 892
    if-ne v3, v13, :cond_30

    .line 893
    .line 894
    const/4 v3, 0x1

    .line 895
    goto :goto_20

    .line 896
    :cond_30
    const/4 v3, 0x0

    .line 897
    :goto_20
    iget-object v13, v0, Lef;->F:Lmx2;

    .line 898
    .line 899
    sget-object v15, Ldf;->a:Lcf;

    .line 900
    .line 901
    if-eqz v11, :cond_34

    .line 902
    .line 903
    invoke-static {}, Lmg1;->d()Z

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    if-eqz v11, :cond_34

    .line 908
    .line 909
    iget-object v11, v5, Lye5;->c:Ly04;

    .line 910
    .line 911
    if-eqz v11, :cond_31

    .line 912
    .line 913
    iget-object v11, v11, Ly04;->b:Lj04;

    .line 914
    .line 915
    if-eqz v11, :cond_31

    .line 916
    .line 917
    iget v11, v11, Lj04;->b:I

    .line 918
    .line 919
    new-instance v15, Lxg1;

    .line 920
    .line 921
    invoke-direct {v15, v11}, Lxg1;-><init>(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_21

    .line 925
    :cond_31
    move-object/from16 v15, p1

    .line 926
    .line 927
    :goto_21
    if-nez v15, :cond_33

    .line 928
    .line 929
    :cond_32
    const/4 v11, 0x0

    .line 930
    goto :goto_22

    .line 931
    :cond_33
    iget v11, v15, Lxg1;->a:I

    .line 932
    .line 933
    const/4 v15, 0x2

    .line 934
    if-ne v11, v15, :cond_32

    .line 935
    .line 936
    const/4 v11, 0x1

    .line 937
    :goto_22
    invoke-static {}, Lmg1;->a()Lmg1;

    .line 938
    .line 939
    .line 940
    move-result-object v15

    .line 941
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    const/4 v12, 0x0

    .line 946
    invoke-virtual {v15, v12, v9, v11, v1}, Lmg1;->h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    goto :goto_23

    .line 954
    :cond_34
    move-object v9, v1

    .line 955
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    const-wide v18, 0xff00000000L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    if-eqz v11, :cond_35

    .line 965
    .line 966
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v11

    .line 970
    if-eqz v11, :cond_35

    .line 971
    .line 972
    iget-object v11, v5, Lye5;->b:Lcv3;

    .line 973
    .line 974
    iget-object v11, v11, Lcv3;->d:Ltd5;

    .line 975
    .line 976
    sget-object v12, Ltd5;->c:Ltd5;

    .line 977
    .line 978
    invoke-static {v11, v12}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-eqz v11, :cond_35

    .line 983
    .line 984
    iget-object v11, v5, Lye5;->b:Lcv3;

    .line 985
    .line 986
    iget-wide v11, v11, Lcv3;->c:J

    .line 987
    .line 988
    and-long v11, v11, v18

    .line 989
    .line 990
    cmp-long v11, v11, v16

    .line 991
    .line 992
    if-nez v11, :cond_35

    .line 993
    .line 994
    goto/16 :goto_56

    .line 995
    .line 996
    :cond_35
    instance-of v11, v9, Landroid/text/Spannable;

    .line 997
    .line 998
    if-eqz v11, :cond_36

    .line 999
    .line 1000
    check-cast v9, Landroid/text/Spannable;

    .line 1001
    .line 1002
    goto :goto_24

    .line 1003
    :cond_36
    new-instance v11, Landroid/text/SpannableString;

    .line 1004
    .line 1005
    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1006
    .line 1007
    .line 1008
    move-object v9, v11

    .line 1009
    :goto_24
    iget-object v11, v5, Lye5;->a:Lk15;

    .line 1010
    .line 1011
    iget-object v12, v5, Lye5;->c:Ly04;

    .line 1012
    .line 1013
    iget-object v5, v5, Lye5;->b:Lcv3;

    .line 1014
    .line 1015
    iget-object v15, v11, Lk15;->m:Lyb5;

    .line 1016
    .line 1017
    move-object/from16 v20, v1

    .line 1018
    .line 1019
    sget-object v1, Lyb5;->c:Lyb5;

    .line 1020
    .line 1021
    invoke-static {v15, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    const/16 v15, 0x21

    .line 1026
    .line 1027
    if-eqz v1, :cond_37

    .line 1028
    .line 1029
    sget-object v1, Ldf;->a:Lcf;

    .line 1030
    .line 1031
    move/from16 p8, v3

    .line 1032
    .line 1033
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    move/from16 v20, v14

    .line 1038
    .line 1039
    const/4 v14, 0x0

    .line 1040
    invoke-interface {v9, v1, v14, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_25

    .line 1044
    :cond_37
    move/from16 p8, v3

    .line 1045
    .line 1046
    move/from16 v20, v14

    .line 1047
    .line 1048
    :goto_25
    if-eqz v12, :cond_38

    .line 1049
    .line 1050
    iget-object v1, v12, Ly04;->b:Lj04;

    .line 1051
    .line 1052
    if-eqz v1, :cond_38

    .line 1053
    .line 1054
    iget-boolean v1, v1, Lj04;->a:Z

    .line 1055
    .line 1056
    goto :goto_26

    .line 1057
    :cond_38
    const/4 v1, 0x0

    .line 1058
    :goto_26
    if-eqz v1, :cond_3a

    .line 1059
    .line 1060
    iget-object v1, v5, Lcv3;->f:Lau2;

    .line 1061
    .line 1062
    if-nez v1, :cond_3a

    .line 1063
    .line 1064
    iget-wide v12, v5, Lcv3;->c:J

    .line 1065
    .line 1066
    invoke-static {v12, v13, v4, v10}, Lrt8;->N(JFLt71;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-nez v3, :cond_39

    .line 1075
    .line 1076
    new-instance v3, Lwt2;

    .line 1077
    .line 1078
    invoke-direct {v3, v1}, Lwt2;-><init>(F)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    const/4 v12, 0x0

    .line 1086
    invoke-interface {v9, v3, v12, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1087
    .line 1088
    .line 1089
    :cond_39
    const/4 v12, 0x0

    .line 1090
    goto/16 :goto_34

    .line 1091
    .line 1092
    :cond_3a
    if-nez v20, :cond_51

    .line 1093
    .line 1094
    if-nez p8, :cond_51

    .line 1095
    .line 1096
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_51

    .line 1101
    .line 1102
    iget-object v1, v5, Lcv3;->d:Ltd5;

    .line 1103
    .line 1104
    if-nez v1, :cond_3b

    .line 1105
    .line 1106
    sget-object v1, Ltd5;->c:Ltd5;

    .line 1107
    .line 1108
    :cond_3b
    sget-object v3, Ltd5;->c:Ltd5;

    .line 1109
    .line 1110
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_51

    .line 1115
    .line 1116
    iget-object v1, v11, Lk15;->i:Ln10;

    .line 1117
    .line 1118
    if-eqz v1, :cond_3c

    .line 1119
    .line 1120
    iget v1, v1, Ln10;->a:F

    .line 1121
    .line 1122
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    cmpg-float v3, v3, p7

    .line 1127
    .line 1128
    if-gtz v3, :cond_3c

    .line 1129
    .line 1130
    cmpg-float v1, v1, p3

    .line 1131
    .line 1132
    if-nez v1, :cond_51

    .line 1133
    .line 1134
    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/16 v3, 0x200

    .line 1139
    .line 1140
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    const/4 v3, 0x0

    .line 1145
    :goto_27
    if-ge v3, v1, :cond_44

    .line 1146
    .line 1147
    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1148
    .line 1149
    .line 1150
    move-result v14

    .line 1151
    const/16 v15, 0x590

    .line 1152
    .line 1153
    if-gt v15, v14, :cond_3d

    .line 1154
    .line 1155
    const/16 v15, 0x900

    .line 1156
    .line 1157
    if-ge v14, v15, :cond_3d

    .line 1158
    .line 1159
    goto :goto_28

    .line 1160
    :cond_3d
    const/16 v15, 0x200e

    .line 1161
    .line 1162
    if-eq v14, v15, :cond_43

    .line 1163
    .line 1164
    const/16 v15, 0x200f

    .line 1165
    .line 1166
    if-eq v14, v15, :cond_43

    .line 1167
    .line 1168
    const/16 v15, 0x202a

    .line 1169
    .line 1170
    if-gt v15, v14, :cond_3e

    .line 1171
    .line 1172
    const/16 v15, 0x202f

    .line 1173
    .line 1174
    if-ge v14, v15, :cond_3e

    .line 1175
    .line 1176
    goto :goto_28

    .line 1177
    :cond_3e
    const/16 v15, 0x2066

    .line 1178
    .line 1179
    if-gt v15, v14, :cond_3f

    .line 1180
    .line 1181
    const/16 v15, 0x206a

    .line 1182
    .line 1183
    if-ge v14, v15, :cond_3f

    .line 1184
    .line 1185
    goto :goto_28

    .line 1186
    :cond_3f
    const v15, 0xd800

    .line 1187
    .line 1188
    .line 1189
    if-gt v15, v14, :cond_40

    .line 1190
    .line 1191
    const v15, 0xe000

    .line 1192
    .line 1193
    .line 1194
    if-ge v14, v15, :cond_40

    .line 1195
    .line 1196
    goto :goto_28

    .line 1197
    :cond_40
    const v15, 0xfb1d

    .line 1198
    .line 1199
    .line 1200
    if-gt v15, v14, :cond_41

    .line 1201
    .line 1202
    const v15, 0xfe00

    .line 1203
    .line 1204
    .line 1205
    if-ge v14, v15, :cond_41

    .line 1206
    .line 1207
    goto :goto_28

    .line 1208
    :cond_41
    const v15, 0xfe70

    .line 1209
    .line 1210
    .line 1211
    if-gt v15, v14, :cond_42

    .line 1212
    .line 1213
    const v15, 0xfeff

    .line 1214
    .line 1215
    .line 1216
    if-ge v14, v15, :cond_42

    .line 1217
    .line 1218
    goto :goto_28

    .line 1219
    :cond_42
    add-int/lit8 v3, v3, 0x1

    .line 1220
    .line 1221
    const/16 v15, 0x21

    .line 1222
    .line 1223
    goto :goto_27

    .line 1224
    :cond_43
    :goto_28
    const/4 v1, 0x1

    .line 1225
    goto :goto_2b

    .line 1226
    :cond_44
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    const/16 v3, 0x200

    .line 1231
    .line 1232
    if-le v1, v3, :cond_45

    .line 1233
    .line 1234
    goto :goto_28

    .line 1235
    :cond_45
    iget v1, v5, Lcv3;->b:I

    .line 1236
    .line 1237
    iget-object v3, v11, Lk15;->k:Lmx2;

    .line 1238
    .line 1239
    if-eqz v3, :cond_47

    .line 1240
    .line 1241
    iget-object v14, v3, Lmx2;->A:Ljava/util/List;

    .line 1242
    .line 1243
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v14

    .line 1247
    if-eqz v14, :cond_46

    .line 1248
    .line 1249
    move-object/from16 v3, p1

    .line 1250
    .line 1251
    const/4 v14, 0x0

    .line 1252
    goto :goto_29

    .line 1253
    :cond_46
    const/4 v14, 0x0

    .line 1254
    invoke-virtual {v3, v14}, Lmx2;->b(I)Llx2;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    :goto_29
    if-nez v3, :cond_48

    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_47
    const/4 v14, 0x0

    .line 1262
    :goto_2a
    invoke-virtual {v13, v14}, Lmx2;->b(I)Llx2;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    :cond_48
    invoke-static {v1, v3}, Lfy0;->P(ILlx2;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-static {v1}, Lge5;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-interface {v1, v9, v14, v3}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    :goto_2b
    if-nez v1, :cond_51

    .line 1283
    .line 1284
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    const/4 v3, 0x0

    .line 1289
    :goto_2c
    if-ge v3, v1, :cond_4f

    .line 1290
    .line 1291
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    check-cast v13, Ldk;

    .line 1296
    .line 1297
    iget-object v13, v13, Ldk;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    instance-of v14, v13, Lk15;

    .line 1300
    .line 1301
    if-eqz v14, :cond_49

    .line 1302
    .line 1303
    move-object v14, v13

    .line 1304
    check-cast v14, Lk15;

    .line 1305
    .line 1306
    invoke-static {v14}, Ldf;->a(Lk15;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v14

    .line 1310
    if-eqz v14, :cond_49

    .line 1311
    .line 1312
    goto :goto_2e

    .line 1313
    :cond_49
    instance-of v14, v13, Lku2;

    .line 1314
    .line 1315
    if-eqz v14, :cond_4e

    .line 1316
    .line 1317
    check-cast v13, Lku2;

    .line 1318
    .line 1319
    invoke-virtual {v13}, Lku2;->a()Lke5;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    if-eqz v13, :cond_4e

    .line 1324
    .line 1325
    iget-object v14, v13, Lke5;->a:Lk15;

    .line 1326
    .line 1327
    if-eqz v14, :cond_4a

    .line 1328
    .line 1329
    invoke-static {v14}, Ldf;->a(Lk15;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    const/4 v15, 0x1

    .line 1334
    if-ne v14, v15, :cond_4b

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_4a
    const/4 v15, 0x1

    .line 1338
    :cond_4b
    iget-object v14, v13, Lke5;->b:Lk15;

    .line 1339
    .line 1340
    if-eqz v14, :cond_4c

    .line 1341
    .line 1342
    invoke-static {v14}, Ldf;->a(Lk15;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v14

    .line 1346
    if-ne v14, v15, :cond_4c

    .line 1347
    .line 1348
    goto :goto_2e

    .line 1349
    :cond_4c
    iget-object v14, v13, Lke5;->c:Lk15;

    .line 1350
    .line 1351
    if-eqz v14, :cond_4d

    .line 1352
    .line 1353
    invoke-static {v14}, Ldf;->a(Lk15;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    if-ne v14, v15, :cond_4d

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_4d
    iget-object v13, v13, Lke5;->d:Lk15;

    .line 1361
    .line 1362
    if-eqz v13, :cond_4e

    .line 1363
    .line 1364
    invoke-static {v13}, Ldf;->a(Lk15;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    if-ne v13, v15, :cond_4e

    .line 1369
    .line 1370
    goto :goto_2e

    .line 1371
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 1372
    .line 1373
    goto :goto_2c

    .line 1374
    :cond_4f
    if-eqz v12, :cond_50

    .line 1375
    .line 1376
    iget-object v1, v12, Ly04;->b:Lj04;

    .line 1377
    .line 1378
    if-eqz v1, :cond_50

    .line 1379
    .line 1380
    iget-boolean v1, v1, Lj04;->a:Z

    .line 1381
    .line 1382
    goto :goto_2d

    .line 1383
    :cond_50
    const/4 v1, 0x0

    .line 1384
    :goto_2d
    if-eqz v1, :cond_39

    .line 1385
    .line 1386
    :cond_51
    :goto_2e
    iget-object v1, v5, Lcv3;->f:Lau2;

    .line 1387
    .line 1388
    if-nez v1, :cond_52

    .line 1389
    .line 1390
    sget-object v1, Lau2;->d:Lau2;

    .line 1391
    .line 1392
    :cond_52
    iget-wide v12, v5, Lcv3;->c:J

    .line 1393
    .line 1394
    invoke-static {v12, v13, v4, v10}, Lrt8;->N(JFLt71;)F

    .line 1395
    .line 1396
    .line 1397
    move-result v21

    .line 1398
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-nez v3, :cond_39

    .line 1403
    .line 1404
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-nez v3, :cond_53

    .line 1409
    .line 1410
    const/4 v13, 0x1

    .line 1411
    goto :goto_2f

    .line 1412
    :cond_53
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    if-eqz v3, :cond_57

    .line 1417
    .line 1418
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    const/4 v13, 0x1

    .line 1423
    sub-int/2addr v3, v13

    .line 1424
    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    const/16 v6, 0xa

    .line 1429
    .line 1430
    if-ne v3, v6, :cond_54

    .line 1431
    .line 1432
    :goto_2f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    add-int/2addr v3, v13

    .line 1437
    :goto_30
    move/from16 v22, v3

    .line 1438
    .line 1439
    goto :goto_31

    .line 1440
    :cond_54
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    goto :goto_30

    .line 1445
    :goto_31
    new-instance v20, Lbu2;

    .line 1446
    .line 1447
    iget v3, v1, Lau2;->b:I

    .line 1448
    .line 1449
    and-int/lit8 v6, v3, 0x1

    .line 1450
    .line 1451
    if-eqz v6, :cond_55

    .line 1452
    .line 1453
    const/16 v23, 0x1

    .line 1454
    .line 1455
    goto :goto_32

    .line 1456
    :cond_55
    const/16 v23, 0x0

    .line 1457
    .line 1458
    :goto_32
    and-int/lit8 v3, v3, 0x10

    .line 1459
    .line 1460
    if-eqz v3, :cond_56

    .line 1461
    .line 1462
    const/16 v24, 0x1

    .line 1463
    .line 1464
    goto :goto_33

    .line 1465
    :cond_56
    const/16 v24, 0x0

    .line 1466
    .line 1467
    :goto_33
    iget v3, v1, Lau2;->a:F

    .line 1468
    .line 1469
    iget v1, v1, Lau2;->c:I

    .line 1470
    .line 1471
    move/from16 v26, v1

    .line 1472
    .line 1473
    move/from16 v25, v3

    .line 1474
    .line 1475
    invoke-direct/range {v20 .. v26}, Lbu2;-><init>(FIZZFI)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v1, v20

    .line 1479
    .line 1480
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    const/16 v6, 0x21

    .line 1485
    .line 1486
    const/4 v12, 0x0

    .line 1487
    invoke-interface {v9, v1, v12, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_34

    .line 1491
    :cond_57
    const-string v0, "Char sequence is empty."

    .line 1492
    .line 1493
    invoke-static {v0}, Lbc4;->m(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw p1

    .line 1497
    :goto_34
    iget-object v1, v5, Lcv3;->d:Ltd5;

    .line 1498
    .line 1499
    if-eqz v1, :cond_59

    .line 1500
    .line 1501
    iget-wide v13, v1, Ltd5;->a:J

    .line 1502
    .line 1503
    move/from16 p6, v4

    .line 1504
    .line 1505
    iget-wide v3, v1, Ltd5;->b:J

    .line 1506
    .line 1507
    invoke-static {v12}, Lmu9;->r(I)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v0

    .line 1511
    invoke-static {v13, v14, v0, v1}, Lbf5;->a(JJ)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_58

    .line 1516
    .line 1517
    invoke-static {v12}, Lmu9;->r(I)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v0

    .line 1521
    invoke-static {v3, v4, v0, v1}, Lbf5;->a(JJ)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_59

    .line 1526
    .line 1527
    :cond_58
    and-long v0, v13, v18

    .line 1528
    .line 1529
    cmp-long v0, v0, v16

    .line 1530
    .line 1531
    if-nez v0, :cond_5a

    .line 1532
    .line 1533
    :cond_59
    :goto_35
    move-object v12, v7

    .line 1534
    goto/16 :goto_38

    .line 1535
    .line 1536
    :cond_5a
    and-long v0, v3, v18

    .line 1537
    .line 1538
    cmp-long v0, v0, v16

    .line 1539
    .line 1540
    if-nez v0, :cond_5b

    .line 1541
    .line 1542
    goto :goto_35

    .line 1543
    :cond_5b
    invoke-static {v13, v14}, Lbf5;->b(J)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v0

    .line 1547
    move-object v12, v7

    .line 1548
    const-wide v6, 0x100000000L

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v1, v6, v7}, Lcf5;->a(JJ)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v15

    .line 1557
    if-eqz v15, :cond_5c

    .line 1558
    .line 1559
    invoke-interface {v10, v13, v14}, Lt71;->B0(J)F

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    const-wide v6, 0x200000000L

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    goto :goto_36

    .line 1569
    :cond_5c
    const-wide v6, 0x200000000L

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    invoke-static {v0, v1, v6, v7}, Lcf5;->a(JJ)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_5d

    .line 1579
    .line 1580
    invoke-static {v13, v14}, Lbf5;->c(J)F

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    mul-float v0, v0, p6

    .line 1585
    .line 1586
    goto :goto_36

    .line 1587
    :cond_5d
    move/from16 v0, p3

    .line 1588
    .line 1589
    :goto_36
    invoke-static {v3, v4}, Lbf5;->b(J)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v13

    .line 1593
    const-wide v6, 0x100000000L

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    invoke-static {v13, v14, v6, v7}, Lcf5;->a(JJ)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    if-eqz v1, :cond_5e

    .line 1603
    .line 1604
    invoke-interface {v10, v3, v4}, Lt71;->B0(J)F

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    goto :goto_37

    .line 1609
    :cond_5e
    const-wide v6, 0x200000000L

    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    invoke-static {v13, v14, v6, v7}, Lcf5;->a(JJ)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_5f

    .line 1619
    .line 1620
    invoke-static {v3, v4}, Lbf5;->c(J)F

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    mul-float v1, v1, p6

    .line 1625
    .line 1626
    goto :goto_37

    .line 1627
    :cond_5f
    move/from16 v1, p3

    .line 1628
    .line 1629
    :goto_37
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1630
    .line 1631
    float-to-double v6, v0

    .line 1632
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v6

    .line 1636
    double-to-float v0, v6

    .line 1637
    float-to-int v0, v0

    .line 1638
    float-to-double v6, v1

    .line 1639
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v6

    .line 1643
    double-to-float v1, v6

    .line 1644
    float-to-int v1, v1

    .line 1645
    invoke-direct {v3, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    const/16 v6, 0x21

    .line 1653
    .line 1654
    const/4 v14, 0x0

    .line 1655
    invoke-interface {v9, v3, v14, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1656
    .line 1657
    .line 1658
    :goto_38
    new-instance v0, Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    const/4 v3, 0x0

    .line 1672
    :goto_39
    if-ge v3, v1, :cond_63

    .line 1673
    .line 1674
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    check-cast v4, Ldk;

    .line 1679
    .line 1680
    iget-object v6, v4, Ldk;->a:Ljava/lang/Object;

    .line 1681
    .line 1682
    instance-of v7, v6, Lk15;

    .line 1683
    .line 1684
    if-eqz v7, :cond_62

    .line 1685
    .line 1686
    move-object v7, v6

    .line 1687
    check-cast v7, Lk15;

    .line 1688
    .line 1689
    iget-object v13, v7, Lk15;->f:Lr85;

    .line 1690
    .line 1691
    if-nez v13, :cond_61

    .line 1692
    .line 1693
    iget-object v13, v7, Lk15;->d:Lhw1;

    .line 1694
    .line 1695
    if-nez v13, :cond_61

    .line 1696
    .line 1697
    iget-object v7, v7, Lk15;->c:Ljw1;

    .line 1698
    .line 1699
    if-eqz v7, :cond_60

    .line 1700
    .line 1701
    goto :goto_3a

    .line 1702
    :cond_60
    check-cast v6, Lk15;

    .line 1703
    .line 1704
    iget-object v6, v6, Lk15;->e:Liw1;

    .line 1705
    .line 1706
    if-eqz v6, :cond_62

    .line 1707
    .line 1708
    :cond_61
    :goto_3a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    :cond_62
    add-int/lit8 v3, v3, 0x1

    .line 1712
    .line 1713
    goto :goto_39

    .line 1714
    :cond_63
    iget-object v1, v11, Lk15;->f:Lr85;

    .line 1715
    .line 1716
    if-nez v1, :cond_66

    .line 1717
    .line 1718
    iget-object v3, v11, Lk15;->d:Lhw1;

    .line 1719
    .line 1720
    if-nez v3, :cond_66

    .line 1721
    .line 1722
    iget-object v3, v11, Lk15;->c:Ljw1;

    .line 1723
    .line 1724
    if-eqz v3, :cond_64

    .line 1725
    .line 1726
    goto :goto_3b

    .line 1727
    :cond_64
    iget-object v3, v11, Lk15;->e:Liw1;

    .line 1728
    .line 1729
    if-eqz v3, :cond_65

    .line 1730
    .line 1731
    goto :goto_3b

    .line 1732
    :cond_65
    move-object/from16 v1, p1

    .line 1733
    .line 1734
    goto :goto_3c

    .line 1735
    :cond_66
    :goto_3b
    iget-object v3, v11, Lk15;->c:Ljw1;

    .line 1736
    .line 1737
    iget-object v4, v11, Lk15;->d:Lhw1;

    .line 1738
    .line 1739
    iget-object v6, v11, Lk15;->e:Liw1;

    .line 1740
    .line 1741
    new-instance v18, Lk15;

    .line 1742
    .line 1743
    const/16 v36, 0x0

    .line 1744
    .line 1745
    const v37, 0xffc3

    .line 1746
    .line 1747
    .line 1748
    const-wide/16 v19, 0x0

    .line 1749
    .line 1750
    const-wide/16 v21, 0x0

    .line 1751
    .line 1752
    const/16 v27, 0x0

    .line 1753
    .line 1754
    const-wide/16 v28, 0x0

    .line 1755
    .line 1756
    const/16 v30, 0x0

    .line 1757
    .line 1758
    const/16 v31, 0x0

    .line 1759
    .line 1760
    const/16 v32, 0x0

    .line 1761
    .line 1762
    const-wide/16 v33, 0x0

    .line 1763
    .line 1764
    const/16 v35, 0x0

    .line 1765
    .line 1766
    move-object/from16 v26, v1

    .line 1767
    .line 1768
    move-object/from16 v23, v3

    .line 1769
    .line 1770
    move-object/from16 v24, v4

    .line 1771
    .line 1772
    move-object/from16 v25, v6

    .line 1773
    .line 1774
    invoke-direct/range {v18 .. v37}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;I)V

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v1, v18

    .line 1778
    .line 1779
    :goto_3c
    new-instance v3, Lq9;

    .line 1780
    .line 1781
    const/16 v6, 0xa

    .line 1782
    .line 1783
    invoke-direct {v3, v9, v8, v6}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    const/4 v13, 0x1

    .line 1791
    if-gt v4, v13, :cond_68

    .line 1792
    .line 1793
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    if-nez v4, :cond_70

    .line 1798
    .line 1799
    const/4 v14, 0x0

    .line 1800
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    check-cast v4, Ldk;

    .line 1805
    .line 1806
    iget-object v4, v4, Ldk;->a:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v4, Lk15;

    .line 1809
    .line 1810
    if-nez v1, :cond_67

    .line 1811
    .line 1812
    goto :goto_3d

    .line 1813
    :cond_67
    invoke-virtual {v1, v4}, Lk15;->c(Lk15;)Lk15;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    :goto_3d
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Ldk;

    .line 1822
    .line 1823
    iget v1, v1, Ldk;->b:I

    .line 1824
    .line 1825
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, Ldk;

    .line 1834
    .line 1835
    iget v0, v0, Ldk;->c:I

    .line 1836
    .line 1837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-virtual {v3, v4, v1, v0}, Lq9;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_44

    .line 1845
    .line 1846
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    mul-int/lit8 v6, v4, 0x2

    .line 1851
    .line 1852
    new-array v7, v6, [I

    .line 1853
    .line 1854
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v8

    .line 1858
    const/4 v11, 0x0

    .line 1859
    :goto_3e
    if-ge v11, v8, :cond_69

    .line 1860
    .line 1861
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v13

    .line 1865
    check-cast v13, Ldk;

    .line 1866
    .line 1867
    iget v14, v13, Ldk;->b:I

    .line 1868
    .line 1869
    aput v14, v7, v11

    .line 1870
    .line 1871
    add-int v14, v11, v4

    .line 1872
    .line 1873
    iget v13, v13, Ldk;->c:I

    .line 1874
    .line 1875
    aput v13, v7, v14

    .line 1876
    .line 1877
    add-int/lit8 v11, v11, 0x1

    .line 1878
    .line 1879
    goto :goto_3e

    .line 1880
    :cond_69
    const/4 v13, 0x1

    .line 1881
    if-le v6, v13, :cond_6a

    .line 1882
    .line 1883
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    .line 1884
    .line 1885
    .line 1886
    :cond_6a
    if-eqz v6, :cond_8e

    .line 1887
    .line 1888
    const/4 v14, 0x0

    .line 1889
    aget v4, v7, v14

    .line 1890
    .line 1891
    move v8, v4

    .line 1892
    const/4 v4, 0x0

    .line 1893
    :goto_3f
    if-ge v4, v6, :cond_70

    .line 1894
    .line 1895
    aget v11, v7, v4

    .line 1896
    .line 1897
    if-ne v11, v8, :cond_6b

    .line 1898
    .line 1899
    move-object/from16 p2, v0

    .line 1900
    .line 1901
    move-object/from16 p6, v1

    .line 1902
    .line 1903
    move/from16 v16, v4

    .line 1904
    .line 1905
    goto :goto_43

    .line 1906
    :cond_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1907
    .line 1908
    .line 1909
    move-result v13

    .line 1910
    move-object v15, v1

    .line 1911
    const/4 v14, 0x0

    .line 1912
    :goto_40
    if-ge v14, v13, :cond_6e

    .line 1913
    .line 1914
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v16

    .line 1918
    move-object/from16 p2, v0

    .line 1919
    .line 1920
    move-object/from16 v0, v16

    .line 1921
    .line 1922
    check-cast v0, Ldk;

    .line 1923
    .line 1924
    move-object/from16 p6, v1

    .line 1925
    .line 1926
    iget v1, v0, Ldk;->b:I

    .line 1927
    .line 1928
    move/from16 v16, v4

    .line 1929
    .line 1930
    iget v4, v0, Ldk;->c:I

    .line 1931
    .line 1932
    if-eq v1, v4, :cond_6d

    .line 1933
    .line 1934
    invoke-static {v8, v11, v1, v4}, Lfk;->b(IIII)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    if-eqz v1, :cond_6d

    .line 1939
    .line 1940
    iget-object v0, v0, Ldk;->a:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v0, Lk15;

    .line 1943
    .line 1944
    if-nez v15, :cond_6c

    .line 1945
    .line 1946
    :goto_41
    move-object v15, v0

    .line 1947
    goto :goto_42

    .line 1948
    :cond_6c
    invoke-virtual {v15, v0}, Lk15;->c(Lk15;)Lk15;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    goto :goto_41

    .line 1953
    :cond_6d
    :goto_42
    add-int/lit8 v14, v14, 0x1

    .line 1954
    .line 1955
    move-object/from16 v0, p2

    .line 1956
    .line 1957
    move-object/from16 v1, p6

    .line 1958
    .line 1959
    move/from16 v4, v16

    .line 1960
    .line 1961
    goto :goto_40

    .line 1962
    :cond_6e
    move-object/from16 p2, v0

    .line 1963
    .line 1964
    move-object/from16 p6, v1

    .line 1965
    .line 1966
    move/from16 v16, v4

    .line 1967
    .line 1968
    if-eqz v15, :cond_6f

    .line 1969
    .line 1970
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v3, v15, v0, v1}, Lq9;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    :cond_6f
    move v8, v11

    .line 1982
    :goto_43
    add-int/lit8 v4, v16, 0x1

    .line 1983
    .line 1984
    move-object/from16 v0, p2

    .line 1985
    .line 1986
    move-object/from16 v1, p6

    .line 1987
    .line 1988
    goto :goto_3f

    .line 1989
    :cond_70
    :goto_44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    const/4 v1, 0x0

    .line 1994
    const/4 v3, 0x0

    .line 1995
    :goto_45
    if-ge v1, v0, :cond_82

    .line 1996
    .line 1997
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    check-cast v4, Ldk;

    .line 2002
    .line 2003
    iget-object v6, v4, Ldk;->a:Ljava/lang/Object;

    .line 2004
    .line 2005
    instance-of v7, v6, Lk15;

    .line 2006
    .line 2007
    if-eqz v7, :cond_71

    .line 2008
    .line 2009
    iget v7, v4, Ldk;->b:I

    .line 2010
    .line 2011
    iget v4, v4, Ldk;->c:I

    .line 2012
    .line 2013
    if-ltz v7, :cond_71

    .line 2014
    .line 2015
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2016
    .line 2017
    .line 2018
    move-result v8

    .line 2019
    if-ge v7, v8, :cond_71

    .line 2020
    .line 2021
    if-le v4, v7, :cond_71

    .line 2022
    .line 2023
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2024
    .line 2025
    .line 2026
    move-result v8

    .line 2027
    if-le v4, v8, :cond_72

    .line 2028
    .line 2029
    :cond_71
    move/from16 p2, v0

    .line 2030
    .line 2031
    move v8, v1

    .line 2032
    move-object v0, v10

    .line 2033
    move-object/from16 p6, v12

    .line 2034
    .line 2035
    goto/16 :goto_4f

    .line 2036
    .line 2037
    :cond_72
    check-cast v6, Lk15;

    .line 2038
    .line 2039
    iget-wide v13, v6, Lk15;->h:J

    .line 2040
    .line 2041
    iget-object v8, v6, Lk15;->i:Ln10;

    .line 2042
    .line 2043
    iget-object v11, v6, Lk15;->a:Lrd5;

    .line 2044
    .line 2045
    if-eqz v8, :cond_74

    .line 2046
    .line 2047
    iget v8, v8, Ln10;->a:F

    .line 2048
    .line 2049
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 2050
    .line 2051
    .line 2052
    move-result v15

    .line 2053
    cmpg-float v15, v15, p7

    .line 2054
    .line 2055
    if-gtz v15, :cond_74

    .line 2056
    .line 2057
    cmpg-float v15, v8, p3

    .line 2058
    .line 2059
    if-nez v15, :cond_73

    .line 2060
    .line 2061
    goto :goto_47

    .line 2062
    :cond_73
    new-instance v15, Lo10;

    .line 2063
    .line 2064
    move/from16 p2, v0

    .line 2065
    .line 2066
    const/4 v0, 0x0

    .line 2067
    invoke-direct {v15, v8, v0}, Lo10;-><init>(FB)V

    .line 2068
    .line 2069
    .line 2070
    const/16 v0, 0x21

    .line 2071
    .line 2072
    invoke-interface {v9, v15, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2073
    .line 2074
    .line 2075
    :goto_46
    move v8, v1

    .line 2076
    goto :goto_48

    .line 2077
    :cond_74
    :goto_47
    move/from16 p2, v0

    .line 2078
    .line 2079
    goto :goto_46

    .line 2080
    :goto_48
    invoke-interface {v11}, Lrd5;->b()J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v0

    .line 2084
    invoke-static {v9, v0, v1, v7, v4}, Lrt8;->Q(Landroid/text/Spannable;JII)V

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v11}, Lrd5;->c()Lk70;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-interface {v11}, Lrd5;->a()F

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v0, :cond_76

    .line 2096
    .line 2097
    instance-of v11, v0, Lw05;

    .line 2098
    .line 2099
    if-eqz v11, :cond_75

    .line 2100
    .line 2101
    check-cast v0, Lw05;

    .line 2102
    .line 2103
    iget-wide v0, v0, Lw05;->a:J

    .line 2104
    .line 2105
    invoke-static {v9, v0, v1, v7, v4}, Lrt8;->Q(Landroid/text/Spannable;JII)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_49

    .line 2109
    :cond_75
    new-instance v11, Ljt4;

    .line 2110
    .line 2111
    check-cast v0, Lit4;

    .line 2112
    .line 2113
    invoke-direct {v11, v0, v1}, Ljt4;-><init>(Lit4;F)V

    .line 2114
    .line 2115
    .line 2116
    const/16 v0, 0x21

    .line 2117
    .line 2118
    invoke-interface {v9, v11, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2119
    .line 2120
    .line 2121
    :cond_76
    :goto_49
    iget-object v0, v6, Lk15;->m:Lyb5;

    .line 2122
    .line 2123
    if-eqz v0, :cond_79

    .line 2124
    .line 2125
    iget v0, v0, Lyb5;->a:I

    .line 2126
    .line 2127
    new-instance v1, Lzb5;

    .line 2128
    .line 2129
    or-int/lit8 v11, v0, 0x1

    .line 2130
    .line 2131
    if-ne v11, v0, :cond_77

    .line 2132
    .line 2133
    const/4 v11, 0x1

    .line 2134
    goto :goto_4a

    .line 2135
    :cond_77
    const/4 v11, 0x0

    .line 2136
    :goto_4a
    or-int/lit8 v15, v0, 0x2

    .line 2137
    .line 2138
    if-ne v15, v0, :cond_78

    .line 2139
    .line 2140
    const/4 v0, 0x1

    .line 2141
    goto :goto_4b

    .line 2142
    :cond_78
    const/4 v0, 0x0

    .line 2143
    :goto_4b
    invoke-direct {v1, v11, v0}, Lzb5;-><init>(ZZ)V

    .line 2144
    .line 2145
    .line 2146
    const/16 v0, 0x21

    .line 2147
    .line 2148
    invoke-interface {v9, v1, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2149
    .line 2150
    .line 2151
    :cond_79
    iget-wide v0, v6, Lk15;->b:J

    .line 2152
    .line 2153
    move-wide/from16 v19, v0

    .line 2154
    .line 2155
    move/from16 v23, v4

    .line 2156
    .line 2157
    move/from16 v22, v7

    .line 2158
    .line 2159
    move-object/from16 v18, v9

    .line 2160
    .line 2161
    move-object/from16 v21, v10

    .line 2162
    .line 2163
    invoke-static/range {v18 .. v23}, Lrt8;->R(Landroid/text/Spannable;JLt71;II)V

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 v0, v21

    .line 2167
    .line 2168
    move/from16 v1, v22

    .line 2169
    .line 2170
    iget-object v7, v6, Lk15;->g:Ljava/lang/String;

    .line 2171
    .line 2172
    if-eqz v7, :cond_7a

    .line 2173
    .line 2174
    new-instance v10, Lov1;

    .line 2175
    .line 2176
    const/4 v11, 0x0

    .line 2177
    invoke-direct {v10, v7, v11}, Lov1;-><init>(Ljava/lang/Object;B)V

    .line 2178
    .line 2179
    .line 2180
    const/16 v7, 0x21

    .line 2181
    .line 2182
    invoke-interface {v9, v10, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_4c

    .line 2186
    :cond_7a
    const/16 v7, 0x21

    .line 2187
    .line 2188
    :goto_4c
    iget-object v10, v6, Lk15;->j:Lsd5;

    .line 2189
    .line 2190
    if-eqz v10, :cond_7b

    .line 2191
    .line 2192
    new-instance v11, Landroid/text/style/ScaleXSpan;

    .line 2193
    .line 2194
    iget v15, v10, Lsd5;->a:F

    .line 2195
    .line 2196
    invoke-direct {v11, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v9, v11, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v11, Lo10;

    .line 2203
    .line 2204
    iget v10, v10, Lsd5;->b:F

    .line 2205
    .line 2206
    const/4 v15, 0x1

    .line 2207
    invoke-direct {v11, v10, v15}, Lo10;-><init>(FB)V

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v9, v11, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_4d

    .line 2214
    :cond_7b
    const/4 v15, 0x1

    .line 2215
    :goto_4d
    iget-object v7, v6, Lk15;->k:Lmx2;

    .line 2216
    .line 2217
    invoke-static {v9, v7, v1, v4}, Lrt8;->T(Landroid/text/Spannable;Lmx2;II)V

    .line 2218
    .line 2219
    .line 2220
    iget-wide v10, v6, Lk15;->l:J

    .line 2221
    .line 2222
    const-wide/16 v16, 0x10

    .line 2223
    .line 2224
    cmp-long v7, v10, v16

    .line 2225
    .line 2226
    if-eqz v7, :cond_7c

    .line 2227
    .line 2228
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    .line 2229
    .line 2230
    invoke-static {v10, v11}, Lgy0;->I(J)I

    .line 2231
    .line 2232
    .line 2233
    move-result v10

    .line 2234
    invoke-direct {v7, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2235
    .line 2236
    .line 2237
    const/16 v10, 0x21

    .line 2238
    .line 2239
    invoke-interface {v9, v7, v1, v4, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2240
    .line 2241
    .line 2242
    :cond_7c
    iget-object v7, v6, Lk15;->n:Lkt4;

    .line 2243
    .line 2244
    if-eqz v7, :cond_7e

    .line 2245
    .line 2246
    iget-wide v10, v7, Lkt4;->b:J

    .line 2247
    .line 2248
    new-instance v15, Lnt4;

    .line 2249
    .line 2250
    move-wide/from16 v16, v10

    .line 2251
    .line 2252
    iget-wide v10, v7, Lkt4;->a:J

    .line 2253
    .line 2254
    invoke-static {v10, v11}, Lgy0;->I(J)I

    .line 2255
    .line 2256
    .line 2257
    move-result v10

    .line 2258
    const/16 v11, 0x20

    .line 2259
    .line 2260
    move-object/from16 p6, v12

    .line 2261
    .line 2262
    shr-long v11, v16, v11

    .line 2263
    .line 2264
    long-to-int v11, v11

    .line 2265
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2266
    .line 2267
    .line 2268
    move-result v11

    .line 2269
    const-wide v18, 0xffffffffL

    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    move-wide/from16 v20, v13

    .line 2275
    .line 2276
    and-long v12, v16, v18

    .line 2277
    .line 2278
    long-to-int v12, v12

    .line 2279
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2280
    .line 2281
    .line 2282
    move-result v12

    .line 2283
    iget v7, v7, Lkt4;->c:F

    .line 2284
    .line 2285
    cmpg-float v13, v7, p3

    .line 2286
    .line 2287
    if-nez v13, :cond_7d

    .line 2288
    .line 2289
    const/4 v7, 0x1

    .line 2290
    :cond_7d
    invoke-direct {v15, v11, v12, v7, v10}, Lnt4;-><init>(FFFI)V

    .line 2291
    .line 2292
    .line 2293
    const/16 v7, 0x21

    .line 2294
    .line 2295
    invoke-interface {v9, v15, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_4e

    .line 2299
    :cond_7e
    move-object/from16 p6, v12

    .line 2300
    .line 2301
    move-wide/from16 v20, v13

    .line 2302
    .line 2303
    const/16 v7, 0x21

    .line 2304
    .line 2305
    :goto_4e
    iget-object v6, v6, Lk15;->p:Ldd1;

    .line 2306
    .line 2307
    if-eqz v6, :cond_7f

    .line 2308
    .line 2309
    new-instance v10, Led1;

    .line 2310
    .line 2311
    invoke-direct {v10, v6}, Led1;-><init>(Ldd1;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v9, v10, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2315
    .line 2316
    .line 2317
    :cond_7f
    invoke-static/range {v20 .. v21}, Lbf5;->b(J)J

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v6

    .line 2321
    const-wide v12, 0x100000000L

    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    invoke-static {v6, v7, v12, v13}, Lcf5;->a(JJ)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-nez v1, :cond_80

    .line 2331
    .line 2332
    invoke-static/range {v20 .. v21}, Lbf5;->b(J)J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v6

    .line 2336
    const-wide v13, 0x200000000L

    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    invoke-static {v6, v7, v13, v14}, Lcf5;->a(JJ)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v1

    .line 2345
    if-eqz v1, :cond_81

    .line 2346
    .line 2347
    :cond_80
    const/4 v3, 0x1

    .line 2348
    :cond_81
    :goto_4f
    add-int/lit8 v1, v8, 0x1

    .line 2349
    .line 2350
    move-object/from16 v12, p6

    .line 2351
    .line 2352
    move-object v10, v0

    .line 2353
    move/from16 v0, p2

    .line 2354
    .line 2355
    goto/16 :goto_45

    .line 2356
    .line 2357
    :cond_82
    move-object v0, v10

    .line 2358
    move-object/from16 p6, v12

    .line 2359
    .line 2360
    if-eqz v3, :cond_87

    .line 2361
    .line 2362
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2363
    .line 2364
    .line 2365
    move-result v1

    .line 2366
    const/4 v10, 0x0

    .line 2367
    :goto_50
    if-ge v10, v1, :cond_87

    .line 2368
    .line 2369
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    check-cast v3, Ldk;

    .line 2374
    .line 2375
    iget-object v4, v3, Ldk;->a:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v4, Lak;

    .line 2378
    .line 2379
    instance-of v6, v4, Lk15;

    .line 2380
    .line 2381
    if-eqz v6, :cond_83

    .line 2382
    .line 2383
    iget v6, v3, Ldk;->b:I

    .line 2384
    .line 2385
    iget v3, v3, Ldk;->c:I

    .line 2386
    .line 2387
    if-ltz v6, :cond_83

    .line 2388
    .line 2389
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2390
    .line 2391
    .line 2392
    move-result v7

    .line 2393
    if-ge v6, v7, :cond_83

    .line 2394
    .line 2395
    if-le v3, v6, :cond_83

    .line 2396
    .line 2397
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2398
    .line 2399
    .line 2400
    move-result v7

    .line 2401
    if-le v3, v7, :cond_84

    .line 2402
    .line 2403
    :cond_83
    const/16 v7, 0x21

    .line 2404
    .line 2405
    goto :goto_52

    .line 2406
    :cond_84
    check-cast v4, Lk15;

    .line 2407
    .line 2408
    iget-wide v7, v4, Lk15;->h:J

    .line 2409
    .line 2410
    invoke-static {v7, v8}, Lbf5;->b(J)J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v11

    .line 2414
    const-wide v13, 0x100000000L

    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    invoke-static {v11, v12, v13, v14}, Lcf5;->a(JJ)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v4

    .line 2423
    if-eqz v4, :cond_85

    .line 2424
    .line 2425
    new-instance v4, Lus2;

    .line 2426
    .line 2427
    invoke-interface {v0, v7, v8}, Lt71;->B0(J)F

    .line 2428
    .line 2429
    .line 2430
    move-result v7

    .line 2431
    invoke-direct {v4, v7}, Lus2;-><init>(F)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_51

    .line 2435
    :cond_85
    const-wide v13, 0x200000000L

    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    invoke-static {v11, v12, v13, v14}, Lcf5;->a(JJ)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v4

    .line 2444
    if-eqz v4, :cond_86

    .line 2445
    .line 2446
    new-instance v4, Lts2;

    .line 2447
    .line 2448
    invoke-static {v7, v8}, Lbf5;->c(J)F

    .line 2449
    .line 2450
    .line 2451
    move-result v7

    .line 2452
    invoke-direct {v4, v7}, Lts2;-><init>(F)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_51

    .line 2456
    :cond_86
    move-object/from16 v4, p1

    .line 2457
    .line 2458
    :goto_51
    if-eqz v4, :cond_83

    .line 2459
    .line 2460
    const/16 v7, 0x21

    .line 2461
    .line 2462
    invoke-interface {v9, v4, v6, v3, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2463
    .line 2464
    .line 2465
    :goto_52
    add-int/lit8 v10, v10, 0x1

    .line 2466
    .line 2467
    goto :goto_50

    .line 2468
    :cond_87
    iget-object v1, v5, Lcv3;->d:Ltd5;

    .line 2469
    .line 2470
    if-eqz v1, :cond_89

    .line 2471
    .line 2472
    iget-wide v3, v1, Ltd5;->a:J

    .line 2473
    .line 2474
    invoke-static {v3, v4}, Lbf5;->b(J)J

    .line 2475
    .line 2476
    .line 2477
    move-result-wide v5

    .line 2478
    const-wide v12, 0x100000000L

    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    invoke-static {v5, v6, v12, v13}, Lcf5;->a(JJ)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v1

    .line 2487
    if-eqz v1, :cond_88

    .line 2488
    .line 2489
    invoke-interface {v0, v3, v4}, Lt71;->B0(J)F

    .line 2490
    .line 2491
    .line 2492
    goto :goto_53

    .line 2493
    :cond_88
    const-wide v13, 0x200000000L

    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    invoke-static {v5, v6, v13, v14}, Lcf5;->a(JJ)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    if-eqz v0, :cond_89

    .line 2503
    .line 2504
    invoke-static {v3, v4}, Lbf5;->c(J)F

    .line 2505
    .line 2506
    .line 2507
    :cond_89
    :goto_53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2508
    .line 2509
    .line 2510
    move-result v0

    .line 2511
    const/4 v10, 0x0

    .line 2512
    :goto_54
    if-ge v10, v0, :cond_8a

    .line 2513
    .line 2514
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    check-cast v1, Ldk;

    .line 2519
    .line 2520
    iget-object v1, v1, Ldk;->a:Ljava/lang/Object;

    .line 2521
    .line 2522
    add-int/lit8 v10, v10, 0x1

    .line 2523
    .line 2524
    goto :goto_54

    .line 2525
    :cond_8a
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-lez v0, :cond_8d

    .line 2530
    .line 2531
    move-object/from16 v12, p6

    .line 2532
    .line 2533
    const/4 v14, 0x0

    .line 2534
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    check-cast v0, Ldk;

    .line 2539
    .line 2540
    iget-object v1, v0, Ldk;->a:Ljava/lang/Object;

    .line 2541
    .line 2542
    if-nez v1, :cond_8c

    .line 2543
    .line 2544
    iget v1, v0, Ldk;->b:I

    .line 2545
    .line 2546
    iget v0, v0, Ldk;->c:I

    .line 2547
    .line 2548
    const-class v2, Lio5;

    .line 2549
    .line 2550
    invoke-interface {v9, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    array-length v1, v0

    .line 2555
    move v10, v14

    .line 2556
    :goto_55
    if-ge v10, v1, :cond_8b

    .line 2557
    .line 2558
    aget-object v2, v0, v10

    .line 2559
    .line 2560
    check-cast v2, Lio5;

    .line 2561
    .line 2562
    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    add-int/lit8 v10, v10, 0x1

    .line 2566
    .line 2567
    goto :goto_55

    .line 2568
    :cond_8b
    new-instance v0, Lwz3;

    .line 2569
    .line 2570
    throw p1

    .line 2571
    :cond_8c
    invoke-static {}, Lmr5;->a()V

    .line 2572
    .line 2573
    .line 2574
    throw p1

    .line 2575
    :cond_8d
    move-object/from16 v0, p0

    .line 2576
    .line 2577
    :goto_56
    iput-object v9, v0, Lef;->J:Ljava/lang/CharSequence;

    .line 2578
    .line 2579
    new-instance v1, Ltm2;

    .line 2580
    .line 2581
    iget-object v2, v0, Lef;->I:Lah;

    .line 2582
    .line 2583
    iget v3, v0, Lef;->N:I

    .line 2584
    .line 2585
    invoke-direct {v1, v9, v2, v3}, Ltm2;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2586
    .line 2587
    .line 2588
    iput-object v1, v0, Lef;->K:Ltm2;

    .line 2589
    .line 2590
    return-void

    .line 2591
    :cond_8e
    const-string v0, "Array is empty."

    .line 2592
    .line 2593
    invoke-static {v0}, Lbc4;->m(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lef;->L:Lle7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lle7;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lef;->M:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lef;->B:Lye5;

    .line 19
    .line 20
    invoke-static {p0}, Lfy0;->z(Lye5;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lpg1;->a:Lv68;

    .line 27
    .line 28
    sget-object p0, Lpg1;->a:Lv68;

    .line 29
    .line 30
    iget-object v0, p0, Lv68;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lp35;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lmg1;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lv68;->s()Lp35;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lv68;->A:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Led;->h:Lmb2;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final f()F
    .locals 10

    .line 1
    iget-object p0, p0, Lef;->K:Ltm2;

    .line 2
    .line 3
    iget v0, p0, Ltm2;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Ltm2;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ltm2;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcd0;

    .line 25
    .line 26
    iget-object v3, p0, Ltm2;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lcd0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Ldt6;->e:Lxc;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lrg2;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lpg2;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lrg2;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lpg2;->B:I

    .line 80
    .line 81
    iget v6, v6, Lpg2;->A:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lrg2;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lpg2;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lrg2;

    .line 130
    .line 131
    iget v3, v2, Lpg2;->A:I

    .line 132
    .line 133
    iget v2, v2, Lpg2;->B:I

    .line 134
    .line 135
    invoke-virtual {p0}, Ltm2;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lrg2;

    .line 155
    .line 156
    iget v4, v2, Lpg2;->A:I

    .line 157
    .line 158
    iget v2, v2, Lpg2;->B:I

    .line 159
    .line 160
    invoke-virtual {p0}, Ltm2;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Ltm2;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lvt1;->d()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lef;->K:Ltm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm2;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
