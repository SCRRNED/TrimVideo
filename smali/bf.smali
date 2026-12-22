.class public final Lbf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lef;

.field public final b:I

.field public final c:J

.field public final d:Lce5;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lef;IIJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iget-object v11, v1, Lef;->I:Lah;

    .line 10
    .line 11
    iget-object v2, v1, Lef;->J:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lbf;->a:Lef;

    .line 17
    .line 18
    iput v4, v0, Lbf;->b:I

    .line 19
    .line 20
    move-wide/from16 v12, p4

    .line 21
    .line 22
    iput-wide v12, v0, Lbf;->c:J

    .line 23
    .line 24
    invoke-static {v12, v13}, Lmp0;->i(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v12, v13}, Lmp0;->j(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 38
    .line 39
    invoke-static {v3}, Lce2;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v14, 0x1

    .line 43
    if-lt v4, v14, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 47
    .line 48
    invoke-static {v3}, Lce2;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Landroid/text/Spanned;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_2
    const/4 v5, -0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-class v7, Landroid/text/style/LineHeightSpan;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v3, v5, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v7, v3, :cond_3

    .line 78
    .line 79
    move v3, v14

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_3
    iget-object v7, v1, Lef;->B:Lye5;

    .line 83
    .line 84
    iget-object v8, v7, Lye5;->b:Lcv3;

    .line 85
    .line 86
    iget-object v9, v7, Lye5;->b:Lcv3;

    .line 87
    .line 88
    iget-object v7, v7, Lye5;->a:Lk15;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    iget-wide v5, v8, Lcv3;->c:J

    .line 93
    .line 94
    const-wide v18, 0xff00000000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v5, v5, v18

    .line 100
    .line 101
    move/from16 v18, v14

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    cmp-long v5, v5, v14

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    if-nez v3, :cond_5

    .line 113
    .line 114
    move/from16 v3, v18

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_4
    move/from16 v3, v17

    .line 118
    .line 119
    :goto_5
    iput-boolean v3, v0, Lbf;->g:Z

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    if-ne v10, v8, :cond_e

    .line 123
    .line 124
    iget-wide v5, v7, Lk15;->h:J

    .line 125
    .line 126
    move-object/from16 v20, v9

    .line 127
    .line 128
    invoke-static/range {v17 .. v17}, Lmu9;->r(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-static {v5, v6, v8, v9}, Lbf5;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_d

    .line 137
    .line 138
    iget-wide v5, v7, Lk15;->h:J

    .line 139
    .line 140
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 141
    .line 142
    invoke-static {v8, v14, v15}, Lmu9;->w(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-static {v5, v6, v8, v9}, Lbf5;->a(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_d

    .line 151
    .line 152
    move-object/from16 v5, v20

    .line 153
    .line 154
    iget v6, v5, Lcv3;->a:I

    .line 155
    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_6
    const/4 v8, 0x5

    .line 160
    if-ne v6, v8, :cond_7

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/4 v8, 0x4

    .line 164
    if-ne v6, v8, :cond_8

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    instance-of v6, v2, Landroid/text/Spannable;

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Landroid/text/Spannable;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    move-object/from16 v6, v19

    .line 183
    .line 184
    :goto_6
    if-nez v6, :cond_b

    .line 185
    .line 186
    new-instance v6, Landroid/text/SpannableString;

    .line 187
    .line 188
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    const-class v2, Lpc2;

    .line 192
    .line 193
    invoke-static {v6, v2}, Ld59;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_c

    .line 198
    .line 199
    new-instance v2, Lpc2;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    add-int/lit8 v9, v9, -0x1

    .line 215
    .line 216
    const/16 v14, 0x21

    .line 217
    .line 218
    invoke-interface {v6, v2, v8, v9, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    :cond_c
    move-object v2, v6

    .line 222
    :goto_7
    move-object v9, v2

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    move-object/from16 v5, v20

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_e
    move-object v5, v9

    .line 228
    goto :goto_7

    .line 229
    :goto_8
    iput-object v9, v0, Lbf;->e:Ljava/lang/CharSequence;

    .line 230
    .line 231
    if-eqz v3, :cond_f

    .line 232
    .line 233
    iget-wide v2, v5, Lcv3;->c:J

    .line 234
    .line 235
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iget-object v1, v1, Lef;->G:Lt71;

    .line 240
    .line 241
    invoke-static {v2, v3, v6, v1}, Lrt8;->N(JFLt71;)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, v0, Lbf;->f:F

    .line 246
    .line 247
    :cond_f
    iget v1, v5, Lcv3;->a:I

    .line 248
    .line 249
    const/4 v14, 0x3

    .line 250
    move/from16 v2, v18

    .line 251
    .line 252
    if-ne v1, v2, :cond_10

    .line 253
    .line 254
    move v2, v14

    .line 255
    :goto_9
    const/4 v8, 0x4

    .line 256
    goto :goto_a

    .line 257
    :cond_10
    const/4 v2, 0x2

    .line 258
    if-ne v1, v2, :cond_11

    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    goto :goto_9

    .line 262
    :cond_11
    if-ne v1, v14, :cond_12

    .line 263
    .line 264
    const/4 v2, 0x2

    .line 265
    goto :goto_9

    .line 266
    :cond_12
    const/4 v8, 0x5

    .line 267
    if-ne v1, v8, :cond_14

    .line 268
    .line 269
    :cond_13
    move/from16 v2, v17

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_14
    const/4 v2, 0x6

    .line 273
    if-ne v1, v2, :cond_13

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    goto :goto_9

    .line 277
    :goto_a
    if-ne v1, v8, :cond_15

    .line 278
    .line 279
    move v1, v2

    .line 280
    const/4 v2, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_15
    move v1, v2

    .line 283
    move/from16 v2, v17

    .line 284
    .line 285
    :goto_b
    iget v3, v5, Lcv3;->h:I

    .line 286
    .line 287
    const/16 v15, 0x20

    .line 288
    .line 289
    const/4 v6, 0x2

    .line 290
    if-ne v3, v6, :cond_17

    .line 291
    .line 292
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    if-gt v3, v15, :cond_16

    .line 295
    .line 296
    move v8, v6

    .line 297
    goto :goto_c

    .line 298
    :cond_16
    const/4 v8, 0x4

    .line 299
    goto :goto_c

    .line 300
    :cond_17
    move/from16 v8, v17

    .line 301
    .line 302
    :goto_c
    iget v3, v5, Lcv3;->g:I

    .line 303
    .line 304
    move/from16 p1, v15

    .line 305
    .line 306
    and-int/lit16 v15, v3, 0xff

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    if-ne v15, v14, :cond_18

    .line 310
    .line 311
    move/from16 v15, v17

    .line 312
    .line 313
    :goto_d
    const/4 v6, 0x3

    .line 314
    goto :goto_e

    .line 315
    :cond_18
    if-ne v15, v6, :cond_19

    .line 316
    .line 317
    move v15, v14

    .line 318
    goto :goto_d

    .line 319
    :cond_19
    const/4 v6, 0x3

    .line 320
    if-ne v15, v6, :cond_1a

    .line 321
    .line 322
    const/4 v15, 0x2

    .line 323
    goto :goto_e

    .line 324
    :cond_1a
    move/from16 v15, v17

    .line 325
    .line 326
    :goto_e
    shr-int/lit8 v6, v3, 0x8

    .line 327
    .line 328
    and-int/lit16 v6, v6, 0xff

    .line 329
    .line 330
    if-ne v6, v14, :cond_1c

    .line 331
    .line 332
    :cond_1b
    move-object v6, v7

    .line 333
    move/from16 v7, v17

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_1c
    const/4 v14, 0x2

    .line 337
    if-ne v6, v14, :cond_1d

    .line 338
    .line 339
    move-object v6, v7

    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    const/4 v14, 0x3

    .line 343
    if-ne v6, v14, :cond_1e

    .line 344
    .line 345
    move-object v6, v7

    .line 346
    const/4 v7, 0x2

    .line 347
    goto :goto_f

    .line 348
    :cond_1e
    const/4 v14, 0x4

    .line 349
    if-ne v6, v14, :cond_1b

    .line 350
    .line 351
    move-object v6, v7

    .line 352
    const/4 v7, 0x3

    .line 353
    :goto_f
    shr-int/lit8 v3, v3, 0x10

    .line 354
    .line 355
    and-int/lit16 v3, v3, 0xff

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    if-ne v3, v14, :cond_1f

    .line 359
    .line 360
    move-object v3, v5

    .line 361
    move v5, v8

    .line 362
    move/from16 v8, v17

    .line 363
    .line 364
    const/4 v14, 0x2

    .line 365
    goto :goto_10

    .line 366
    :cond_1f
    const/4 v14, 0x2

    .line 367
    if-ne v3, v14, :cond_20

    .line 368
    .line 369
    move-object v3, v5

    .line 370
    move v5, v8

    .line 371
    const/4 v8, 0x1

    .line 372
    goto :goto_10

    .line 373
    :cond_20
    move-object v3, v5

    .line 374
    move v5, v8

    .line 375
    move/from16 v8, v17

    .line 376
    .line 377
    :goto_10
    if-ne v10, v14, :cond_21

    .line 378
    .line 379
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 380
    .line 381
    :goto_11
    move-object/from16 v22, v6

    .line 382
    .line 383
    move v6, v15

    .line 384
    move-object v15, v3

    .line 385
    move-object/from16 v3, v21

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_21
    const/4 v14, 0x5

    .line 389
    if-ne v10, v14, :cond_22

    .line 390
    .line 391
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_22
    const/4 v14, 0x4

    .line 395
    if-ne v10, v14, :cond_23

    .line 396
    .line 397
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_23
    move-object/from16 v22, v6

    .line 401
    .line 402
    move v6, v15

    .line 403
    move-object v15, v3

    .line 404
    move-object/from16 v3, v19

    .line 405
    .line 406
    :goto_12
    invoke-virtual/range {v0 .. v9}, Lbf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lce5;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    iget-object v0, v14, Lce5;->f:Landroid/text/Layout;

    .line 411
    .line 412
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    move/from16 v16, v1

    .line 415
    .line 416
    const/16 v1, 0x23

    .line 417
    .line 418
    move-object/from16 v21, v11

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    if-ge v4, v1, :cond_24

    .line 422
    .line 423
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    cmpg-float v1, v1, v11

    .line 428
    .line 429
    if-nez v1, :cond_25

    .line 430
    .line 431
    :cond_24
    const/4 v9, 0x2

    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move/from16 v4, p2

    .line 435
    .line 436
    move/from16 v1, v16

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_25
    const/4 v1, 0x4

    .line 440
    if-ne v10, v1, :cond_26

    .line 441
    .line 442
    :goto_13
    const/4 v1, 0x0

    .line 443
    goto :goto_14

    .line 444
    :cond_26
    const/4 v1, 0x5

    .line 445
    if-ne v10, v1, :cond_24

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :goto_14
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-lez v4, :cond_24

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    add-int/2addr v0, v4

    .line 463
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-interface {v9, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v14, 0x3

    .line 476
    new-array v9, v14, [Ljava/lang/CharSequence;

    .line 477
    .line 478
    aput-object v4, v9, v1

    .line 479
    .line 480
    const-string v1, "\u2026"

    .line 481
    .line 482
    const/16 v18, 0x1

    .line 483
    .line 484
    aput-object v1, v9, v18

    .line 485
    .line 486
    const/16 v21, 0x2

    .line 487
    .line 488
    aput-object v0, v9, v21

    .line 489
    .line 490
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    move/from16 v4, p2

    .line 497
    .line 498
    move/from16 v1, v16

    .line 499
    .line 500
    invoke-virtual/range {v0 .. v9}, Lbf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lce5;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    move/from16 v9, v21

    .line 505
    .line 506
    :goto_15
    move/from16 v16, v11

    .line 507
    .line 508
    iget v11, v14, Lce5;->g:I

    .line 509
    .line 510
    if-ne v10, v9, :cond_2c

    .line 511
    .line 512
    invoke-virtual {v14}, Lce5;->a()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-static {v12, v13}, Lmp0;->g(J)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-le v10, v9, :cond_2b

    .line 521
    .line 522
    const/4 v9, 0x1

    .line 523
    if-le v4, v9, :cond_2b

    .line 524
    .line 525
    invoke-static {v12, v13}, Lmp0;->g(J)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const/4 v9, 0x0

    .line 530
    :goto_16
    if-ge v9, v11, :cond_28

    .line 531
    .line 532
    invoke-virtual {v14, v9}, Lce5;->d(I)F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    int-to-float v12, v4

    .line 537
    cmpl-float v10, v10, v12

    .line 538
    .line 539
    if-lez v10, :cond_27

    .line 540
    .line 541
    move v11, v9

    .line 542
    goto :goto_17

    .line 543
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_28
    :goto_17
    if-ltz v11, :cond_2a

    .line 547
    .line 548
    iget v4, v0, Lbf;->b:I

    .line 549
    .line 550
    if-eq v11, v4, :cond_2a

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    if-ge v11, v9, :cond_29

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    goto :goto_18

    .line 557
    :cond_29
    move v4, v11

    .line 558
    :goto_18
    iget-object v9, v0, Lbf;->e:Ljava/lang/CharSequence;

    .line 559
    .line 560
    const/4 v10, 0x2

    .line 561
    invoke-virtual/range {v0 .. v9}, Lbf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lce5;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    goto :goto_19

    .line 566
    :cond_2a
    const/4 v10, 0x2

    .line 567
    :goto_19
    iput-object v14, v0, Lbf;->d:Lce5;

    .line 568
    .line 569
    goto :goto_1b

    .line 570
    :cond_2b
    const/4 v10, 0x2

    .line 571
    goto :goto_1a

    .line 572
    :cond_2c
    move v10, v9

    .line 573
    :goto_1a
    iput-object v14, v0, Lbf;->d:Lce5;

    .line 574
    .line 575
    :goto_1b
    iget-object v1, v14, Lce5;->f:Landroid/text/Layout;

    .line 576
    .line 577
    iget-boolean v2, v14, Lce5;->d:Z

    .line 578
    .line 579
    iget-boolean v3, v0, Lbf;->g:Z

    .line 580
    .line 581
    if-eqz v3, :cond_41

    .line 582
    .line 583
    iget v3, v0, Lbf;->f:F

    .line 584
    .line 585
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-nez v3, :cond_41

    .line 590
    .line 591
    iget v3, v0, Lbf;->f:F

    .line 592
    .line 593
    invoke-virtual {v14}, Lce5;->a()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    int-to-float v4, v4

    .line 598
    sub-float/2addr v3, v4

    .line 599
    iget-object v4, v15, Lcv3;->f:Lau2;

    .line 600
    .line 601
    if-eqz v4, :cond_2d

    .line 602
    .line 603
    iget v5, v4, Lau2;->c:I

    .line 604
    .line 605
    goto :goto_1c

    .line 606
    :cond_2d
    sget-object v5, Lau2;->d:Lau2;

    .line 607
    .line 608
    iget v5, v5, Lau2;->c:I

    .line 609
    .line 610
    :goto_1c
    if-eqz v4, :cond_2e

    .line 611
    .line 612
    iget v6, v4, Lau2;->b:I

    .line 613
    .line 614
    goto :goto_1d

    .line 615
    :cond_2e
    sget-object v6, Lau2;->d:Lau2;

    .line 616
    .line 617
    iget v6, v6, Lau2;->b:I

    .line 618
    .line 619
    :goto_1d
    and-int/lit8 v7, v6, 0x1

    .line 620
    .line 621
    if-eqz v7, :cond_2f

    .line 622
    .line 623
    const/4 v7, 0x1

    .line 624
    goto :goto_1e

    .line 625
    :cond_2f
    const/4 v7, 0x0

    .line 626
    :goto_1e
    if-nez v2, :cond_30

    .line 627
    .line 628
    and-int/lit8 v8, v6, 0x10

    .line 629
    .line 630
    if-eqz v8, :cond_30

    .line 631
    .line 632
    const/4 v8, 0x1

    .line 633
    goto :goto_1f

    .line 634
    :cond_30
    const/4 v8, 0x0

    .line 635
    :goto_1f
    if-eqz v4, :cond_31

    .line 636
    .line 637
    iget v4, v4, Lau2;->a:F

    .line 638
    .line 639
    goto :goto_20

    .line 640
    :cond_31
    sget-object v4, Lau2;->d:Lau2;

    .line 641
    .line 642
    iget v4, v4, Lau2;->a:F

    .line 643
    .line 644
    :goto_20
    const/high16 v9, -0x40800000    # -1.0f

    .line 645
    .line 646
    cmpg-float v9, v4, v9

    .line 647
    .line 648
    if-nez v9, :cond_34

    .line 649
    .line 650
    invoke-virtual {v14}, Lce5;->a()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_33

    .line 655
    .line 656
    iget v4, v14, Lce5;->g:I

    .line 657
    .line 658
    const/16 v18, 0x1

    .line 659
    .line 660
    add-int/lit8 v4, v4, -0x1

    .line 661
    .line 662
    if-nez v4, :cond_32

    .line 663
    .line 664
    iget-object v4, v14, Lce5;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 665
    .line 666
    if-eqz v4, :cond_32

    .line 667
    .line 668
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 669
    .line 670
    int-to-float v4, v4

    .line 671
    goto :goto_21

    .line 672
    :cond_32
    const/4 v4, 0x0

    .line 673
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineAscent(I)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    int-to-float v4, v9

    .line 678
    :goto_21
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v14}, Lce5;->a()I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    int-to-float v9, v9

    .line 687
    div-float/2addr v4, v9

    .line 688
    goto :goto_22

    .line 689
    :cond_33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 690
    .line 691
    :cond_34
    :goto_22
    float-to-double v11, v3

    .line 692
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v11

    .line 696
    double-to-float v9, v11

    .line 697
    cmpg-float v3, v3, v16

    .line 698
    .line 699
    if-gtz v3, :cond_35

    .line 700
    .line 701
    mul-float/2addr v4, v9

    .line 702
    float-to-double v11, v4

    .line 703
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 704
    .line 705
    .line 706
    move-result-wide v11

    .line 707
    :goto_23
    double-to-float v4, v11

    .line 708
    goto :goto_24

    .line 709
    :cond_35
    const/high16 v11, 0x3f800000    # 1.0f

    .line 710
    .line 711
    sub-float/2addr v11, v4

    .line 712
    mul-float/2addr v11, v9

    .line 713
    float-to-double v11, v11

    .line 714
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v11

    .line 718
    goto :goto_23

    .line 719
    :goto_24
    if-eqz v7, :cond_36

    .line 720
    .line 721
    if-eqz v8, :cond_36

    .line 722
    .line 723
    if-ne v5, v10, :cond_3a

    .line 724
    .line 725
    :cond_36
    const/4 v11, 0x1

    .line 726
    if-ne v5, v11, :cond_37

    .line 727
    .line 728
    if-lez v3, :cond_3a

    .line 729
    .line 730
    :cond_37
    if-ne v5, v10, :cond_39

    .line 731
    .line 732
    :cond_38
    move/from16 v11, v16

    .line 733
    .line 734
    goto :goto_25

    .line 735
    :cond_39
    if-gez v3, :cond_38

    .line 736
    .line 737
    :cond_3a
    invoke-virtual {v14}, Lce5;->a()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    int-to-float v2, v2

    .line 742
    iput v2, v0, Lbf;->f:F

    .line 743
    .line 744
    move/from16 v11, v16

    .line 745
    .line 746
    iput v11, v0, Lbf;->h:F

    .line 747
    .line 748
    goto :goto_28

    .line 749
    :goto_25
    if-gez v3, :cond_3e

    .line 750
    .line 751
    if-ne v5, v10, :cond_3e

    .line 752
    .line 753
    if-eqz v7, :cond_3b

    .line 754
    .line 755
    sub-float/2addr v9, v4

    .line 756
    goto :goto_26

    .line 757
    :cond_3b
    move v9, v11

    .line 758
    :goto_26
    if-nez v2, :cond_3c

    .line 759
    .line 760
    and-int/lit8 v2, v6, 0x10

    .line 761
    .line 762
    if-eqz v2, :cond_3d

    .line 763
    .line 764
    :cond_3c
    move v11, v4

    .line 765
    :cond_3d
    iput v9, v0, Lbf;->h:F

    .line 766
    .line 767
    invoke-virtual {v14}, Lce5;->a()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    int-to-float v2, v2

    .line 772
    add-float/2addr v2, v9

    .line 773
    add-float/2addr v2, v11

    .line 774
    iput v2, v0, Lbf;->f:F

    .line 775
    .line 776
    goto :goto_28

    .line 777
    :cond_3e
    sub-float/2addr v9, v4

    .line 778
    if-eqz v7, :cond_3f

    .line 779
    .line 780
    move v9, v11

    .line 781
    :cond_3f
    if-eqz v8, :cond_40

    .line 782
    .line 783
    goto :goto_27

    .line 784
    :cond_40
    move v11, v4

    .line 785
    :goto_27
    iput v9, v0, Lbf;->h:F

    .line 786
    .line 787
    invoke-virtual {v14}, Lce5;->a()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    int-to-float v2, v2

    .line 792
    add-float/2addr v2, v9

    .line 793
    add-float/2addr v2, v11

    .line 794
    iput v2, v0, Lbf;->f:F

    .line 795
    .line 796
    goto :goto_28

    .line 797
    :cond_41
    invoke-virtual {v14}, Lce5;->a()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-float v2, v2

    .line 802
    iput v2, v0, Lbf;->f:F

    .line 803
    .line 804
    :goto_28
    iget-object v2, v0, Lbf;->a:Lef;

    .line 805
    .line 806
    iget-object v2, v2, Lef;->I:Lah;

    .line 807
    .line 808
    move-object/from16 v6, v22

    .line 809
    .line 810
    iget-object v3, v6, Lk15;->a:Lrd5;

    .line 811
    .line 812
    invoke-interface {v3}, Lrd5;->c()Lk70;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v0}, Lbf;->h()F

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    iget v5, v0, Lbf;->f:F

    .line 821
    .line 822
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    int-to-long v7, v4

    .line 827
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    int-to-long v4, v4

    .line 832
    shl-long v7, v7, p1

    .line 833
    .line 834
    const-wide v9, 0xffffffffL

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    and-long/2addr v4, v9

    .line 840
    or-long/2addr v4, v7

    .line 841
    iget-object v6, v6, Lk15;->a:Lrd5;

    .line 842
    .line 843
    invoke-interface {v6}, Lrd5;->a()F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    invoke-virtual {v2, v3, v4, v5, v6}, Lah;->c(Lk70;JF)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    instance-of v2, v2, Landroid/text/Spanned;

    .line 855
    .line 856
    if-nez v2, :cond_43

    .line 857
    .line 858
    :cond_42
    move-object/from16 v1, v19

    .line 859
    .line 860
    goto :goto_29

    .line 861
    :cond_43
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    check-cast v2, Landroid/text/Spanned;

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    const-class v4, Ljt4;

    .line 875
    .line 876
    const/4 v5, -0x1

    .line 877
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eq v3, v2, :cond_42

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    check-cast v2, Landroid/text/Spanned;

    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, [Ljt4;

    .line 910
    .line 911
    :goto_29
    if-eqz v1, :cond_44

    .line 912
    .line 913
    array-length v2, v1

    .line 914
    const/4 v6, 0x0

    .line 915
    :goto_2a
    if-ge v6, v2, :cond_44

    .line 916
    .line 917
    aget-object v3, v1, v6

    .line 918
    .line 919
    invoke-virtual {v0}, Lbf;->h()F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    iget v5, v0, Lbf;->f:F

    .line 924
    .line 925
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-long v7, v4

    .line 930
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    int-to-long v4, v4

    .line 935
    shl-long v7, v7, p1

    .line 936
    .line 937
    and-long/2addr v4, v9

    .line 938
    or-long/2addr v4, v7

    .line 939
    iget-object v3, v3, Ljt4;->C:Lsv3;

    .line 940
    .line 941
    new-instance v7, Lzw4;

    .line 942
    .line 943
    invoke-direct {v7, v4, v5}, Lzw4;-><init>(J)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v7}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v6, v6, 0x1

    .line 950
    .line 951
    goto :goto_2a

    .line 952
    :cond_44
    iget-object v1, v0, Lbf;->e:Ljava/lang/CharSequence;

    .line 953
    .line 954
    instance-of v2, v1, Landroid/text/Spanned;

    .line 955
    .line 956
    if-nez v2, :cond_45

    .line 957
    .line 958
    sget-object v1, Lkh1;->A:Lkh1;

    .line 959
    .line 960
    goto/16 :goto_34

    .line 961
    .line 962
    :cond_45
    move-object v2, v1

    .line 963
    check-cast v2, Landroid/text/Spanned;

    .line 964
    .line 965
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    const-class v3, Lwz3;

    .line 970
    .line 971
    const/4 v4, 0x0

    .line 972
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v3, Ljava/util/ArrayList;

    .line 977
    .line 978
    array-length v4, v1

    .line 979
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 980
    .line 981
    .line 982
    array-length v4, v1

    .line 983
    const/4 v6, 0x0

    .line 984
    :goto_2b
    if-ge v6, v4, :cond_51

    .line 985
    .line 986
    aget-object v5, v1, v6

    .line 987
    .line 988
    check-cast v5, Lwz3;

    .line 989
    .line 990
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    iget-object v9, v0, Lbf;->d:Lce5;

    .line 999
    .line 1000
    invoke-virtual {v9, v7}, Lce5;->f(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    iget v10, v0, Lbf;->b:I

    .line 1005
    .line 1006
    if-lt v9, v10, :cond_46

    .line 1007
    .line 1008
    const/4 v10, 0x1

    .line 1009
    goto :goto_2c

    .line 1010
    :cond_46
    const/4 v10, 0x0

    .line 1011
    :goto_2c
    iget-object v11, v0, Lbf;->d:Lce5;

    .line 1012
    .line 1013
    iget-object v11, v11, Lce5;->f:Landroid/text/Layout;

    .line 1014
    .line 1015
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    if-lez v11, :cond_47

    .line 1020
    .line 1021
    iget-object v11, v0, Lbf;->d:Lce5;

    .line 1022
    .line 1023
    iget-object v11, v11, Lce5;->f:Landroid/text/Layout;

    .line 1024
    .line 1025
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    iget-object v12, v0, Lbf;->d:Lce5;

    .line 1030
    .line 1031
    iget-object v12, v12, Lce5;->f:Landroid/text/Layout;

    .line 1032
    .line 1033
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    add-int/2addr v12, v11

    .line 1038
    if-le v8, v12, :cond_47

    .line 1039
    .line 1040
    const/4 v11, 0x1

    .line 1041
    goto :goto_2d

    .line 1042
    :cond_47
    const/4 v11, 0x0

    .line 1043
    :goto_2d
    iget-object v12, v0, Lbf;->d:Lce5;

    .line 1044
    .line 1045
    invoke-virtual {v12, v9}, Lce5;->e(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-le v8, v12, :cond_48

    .line 1050
    .line 1051
    const/4 v8, 0x1

    .line 1052
    goto :goto_2e

    .line 1053
    :cond_48
    const/4 v8, 0x0

    .line 1054
    :goto_2e
    if-nez v11, :cond_50

    .line 1055
    .line 1056
    if-nez v8, :cond_50

    .line 1057
    .line 1058
    if-eqz v10, :cond_49

    .line 1059
    .line 1060
    move-object/from16 v5, v19

    .line 1061
    .line 1062
    const/4 v8, 0x0

    .line 1063
    const/4 v14, 0x1

    .line 1064
    goto :goto_33

    .line 1065
    :cond_49
    iget-object v1, v0, Lbf;->d:Lce5;

    .line 1066
    .line 1067
    iget-object v1, v1, Lce5;->f:Landroid/text/Layout;

    .line 1068
    .line 1069
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const/4 v14, 0x1

    .line 1074
    if-ne v1, v14, :cond_4a

    .line 1075
    .line 1076
    goto :goto_2f

    .line 1077
    :cond_4a
    const/4 v14, 0x0

    .line 1078
    :goto_2f
    iget-object v1, v0, Lbf;->d:Lce5;

    .line 1079
    .line 1080
    iget-object v1, v1, Lce5;->f:Landroid/text/Layout;

    .line 1081
    .line 1082
    invoke-virtual {v1, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v14, :cond_4b

    .line 1087
    .line 1088
    if-eqz v1, :cond_4c

    .line 1089
    .line 1090
    :cond_4b
    const/4 v8, 0x0

    .line 1091
    goto :goto_30

    .line 1092
    :cond_4c
    iget-object v0, v0, Lbf;->d:Lce5;

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    invoke-virtual {v0, v7, v8}, Lce5;->h(IZ)F

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5}, Lwz3;->b()I

    .line 1099
    .line 1100
    .line 1101
    goto :goto_32

    .line 1102
    :goto_30
    if-eqz v14, :cond_4e

    .line 1103
    .line 1104
    if-nez v1, :cond_4d

    .line 1105
    .line 1106
    goto :goto_31

    .line 1107
    :cond_4d
    iget-object v0, v0, Lbf;->d:Lce5;

    .line 1108
    .line 1109
    invoke-virtual {v0, v7, v8}, Lce5;->i(IZ)F

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5}, Lwz3;->b()I

    .line 1113
    .line 1114
    .line 1115
    goto :goto_32

    .line 1116
    :cond_4e
    :goto_31
    iget-object v0, v0, Lbf;->d:Lce5;

    .line 1117
    .line 1118
    if-eqz v1, :cond_4f

    .line 1119
    .line 1120
    invoke-virtual {v0, v7, v8}, Lce5;->h(IZ)F

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v5}, Lwz3;->b()I

    .line 1124
    .line 1125
    .line 1126
    goto :goto_32

    .line 1127
    :cond_4f
    invoke-virtual {v0, v7, v8}, Lce5;->i(IZ)F

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5}, Lwz3;->b()I

    .line 1131
    .line 1132
    .line 1133
    :goto_32
    throw v19

    .line 1134
    :cond_50
    const/4 v8, 0x0

    .line 1135
    const/4 v14, 0x1

    .line 1136
    move-object/from16 v5, v19

    .line 1137
    .line 1138
    :goto_33
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    add-int/lit8 v6, v6, 0x1

    .line 1142
    .line 1143
    move-object/from16 v19, v5

    .line 1144
    .line 1145
    goto/16 :goto_2b

    .line 1146
    .line 1147
    :cond_51
    move-object v1, v3

    .line 1148
    :goto_34
    iput-object v1, v0, Lbf;->i:Ljava/util/List;

    .line 1149
    .line 1150
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lce5;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbf;->h()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lbf;->a:Lef;

    .line 6
    .line 7
    iget-object v3, p0, Lef;->I:Lah;

    .line 8
    .line 9
    iget v6, p0, Lef;->N:I

    .line 10
    .line 11
    iget-object v14, p0, Lef;->K:Ltm2;

    .line 12
    .line 13
    iget-object p0, p0, Lef;->B:Lye5;

    .line 14
    .line 15
    sget-object v0, Ldf;->a:Lcf;

    .line 16
    .line 17
    iget-object p0, p0, Lye5;->c:Ly04;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ly04;->b:Lj04;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lj04;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lce5;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lce5;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILtm2;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(I)Ldc4;
    .locals 3

    .line 1
    iget-object v0, p0, Lbf;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "offset("

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ") is out of bounds [0,"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "]"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lce2;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Lbf;->d:Lce5;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lce5;->h(IZ)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, p1}, Lce5;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v1, Ldc4;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lbf;->f(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, p1}, Lbf;->d(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-direct {v1, v0, v2, v0, p0}, Ldc4;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final c(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lbf;->d:Lce5;

    .line 2
    .line 3
    iget-object v1, v0, Lce5;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    iget v2, v0, Lce5;->h:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, v0, Lce5;->g:I

    .line 9
    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lce5;->g(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lce5;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    :goto_0
    add-float/2addr v2, p1

    .line 33
    iget p0, p0, Lbf;->h:F

    .line 34
    .line 35
    add-float/2addr v2, p0

    .line 36
    return v2
.end method

.method public final d(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbf;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbf;->f:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lbf;->d:Lce5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lce5;->d(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbf;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbf;->f:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lbf;->d:Lce5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lce5;->d(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lce5;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    return v0
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbf;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lbf;->d:Lce5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lce5;->g(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Ldc4;ILbc4;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lqy0;->I(Ldc4;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lle0;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v6, p3, v0}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbf;->d:Lce5;

    .line 21
    .line 22
    iget-object v1, v0, Lce5;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Lc4;->g(Lce5;Landroid/graphics/RectF;ILle0;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lce5;->c()Luz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Lbc7;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lce5;->j()Lkn;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/16 v3, 0x13

    .line 53
    .line 54
    invoke-direct {p0, p2, p3, v3}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, v0, Lce5;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    if-lt p0, v3, :cond_4

    .line 68
    .line 69
    new-instance p0, La32;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, La32;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Lb32;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lb32;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    float-to-int p0, p0

    .line 84
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lce5;->d(I)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    cmpl-float p2, p2, p3

    .line 95
    .line 96
    if-lez p2, :cond_5

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    iget p2, v0, Lce5;->g:I

    .line 101
    .line 102
    if-lt p0, p2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v3, p0

    .line 106
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    float-to-int p0, p0

    .line 109
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lce5;->g(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    cmpg-float p2, p2, p3

    .line 122
    .line 123
    if-gez p2, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v7, 0x1

    .line 127
    invoke-static/range {v0 .. v7}, Lin8;->p(Lce5;Landroid/text/Layout;Luz;ILandroid/graphics/RectF;Lho4;Lle0;Z)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    :goto_3
    move p3, v3

    .line 132
    const/4 v9, -0x1

    .line 133
    if-ne p2, v9, :cond_7

    .line 134
    .line 135
    if-ge p3, p0, :cond_7

    .line 136
    .line 137
    add-int/lit8 v3, p3, 0x1

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-static/range {v0 .. v7}, Lin8;->p(Lce5;Landroid/text/Layout;Luz;ILandroid/graphics/RectF;Lho4;Lle0;Z)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne p2, v9, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v7, 0x0

    .line 149
    move v3, p0

    .line 150
    invoke-static/range {v0 .. v7}, Lin8;->p(Lce5;Landroid/text/Layout;Luz;ILandroid/graphics/RectF;Lho4;Lle0;Z)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_4
    if-ne p0, v9, :cond_9

    .line 155
    .line 156
    if-ge p3, v3, :cond_9

    .line 157
    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v7}, Lin8;->p(Lce5;Landroid/text/Layout;Luz;ILandroid/graphics/RectF;Lho4;Lle0;Z)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    if-ne p0, v9, :cond_a

    .line 167
    .line 168
    :goto_5
    const/4 p0, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    add-int/2addr p2, p1

    .line 171
    invoke-interface {v5, p2}, Lho4;->g(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    sub-int/2addr p0, p1

    .line 176
    invoke-interface {v5, p0}, Lho4;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    filled-new-array {p2, p0}, [I

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_6
    if-nez p0, :cond_b

    .line 185
    .line 186
    sget-wide p0, Lpe5;->b:J

    .line 187
    .line 188
    return-wide p0

    .line 189
    :cond_b
    aget p2, p0, v8

    .line 190
    .line 191
    aget p0, p0, p1

    .line 192
    .line 193
    invoke-static {p2, p0}, Luf9;->i(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    return-wide p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lbf;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lmp0;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final i(FLoa0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbf;->d:Lce5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lce5;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    cmpg-float v1, p1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lyb;->b(Loa0;)Landroid/graphics/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lce5;->k(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2}, Loa0;->d()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Lce5;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lbf;->h()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    iget v7, p0, Lbf;->f:F

    .line 35
    .line 36
    move-object v3, p2

    .line 37
    invoke-interface/range {v3 .. v8}, Loa0;->m(FFFFI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, p2

    .line 42
    :goto_0
    cmpg-float p0, p1, v2

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v3, v2, p1}, Loa0;->n(FF)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p0, Lyb;->a:Landroid/graphics/Canvas;

    .line 51
    .line 52
    move-object p2, v3

    .line 53
    check-cast p2, Lxb;

    .line 54
    .line 55
    iget-object p0, p2, Lxb;->a:Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lce5;->k(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Loa0;->p()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j(Loa0;JLkt4;Lyb5;Ldd1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbf;->a:Lef;

    .line 2
    .line 3
    iget-object v0, v0, Lef;->I:Lah;

    .line 4
    .line 5
    iget-byte v1, v0, Lah;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lah;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lah;->f(Lkt4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lah;->g(Lyb5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lah;->e(Ldd1;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lah;->b(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lbf;->h:F

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lbf;->i(FLoa0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lah;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbf;->a:Lef;

    .line 2
    .line 3
    iget-object v0, v0, Lef;->I:Lah;

    .line 4
    .line 5
    iget-byte v1, v0, Lah;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lbf;->h()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lbf;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lah;->c(Lk70;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lah;->f(Lkt4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lah;->g(Lyb5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Lah;->e(Ldd1;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lah;->b(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lbf;->h:F

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lbf;->i(FLoa0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lah;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
