.class public final synthetic Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Laz1;

.field public final synthetic F:Laz1;

.field public final synthetic G:Lts5;

.field public final synthetic H:Lts5;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Lpv3;

.field public final synthetic M:Lpv3;


# direct methods
.method public synthetic constructor <init>(Laz1;FFFLaz1;Laz1;Lts5;Lts5;JJJLpv3;Lpv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc62;->A:Laz1;

    .line 5
    .line 6
    iput p2, p0, Lc62;->B:F

    .line 7
    .line 8
    iput p3, p0, Lc62;->C:F

    .line 9
    .line 10
    iput p4, p0, Lc62;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Lc62;->E:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Lc62;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Lc62;->G:Lts5;

    .line 17
    .line 18
    iput-object p8, p0, Lc62;->H:Lts5;

    .line 19
    .line 20
    iput-wide p9, p0, Lc62;->I:J

    .line 21
    .line 22
    iput-wide p11, p0, Lc62;->J:J

    .line 23
    .line 24
    iput-wide p13, p0, Lc62;->K:J

    .line 25
    .line 26
    iput-object p15, p0, Lc62;->L:Lpv3;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lc62;->M:Lpv3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lc62;->K:J

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lcd1;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v14, v0, Lc62;->A:Laz1;

    .line 13
    .line 14
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, v0, Lc62;->B:F

    .line 25
    .line 26
    const/high16 v15, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v16, v5, v15

    .line 29
    .line 30
    sub-float v4, v4, v16

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-long v6, v4

    .line 37
    iget v4, v0, Lc62;->C:F

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    int-to-long v8, v8

    .line 44
    const/16 v17, 0x20

    .line 45
    .line 46
    shl-long v6, v6, v17

    .line 47
    .line 48
    const-wide v18, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, v8, v18

    .line 54
    .line 55
    or-long/2addr v6, v8

    .line 56
    iget-object v8, v0, Lc62;->L:Lpv3;

    .line 57
    .line 58
    invoke-virtual {v8}, Lpv3;->g()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    mul-float v20, v4, v15

    .line 64
    .line 65
    sub-float v9, v9, v20

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v10, v5

    .line 72
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-long v12, v5

    .line 77
    shl-long v9, v10, v17

    .line 78
    .line 79
    and-long v11, v12, v18

    .line 80
    .line 81
    or-long/2addr v9, v11

    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v13, 0xf8

    .line 84
    .line 85
    move v11, v4

    .line 86
    const-wide v4, -0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-object/from16 v22, v8

    .line 92
    .line 93
    move-wide v8, v9

    .line 94
    move/from16 v21, v11

    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    invoke-static/range {v3 .. v13}, Lcd1;->y0(Lcd1;JJJJLdd1;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget-object v4, v0, Lc62;->M:Lpv3;

    .line 112
    .line 113
    invoke-virtual {v4}, Lpv3;->g()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v14, v4

    .line 118
    invoke-virtual/range {v22 .. v22}, Lpv3;->g()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    iget v5, v0, Lc62;->D:F

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-long v6, v6

    .line 130
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    int-to-long v8, v8

    .line 135
    shl-long v6, v6, v17

    .line 136
    .line 137
    and-long v8, v8, v18

    .line 138
    .line 139
    or-long/2addr v6, v8

    .line 140
    iget-object v8, v0, Lc62;->E:Laz1;

    .line 141
    .line 142
    invoke-interface {v8}, Laz1;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    sub-float/2addr v9, v5

    .line 153
    sub-float v20, v4, v20

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-long v9, v9

    .line 160
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-long v11, v11

    .line 165
    shl-long v9, v9, v17

    .line 166
    .line 167
    and-long v11, v11, v18

    .line 168
    .line 169
    or-long/2addr v9, v11

    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v12, 0x78

    .line 172
    .line 173
    move/from16 v22, v4

    .line 174
    .line 175
    move/from16 v23, v5

    .line 176
    .line 177
    iget-wide v4, v0, Lc62;->I:J

    .line 178
    .line 179
    move-object/from16 v24, v8

    .line 180
    .line 181
    move-wide v8, v9

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v3 .. v12}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v0, Lc62;->F:Laz1;

    .line 187
    .line 188
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-long v7, v7

    .line 203
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    int-to-long v9, v9

    .line 208
    shl-long v7, v7, v17

    .line 209
    .line 210
    and-long v9, v9, v18

    .line 211
    .line 212
    or-long/2addr v7, v9

    .line 213
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    sub-float/2addr v14, v9

    .line 224
    sub-float v14, v14, v23

    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    int-to-long v9, v9

    .line 231
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-long v11, v11

    .line 236
    shl-long v9, v9, v17

    .line 237
    .line 238
    and-long v11, v11, v18

    .line 239
    .line 240
    or-long/2addr v9, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    const/16 v12, 0x78

    .line 243
    .line 244
    move-object v14, v6

    .line 245
    move-wide v6, v7

    .line 246
    move-wide v8, v9

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v3 .. v12}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/high16 v20, 0x3f800000    # 1.0f

    .line 262
    .line 263
    sub-float v4, v4, v20

    .line 264
    .line 265
    div-float v25, v21, v15

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    add-float v5, v25, v26

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    int-to-long v6, v4

    .line 276
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-long v8, v4

    .line 281
    shl-long v6, v6, v17

    .line 282
    .line 283
    and-long v8, v8, v18

    .line 284
    .line 285
    or-long/2addr v6, v8

    .line 286
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    add-float v4, v4, v20

    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    int-to-long v8, v4

    .line 303
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-long v4, v4

    .line 308
    shl-long v8, v8, v17

    .line 309
    .line 310
    and-long v4, v4, v18

    .line 311
    .line 312
    or-long/2addr v8, v4

    .line 313
    const/4 v11, 0x0

    .line 314
    const/16 v12, 0x1e0

    .line 315
    .line 316
    iget-wide v4, v0, Lc62;->J:J

    .line 317
    .line 318
    move/from16 v10, v21

    .line 319
    .line 320
    invoke-static/range {v3 .. v12}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 321
    .line 322
    .line 323
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    sub-float v6, v6, v20

    .line 334
    .line 335
    sub-float v7, v22, v25

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    int-to-long v8, v6

    .line 342
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    int-to-long v10, v6

    .line 347
    shl-long v8, v8, v17

    .line 348
    .line 349
    and-long v10, v10, v18

    .line 350
    .line 351
    or-long/2addr v8, v10

    .line 352
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    add-float v6, v6, v20

    .line 363
    .line 364
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-long v10, v6

    .line 369
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    int-to-long v6, v6

    .line 374
    shl-long v10, v10, v17

    .line 375
    .line 376
    and-long v6, v6, v18

    .line 377
    .line 378
    or-long/2addr v6, v10

    .line 379
    const/4 v11, 0x0

    .line 380
    move-wide/from16 v36, v8

    .line 381
    .line 382
    move-wide v8, v6

    .line 383
    move-wide/from16 v6, v36

    .line 384
    .line 385
    move/from16 v10, v21

    .line 386
    .line 387
    invoke-static/range {v3 .. v12}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    sub-float v6, v6, v23

    .line 401
    .line 402
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    sub-float v7, v7, v16

    .line 413
    .line 414
    cmpg-float v7, v13, v7

    .line 415
    .line 416
    const v8, 0x3f4ccccd    # 0.8f

    .line 417
    .line 418
    .line 419
    if-gtz v7, :cond_0

    .line 420
    .line 421
    cmpg-float v6, v6, v13

    .line 422
    .line 423
    if-gtz v6, :cond_0

    .line 424
    .line 425
    invoke-static {v8, v4, v5}, Lwf0;->b(FJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    goto :goto_0

    .line 430
    :cond_0
    move-wide v6, v4

    .line 431
    :goto_0
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    add-float v9, v9, v16

    .line 442
    .line 443
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    add-float v10, v10, v23

    .line 454
    .line 455
    sub-float v10, v10, v16

    .line 456
    .line 457
    cmpg-float v10, v13, v10

    .line 458
    .line 459
    if-gtz v10, :cond_1

    .line 460
    .line 461
    cmpg-float v9, v9, v13

    .line 462
    .line 463
    if-gtz v9, :cond_1

    .line 464
    .line 465
    invoke-static {v8, v4, v5}, Lwf0;->b(FJ)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    :cond_1
    move-wide v9, v4

    .line 470
    invoke-static {}, Lhf;->a()Lff;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const/high16 v11, 0x41d00000    # 26.0f

    .line 475
    .line 476
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    int-to-long v12, v5

    .line 481
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    move/from16 p1, v11

    .line 486
    .line 487
    move-wide/from16 v20, v12

    .line 488
    .line 489
    int-to-long v11, v5

    .line 490
    shl-long v20, v20, v17

    .line 491
    .line 492
    and-long v11, v11, v18

    .line 493
    .line 494
    or-long v28, v20, v11

    .line 495
    .line 496
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    sub-float v5, v5, v23

    .line 507
    .line 508
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    int-to-long v11, v5

    .line 513
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    move-wide/from16 v20, v6

    .line 518
    .line 519
    int-to-long v5, v5

    .line 520
    shl-long v7, v11, v17

    .line 521
    .line 522
    and-long v5, v5, v18

    .line 523
    .line 524
    or-long/2addr v5, v7

    .line 525
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    int-to-long v7, v7

    .line 530
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    int-to-long v11, v11

    .line 535
    shl-long v7, v7, v17

    .line 536
    .line 537
    and-long v11, v11, v18

    .line 538
    .line 539
    or-long/2addr v7, v11

    .line 540
    invoke-static {v5, v6, v7, v8}, Lm01;->m(JJ)Ldc4;

    .line 541
    .line 542
    .line 543
    move-result-object v27

    .line 544
    const-wide/16 v30, 0x0

    .line 545
    .line 546
    const-wide/16 v32, 0x0

    .line 547
    .line 548
    move-wide/from16 v34, v28

    .line 549
    .line 550
    invoke-static/range {v27 .. v35}, Lzc6;->f(Ldc4;JJJJ)Lli4;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v4, v5}, Lff;->b(Lff;Lli4;)V

    .line 555
    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/16 v8, 0x3c

    .line 559
    .line 560
    move-wide/from16 v5, v20

    .line 561
    .line 562
    invoke-static/range {v3 .. v8}, Lcd1;->T(Lcd1;Lff;JLn55;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Lhf;->a()Lff;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    int-to-long v5, v5

    .line 574
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    int-to-long v7, v7

    .line 579
    shl-long v5, v5, v17

    .line 580
    .line 581
    and-long v7, v7, v18

    .line 582
    .line 583
    or-long v30, v5, v7

    .line 584
    .line 585
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    int-to-long v5, v5

    .line 600
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    int-to-long v7, v7

    .line 605
    shl-long v5, v5, v17

    .line 606
    .line 607
    and-long v7, v7, v18

    .line 608
    .line 609
    or-long/2addr v5, v7

    .line 610
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    int-to-long v7, v7

    .line 615
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    int-to-long v11, v11

    .line 620
    shl-long v7, v7, v17

    .line 621
    .line 622
    and-long v11, v11, v18

    .line 623
    .line 624
    or-long/2addr v7, v11

    .line 625
    invoke-static {v5, v6, v7, v8}, Lm01;->m(JJ)Ldc4;

    .line 626
    .line 627
    .line 628
    move-result-object v27

    .line 629
    const-wide/16 v28, 0x0

    .line 630
    .line 631
    const-wide/16 v34, 0x0

    .line 632
    .line 633
    move-wide/from16 v32, v30

    .line 634
    .line 635
    invoke-static/range {v27 .. v35}, Lzc6;->f(Ldc4;JJJJ)Lli4;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v4, v5}, Lff;->b(Lff;Lli4;)V

    .line 640
    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const/16 v8, 0x3c

    .line 644
    .line 645
    move-wide v5, v9

    .line 646
    invoke-static/range {v3 .. v8}, Lcd1;->T(Lcd1;Lff;JLn55;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface/range {v24 .. v24}, Laz1;->a()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    sub-float v4, v4, v23

    .line 660
    .line 661
    div-float v9, v23, v15

    .line 662
    .line 663
    add-float/2addr v4, v9

    .line 664
    move v5, v4

    .line 665
    move-object v4, v3

    .line 666
    iget-object v3, v0, Lc62;->G:Lts5;

    .line 667
    .line 668
    invoke-virtual {v3}, Lts5;->h()J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    shr-long v6, v6, v17

    .line 673
    .line 674
    long-to-int v6, v6

    .line 675
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    div-float/2addr v6, v15

    .line 680
    sub-float v10, v5, v6

    .line 681
    .line 682
    div-float v11, v22, v15

    .line 683
    .line 684
    invoke-virtual {v3}, Lts5;->h()J

    .line 685
    .line 686
    .line 687
    move-result-wide v5

    .line 688
    and-long v5, v5, v18

    .line 689
    .line 690
    long-to-int v5, v5

    .line 691
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    div-float/2addr v5, v15

    .line 696
    sub-float v12, v11, v5

    .line 697
    .line 698
    invoke-interface {v4}, Lcd1;->k0()Lhe8;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    iget-object v5, v5, Lhe8;->B:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v5, Ljy5;

    .line 705
    .line 706
    invoke-virtual {v5, v10, v12}, Ljy5;->M(FF)V

    .line 707
    .line 708
    .line 709
    :try_start_0
    invoke-virtual {v3}, Lts5;->h()J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    new-instance v8, Ld40;

    .line 714
    .line 715
    const/4 v13, 0x5

    .line 716
    invoke-direct {v8, v13, v1, v2}, Ld40;-><init>(IJ)V

    .line 717
    .line 718
    .line 719
    const/high16 v7, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-virtual/range {v3 .. v8}, Luu3;->g(Lcd1;JFLd40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 722
    .line 723
    .line 724
    move-object v3, v4

    .line 725
    invoke-interface {v3}, Lcd1;->k0()Lhe8;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    iget-object v4, v4, Lhe8;->B:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Ljy5;

    .line 732
    .line 733
    neg-float v5, v10

    .line 734
    neg-float v6, v12

    .line 735
    invoke-virtual {v4, v5, v6}, Ljy5;->M(FF)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v14}, Laz1;->a()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    add-float v4, v4, v23

    .line 749
    .line 750
    sub-float/2addr v4, v9

    .line 751
    iget-object v0, v0, Lc62;->H:Lts5;

    .line 752
    .line 753
    invoke-virtual {v0}, Lts5;->h()J

    .line 754
    .line 755
    .line 756
    move-result-wide v5

    .line 757
    shr-long v5, v5, v17

    .line 758
    .line 759
    long-to-int v5, v5

    .line 760
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    div-float/2addr v5, v15

    .line 765
    sub-float v9, v4, v5

    .line 766
    .line 767
    invoke-virtual {v0}, Lts5;->h()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    and-long v4, v4, v18

    .line 772
    .line 773
    long-to-int v4, v4

    .line 774
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    div-float/2addr v4, v15

    .line 779
    sub-float/2addr v11, v4

    .line 780
    invoke-interface {v3}, Lcd1;->k0()Lhe8;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iget-object v4, v4, Lhe8;->B:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v4, Ljy5;

    .line 787
    .line 788
    invoke-virtual {v4, v9, v11}, Ljy5;->M(FF)V

    .line 789
    .line 790
    .line 791
    :try_start_1
    invoke-virtual {v0}, Lts5;->h()J

    .line 792
    .line 793
    .line 794
    move-result-wide v5

    .line 795
    new-instance v8, Ld40;

    .line 796
    .line 797
    invoke-direct {v8, v13, v1, v2}, Ld40;-><init>(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 798
    .line 799
    .line 800
    const/high16 v7, 0x3f800000    # 1.0f

    .line 801
    .line 802
    move-object v4, v3

    .line 803
    move-object v3, v0

    .line 804
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Luu3;->g(Lcd1;JFLd40;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 805
    .line 806
    .line 807
    move-object v3, v4

    .line 808
    invoke-interface {v3}, Lcd1;->k0()Lhe8;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ljy5;

    .line 815
    .line 816
    neg-float v1, v9

    .line 817
    neg-float v2, v11

    .line 818
    invoke-virtual {v0, v1, v2}, Ljy5;->M(FF)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lzp5;->a:Lzp5;

    .line 822
    .line 823
    return-object v0

    .line 824
    :catchall_0
    move-exception v0

    .line 825
    move-object v3, v4

    .line 826
    goto :goto_1

    .line 827
    :catchall_1
    move-exception v0

    .line 828
    :goto_1
    invoke-interface {v3}, Lcd1;->k0()Lhe8;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ljy5;

    .line 835
    .line 836
    neg-float v2, v9

    .line 837
    neg-float v3, v11

    .line 838
    invoke-virtual {v1, v2, v3}, Ljy5;->M(FF)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    move-object v3, v4

    .line 844
    invoke-interface {v3}, Lcd1;->k0()Lhe8;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Ljy5;

    .line 851
    .line 852
    neg-float v2, v10

    .line 853
    neg-float v3, v12

    .line 854
    invoke-virtual {v1, v2, v3}, Ljy5;->M(FF)V

    .line 855
    .line 856
    .line 857
    throw v0
.end method
