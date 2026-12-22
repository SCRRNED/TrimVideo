.class public final Laa3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lw93;

.field public final b:[C

.field public final c:Landroid/graphics/Typeface;

.field public final d:Ljava/lang/Object;

.field public final e:[J

.field public final f:[Lho5;

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lw93;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Laa3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iput-object v2, v0, Laa3;->c:Landroid/graphics/Typeface;

    .line 18
    .line 19
    iput-object v1, v0, Laa3;->a:Lw93;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {v1, v2}, Lwz2;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v5, v1, Lwz2;->A:I

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    iget-object v5, v1, Lwz2;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v3

    .line 41
    iget-object v3, v1, Lwz2;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    mul-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    new-array v3, v3, [C

    .line 54
    .line 55
    iput-object v3, v0, Laa3;->b:[C

    .line 56
    .line 57
    new-array v3, v4, [J

    .line 58
    .line 59
    iput-object v3, v0, Laa3;->e:[J

    .line 60
    .line 61
    new-array v3, v4, [Lho5;

    .line 62
    .line 63
    iput-object v3, v0, Laa3;->f:[Lho5;

    .line 64
    .line 65
    iput v4, v0, Laa3;->g:I

    .line 66
    .line 67
    new-array v3, v4, [I

    .line 68
    .line 69
    iput-object v3, v0, Laa3;->h:[I

    .line 70
    .line 71
    new-array v3, v4, [I

    .line 72
    .line 73
    iput-object v3, v0, Laa3;->i:[I

    .line 74
    .line 75
    new-array v3, v4, [I

    .line 76
    .line 77
    iput-object v3, v0, Laa3;->j:[I

    .line 78
    .line 79
    new-array v3, v4, [I

    .line 80
    .line 81
    iput-object v3, v0, Laa3;->k:[I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lwz2;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget v3, v1, Lwz2;->A:I

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    iget-object v3, v1, Lwz2;->D:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    iget-object v2, v1, Lwz2;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v2, v4

    .line 111
    :goto_1
    new-array v3, v2, [Lho5;

    .line 112
    .line 113
    iput-object v3, v0, Laa3;->f:[Lho5;

    .line 114
    .line 115
    iput v2, v0, Laa3;->g:I

    .line 116
    .line 117
    new-instance v3, Lv93;

    .line 118
    .line 119
    invoke-direct {v3}, Lwz2;-><init>()V

    .line 120
    .line 121
    .line 122
    move v5, v4

    .line 123
    :goto_2
    if-ge v5, v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1, v3, v5}, Lw93;->d(Lv93;I)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-virtual {v3, v6}, Lwz2;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    iget-object v7, v3, Lwz2;->D:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iget v8, v3, Lwz2;->A:I

    .line 140
    .line 141
    add-int/2addr v6, v8

    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move v6, v4

    .line 148
    :goto_3
    iget-object v7, v0, Laa3;->b:[C

    .line 149
    .line 150
    mul-int/lit8 v8, v5, 0x2

    .line 151
    .line 152
    invoke-static {v6, v7, v8}, Ljava/lang/Character;->toChars(I[CI)I

    .line 153
    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    if-lez v2, :cond_14

    .line 159
    .line 160
    new-instance v6, Ljh;

    .line 161
    .line 162
    iget-object v1, v0, Laa3;->a:Lw93;

    .line 163
    .line 164
    iget-object v2, v0, Laa3;->f:[Lho5;

    .line 165
    .line 166
    iget v3, v0, Laa3;->g:I

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v6, Ljh;->C:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v6, Ljh;->D:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v6, Ljh;->A:I

    .line 176
    .line 177
    new-array v7, v3, [I

    .line 178
    .line 179
    move v1, v4

    .line 180
    :goto_4
    if-ge v1, v3, :cond_4

    .line 181
    .line 182
    aput v1, v7, v1

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    new-instance v1, Lv93;

    .line 188
    .line 189
    invoke-direct {v1}, Lwz2;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v6, Ljh;->C:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v8, v2

    .line 195
    check-cast v8, Lw93;

    .line 196
    .line 197
    iget-object v2, v6, Ljh;->D:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v9, v2

    .line 200
    check-cast v9, [Lho5;

    .line 201
    .line 202
    add-int/lit8 v13, v3, -0x1

    .line 203
    .line 204
    new-instance v10, Lv93;

    .line 205
    .line 206
    invoke-direct {v10}, Lwz2;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v11, Lv93;

    .line 210
    .line 211
    invoke-direct {v11}, Lwz2;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v7 .. v13}, Lnr3;->E([ILw93;[Lho5;Lv93;Lv93;II)V

    .line 216
    .line 217
    .line 218
    move v2, v4

    .line 219
    move v5, v2

    .line 220
    move v8, v5

    .line 221
    :goto_5
    if-ge v8, v3, :cond_6

    .line 222
    .line 223
    aget v9, v7, v8

    .line 224
    .line 225
    invoke-virtual {v6, v9, v4, v1}, Ljh;->c(IILv93;)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    move v10, v8

    .line 232
    :goto_6
    if-ge v10, v3, :cond_5

    .line 233
    .line 234
    aget v11, v7, v10

    .line 235
    .line 236
    invoke-virtual {v6, v11, v4, v1}, Ljh;->c(IILv93;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-ne v11, v9, :cond_5

    .line 241
    .line 242
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    move v9, v10

    .line 246
    const/4 v10, 0x1

    .line 247
    move-object v11, v1

    .line 248
    invoke-virtual/range {v6 .. v11}, Ljh;->b([IIIILv93;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/2addr v2, v1

    .line 253
    move v8, v9

    .line 254
    move-object v1, v11

    .line 255
    goto :goto_5

    .line 256
    :cond_6
    move-object v11, v1

    .line 257
    new-array v1, v2, [J

    .line 258
    .line 259
    iput-object v1, v6, Ljh;->E:Ljava/lang/Object;

    .line 260
    .line 261
    iput v4, v6, Ljh;->B:I

    .line 262
    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    new-instance v12, Luz;

    .line 266
    .line 267
    new-array v13, v4, [J

    .line 268
    .line 269
    new-array v14, v4, [I

    .line 270
    .line 271
    new-array v15, v4, [I

    .line 272
    .line 273
    new-array v1, v4, [I

    .line 274
    .line 275
    new-array v2, v4, [I

    .line 276
    .line 277
    const/16 v18, 0x5

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    move-object/from16 v17, v2

    .line 282
    .line 283
    invoke-direct/range {v12 .. v18}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_10

    .line 287
    .line 288
    :cond_7
    new-array v1, v5, [I

    .line 289
    .line 290
    new-array v2, v5, [I

    .line 291
    .line 292
    new-instance v13, Ld22;

    .line 293
    .line 294
    const/16 v8, 0xa

    .line 295
    .line 296
    invoke-direct {v13, v8, v4}, Ld22;-><init>(BZ)V

    .line 297
    .line 298
    .line 299
    const/16 v8, 0x400

    .line 300
    .line 301
    new-array v8, v8, [I

    .line 302
    .line 303
    iput-object v8, v13, Ld22;->B:Ljava/lang/Object;

    .line 304
    .line 305
    move v8, v4

    .line 306
    move v14, v8

    .line 307
    :goto_7
    if-ge v8, v3, :cond_9

    .line 308
    .line 309
    aget v9, v7, v8

    .line 310
    .line 311
    invoke-virtual {v6, v9, v4, v11}, Ljh;->c(IILv93;)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    aput v9, v1, v14

    .line 316
    .line 317
    move v10, v8

    .line 318
    :goto_8
    if-ge v10, v3, :cond_8

    .line 319
    .line 320
    aget v12, v7, v10

    .line 321
    .line 322
    invoke-virtual {v6, v12, v4, v11}, Ljh;->c(IILv93;)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-ne v12, v9, :cond_8

    .line 327
    .line 328
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move v9, v10

    .line 332
    const/4 v10, 0x1

    .line 333
    move-object v12, v11

    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-virtual/range {v6 .. v13}, Ljh;->f([IIIIILv93;Ld22;)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    move-object v11, v12

    .line 340
    aput v8, v2, v14

    .line 341
    .line 342
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    move v8, v9

    .line 345
    goto :goto_7

    .line 346
    :cond_9
    move v3, v4

    .line 347
    move v7, v3

    .line 348
    :goto_9
    const v8, 0x1f300

    .line 349
    .line 350
    .line 351
    if-ge v3, v5, :cond_b

    .line 352
    .line 353
    aget v9, v1, v3

    .line 354
    .line 355
    if-lt v9, v8, :cond_a

    .line 356
    .line 357
    const v8, 0x1ffff

    .line 358
    .line 359
    .line 360
    if-gt v9, v8, :cond_a

    .line 361
    .line 362
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_b
    if-lt v7, v8, :cond_c

    .line 370
    .line 371
    const v3, 0x1f2ff

    .line 372
    .line 373
    .line 374
    sub-int/2addr v7, v3

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    move v7, v4

    .line 377
    :goto_a
    new-array v11, v7, [I

    .line 378
    .line 379
    const/4 v3, -0x1

    .line 380
    invoke-static {v11, v3}, Ljava/util/Arrays;->fill([II)V

    .line 381
    .line 382
    .line 383
    const/16 v9, 0x1c0

    .line 384
    .line 385
    new-array v12, v9, [I

    .line 386
    .line 387
    invoke-static {v12, v3}, Ljava/util/Arrays;->fill([II)V

    .line 388
    .line 389
    .line 390
    move v3, v4

    .line 391
    move v10, v3

    .line 392
    :goto_b
    if-ge v3, v5, :cond_10

    .line 393
    .line 394
    aget v13, v1, v3

    .line 395
    .line 396
    sub-int v14, v13, v8

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    if-ltz v14, :cond_d

    .line 400
    .line 401
    if-ge v14, v7, :cond_d

    .line 402
    .line 403
    move v14, v15

    .line 404
    goto :goto_c

    .line 405
    :cond_d
    move v14, v4

    .line 406
    :goto_c
    add-int/lit16 v13, v13, -0x2600

    .line 407
    .line 408
    if-ltz v13, :cond_e

    .line 409
    .line 410
    if-ge v13, v9, :cond_e

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_e
    move v15, v4

    .line 414
    :goto_d
    if-nez v14, :cond_f

    .line 415
    .line 416
    if-nez v15, :cond_f

    .line 417
    .line 418
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_10
    new-array v13, v10, [I

    .line 424
    .line 425
    new-array v14, v10, [I

    .line 426
    .line 427
    move v3, v4

    .line 428
    :goto_e
    if-ge v4, v5, :cond_13

    .line 429
    .line 430
    aget v10, v1, v4

    .line 431
    .line 432
    aget v15, v2, v4

    .line 433
    .line 434
    move/from16 p1, v8

    .line 435
    .line 436
    sub-int v8, v10, p1

    .line 437
    .line 438
    if-ltz v8, :cond_11

    .line 439
    .line 440
    if-ge v8, v7, :cond_11

    .line 441
    .line 442
    aput v15, v11, v8

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_11
    add-int/lit16 v8, v10, -0x2600

    .line 446
    .line 447
    if-ltz v8, :cond_12

    .line 448
    .line 449
    if-ge v8, v9, :cond_12

    .line 450
    .line 451
    aput v15, v12, v8

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_12
    aput v10, v13, v3

    .line 455
    .line 456
    aput v15, v14, v3

    .line 457
    .line 458
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 461
    .line 462
    move/from16 v8, p1

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_13
    new-instance v9, Luz;

    .line 466
    .line 467
    iget-object v1, v6, Ljh;->E:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v10, v1

    .line 470
    check-cast v10, [J

    .line 471
    .line 472
    const/4 v15, 0x5

    .line 473
    invoke-direct/range {v9 .. v15}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    move-object v12, v9

    .line 477
    :goto_10
    iget-object v1, v12, Luz;->B:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, [J

    .line 480
    .line 481
    iput-object v1, v0, Laa3;->e:[J

    .line 482
    .line 483
    iget-object v1, v12, Luz;->C:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, [I

    .line 486
    .line 487
    iput-object v1, v0, Laa3;->h:[I

    .line 488
    .line 489
    iget-object v1, v12, Luz;->D:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, [I

    .line 492
    .line 493
    iput-object v1, v0, Laa3;->i:[I

    .line 494
    .line 495
    iget-object v1, v12, Luz;->E:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, [I

    .line 498
    .line 499
    iput-object v1, v0, Laa3;->j:[I

    .line 500
    .line 501
    iget-object v1, v12, Luz;->F:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, [I

    .line 504
    .line 505
    iput-object v1, v0, Laa3;->k:[I

    .line 506
    .line 507
    :cond_14
    return-void
.end method

.method public static b(I)Z
    .locals 7

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    shl-long/2addr v3, p0

    .line 14
    const-wide v5, 0x3ff040800000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long p0, v3, v5

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    const/16 v0, 0xb0

    .line 29
    .line 30
    if-lt p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1fff

    .line 33
    .line 34
    if-gt p0, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/16 v0, 0x3300

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    if-gt p0, v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/high16 v0, 0x10000

    .line 48
    .line 49
    if-lt p0, v0, :cond_4

    .line 50
    .line 51
    const v0, 0x1efff

    .line 52
    .line 53
    .line 54
    if-gt p0, v0, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    const v0, 0x1ffff

    .line 58
    .line 59
    .line 60
    if-le p0, v0, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(I)Lho5;
    .locals 2

    .line 1
    iget-object v0, p0, Laa3;->f:[Lho5;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Laa3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Laa3;->f:[Lho5;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lho5;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lho5;-><init>(Laa3;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laa3;->f:[Lho5;

    .line 22
    .line 23
    aput-object v0, p0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-object v0
.end method
