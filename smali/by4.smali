.class public final Lby4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lbf0;

.field public final synthetic C:Z

.field public final synthetic D:Lcz1;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Laz1;


# direct methods
.method public constructor <init>(ZLbf0;ZLcz1;ZFLaz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lby4;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lby4;->B:Lbf0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lby4;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lby4;->D:Lcz1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lby4;->E:Z

    .line 13
    .line 14
    iput p6, p0, Lby4;->F:F

    .line 15
    .line 16
    iput-object p7, p0, Lby4;->G:Laz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl2;

    .line 6
    .line 7
    iget-object v1, v1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 8
    .line 9
    iget-object v2, v0, Lby4;->B:Lbf0;

    .line 10
    .line 11
    iget v3, v2, Lbf0;->b:F

    .line 12
    .line 13
    iget-boolean v4, v0, Lby4;->A:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {v1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    iget-boolean v12, v0, Lby4;->E:Z

    .line 26
    .line 27
    const-wide v6, 0x7b00000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v8, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v10, 0x7a00000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v16, 0x20

    .line 43
    .line 44
    if-ne v4, v5, :cond_17

    .line 45
    .line 46
    iget v4, v2, Lbf0;->a:F

    .line 47
    .line 48
    sub-float v5, v3, v4

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/high16 v17, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float v5, v5, v17

    .line 57
    .line 58
    iget-boolean v13, v0, Lby4;->C:Z

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    const/4 v13, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v13, 0x1

    .line 65
    :goto_0
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    int-to-long v14, v14

    .line 70
    shl-long v14, v14, v16

    .line 71
    .line 72
    invoke-static {v14, v15, v10, v11}, Ljr5;->j(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v11, v0, Lby4;->D:Lcz1;

    .line 77
    .line 78
    if-nez v10, :cond_16

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-long v14, v10

    .line 85
    shl-long v14, v14, v16

    .line 86
    .line 87
    invoke-static {v14, v15, v8, v9}, Ljr5;->j(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v8, v4

    .line 100
    shl-long v8, v8, v16

    .line 101
    .line 102
    invoke-static {v8, v9, v6, v7}, Ljr5;->j(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_15

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v6, v4

    .line 113
    shl-long v6, v6, v16

    .line 114
    .line 115
    const-wide v8, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    iget v0, v0, Lby4;->F:F

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-long v6, v1

    .line 139
    shl-long v6, v6, v16

    .line 140
    .line 141
    const-wide v8, 0x1300000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_b

    .line 151
    .line 152
    const-wide v8, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    const-wide v8, 0x1400000000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    const-wide v8, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const-wide v8, 0x5c00000000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    const-wide v8, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    :cond_6
    const/4 v1, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    const-wide v8, 0x5d00000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    const-wide v8, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    :cond_8
    const/4 v1, 0x1

    .line 235
    goto :goto_1

    .line 236
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object v0

    .line 239
    :goto_1
    invoke-static {v3, v1, v3}, Lt50;->X(III)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    mul-int/2addr v1, v13

    .line 244
    int-to-float v1, v1

    .line 245
    mul-float/2addr v1, v5

    .line 246
    add-float/2addr v1, v0

    .line 247
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    return-object v0

    .line 261
    :goto_2
    invoke-static {v3, v1, v3}, Lt50;->X(III)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    mul-int/2addr v1, v13

    .line 266
    int-to-float v1, v1

    .line 267
    mul-float/2addr v1, v5

    .line 268
    sub-float/2addr v0, v1

    .line 269
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_a
    :goto_3
    int-to-float v1, v13

    .line 284
    mul-float/2addr v1, v5

    .line 285
    add-float/2addr v1, v0

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_b
    :goto_4
    int-to-float v1, v13

    .line 301
    mul-float/2addr v1, v5

    .line 302
    sub-float/2addr v0, v1

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-long v6, v1

    .line 322
    shl-long v6, v6, v16

    .line 323
    .line 324
    const-wide v8, 0x1600000000L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_14

    .line 334
    .line 335
    const-wide v8, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_d
    const-wide v8, 0x1500000000L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_13

    .line 358
    .line 359
    const-wide v8, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_e
    const-wide v8, 0x5c00000000L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_f

    .line 381
    .line 382
    const-wide v8, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_10

    .line 392
    .line 393
    :cond_f
    const/4 v1, 0x1

    .line 394
    goto :goto_6

    .line 395
    :cond_10
    const-wide v8, 0x5d00000000L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_11

    .line 405
    .line 406
    const-wide v8, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v6, v7, v8, v9}, Ljr5;->j(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    :cond_11
    const/4 v1, 0x1

    .line 418
    goto :goto_5

    .line 419
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    return-object v0

    .line 422
    :goto_5
    invoke-static {v3, v1, v3}, Lt50;->X(III)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    int-to-float v1, v1

    .line 427
    mul-float/2addr v1, v5

    .line 428
    sub-float/2addr v0, v1

    .line 429
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    return-object v0

    .line 443
    :goto_6
    invoke-static {v3, v1, v3}, Lt50;->X(III)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    int-to-float v1, v1

    .line 448
    mul-float/2addr v1, v5

    .line 449
    add-float/2addr v1, v0

    .line 450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_13
    :goto_7
    int-to-float v1, v13

    .line 465
    mul-float/2addr v1, v5

    .line 466
    sub-float/2addr v0, v1

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_14
    :goto_8
    int-to-float v1, v13

    .line 482
    mul-float/2addr v1, v5

    .line 483
    add-float/2addr v1, v0

    .line 484
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0, v2}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_15
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 506
    .line 507
    return-object v0

    .line 508
    :cond_16
    :goto_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v11, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    .line 517
    return-object v0

    .line 518
    :cond_17
    const/4 v2, 0x1

    .line 519
    if-ne v4, v2, :cond_1f

    .line 520
    .line 521
    iget-object v0, v0, Lby4;->G:Laz1;

    .line 522
    .line 523
    if-eqz v12, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    int-to-long v1, v1

    .line 530
    shl-long v1, v1, v16

    .line 531
    .line 532
    const-wide v3, 0x1300000000L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-nez v3, :cond_19

    .line 542
    .line 543
    const-wide v3, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_19

    .line 553
    .line 554
    const-wide v3, 0x1400000000L

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_19

    .line 564
    .line 565
    const-wide v3, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_19

    .line 575
    .line 576
    invoke-static {v1, v2, v10, v11}, Ljr5;->j(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_19

    .line 581
    .line 582
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_19

    .line 587
    .line 588
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_19

    .line 593
    .line 594
    const-wide v8, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_19

    .line 604
    .line 605
    const-wide v8, 0x5c00000000L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_19

    .line 615
    .line 616
    const-wide v8, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_19

    .line 626
    .line 627
    const-wide v8, 0x5d00000000L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_19

    .line 637
    .line 638
    const-wide v8, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_18

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 651
    .line 652
    return-object v0

    .line 653
    :cond_19
    :goto_b
    if-eqz v0, :cond_1a

    .line 654
    .line 655
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_1b
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    int-to-long v1, v1

    .line 666
    shl-long v1, v1, v16

    .line 667
    .line 668
    const-wide v3, 0x1600000000L

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-nez v3, :cond_1d

    .line 678
    .line 679
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_1d

    .line 689
    .line 690
    const-wide v3, 0x1500000000L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_1d

    .line 700
    .line 701
    const-wide v3, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v1, v2, v3, v4}, Ljr5;->j(JJ)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_1d

    .line 711
    .line 712
    invoke-static {v1, v2, v10, v11}, Ljr5;->j(JJ)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_1d

    .line 717
    .line 718
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-nez v3, :cond_1d

    .line 723
    .line 724
    invoke-static {v1, v2, v6, v7}, Ljr5;->j(JJ)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_1d

    .line 729
    .line 730
    const-wide v8, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_1d

    .line 740
    .line 741
    const-wide v8, 0x5c00000000L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_1d

    .line 751
    .line 752
    const-wide v8, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_1d

    .line 762
    .line 763
    const-wide v8, 0x5d00000000L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-nez v3, :cond_1d

    .line 773
    .line 774
    const-wide v8, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    invoke-static {v1, v2, v8, v9}, Ljr5;->j(JJ)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1c

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 787
    .line 788
    return-object v0

    .line 789
    :cond_1d
    :goto_c
    if-eqz v0, :cond_1e

    .line 790
    .line 791
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 795
    .line 796
    return-object v0

    .line 797
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    .line 799
    return-object v0
.end method
