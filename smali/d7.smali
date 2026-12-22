.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lag3;Lag3;Lag3;Lag3;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ld7;->A:B

    iput-object p1, p0, Ld7;->F:Ljava/lang/Object;

    iput-object p2, p0, Ld7;->B:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->C:Ljava/lang/Object;

    iput-object p4, p0, Ld7;->D:Ljava/lang/Object;

    iput-object p5, p0, Ld7;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ld7;->A:B

    iput-object p1, p0, Ld7;->B:Ljava/lang/Object;

    iput-object p2, p0, Ld7;->C:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->D:Ljava/lang/Object;

    iput-object p4, p0, Ld7;->E:Ljava/lang/Object;

    iput-object p5, p0, Ld7;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lag3;Landroid/content/res/Resources;Lcz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ld7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld7;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld7;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld7;->E:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljc4;Ljava/util/List;Lcz1;ILmo2;)V
    .locals 0

    .line 20
    const/4 p5, 0x5

    iput-byte p5, p0, Ld7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7;->B:Ljava/lang/Object;

    iput-object p2, p0, Ld7;->C:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->D:Ljava/lang/Object;

    iput-object p4, p0, Ld7;->E:Ljava/lang/Object;

    iput-object p6, p0, Ld7;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld7;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    sget-object v13, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    iget-object v14, v0, Ld7;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v15, v0, Ld7;->E:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v16, 0x20

    .line 20
    .line 21
    iget-object v8, v0, Ld7;->D:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-object v9, v0, Ld7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Ld7;->B:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lgx0;

    .line 36
    .line 37
    check-cast v9, Lwl3;

    .line 38
    .line 39
    check-cast v8, Lpd5;

    .line 40
    .line 41
    check-cast v15, Lps2;

    .line 42
    .line 43
    check-cast v14, Lw05;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lhn2;

    .line 48
    .line 49
    invoke-virtual {v1}, Lhn2;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lhn2;->A:Lra0;

    .line 53
    .line 54
    iget-object v0, v0, Lgx0;->c:Lov3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lov3;->g()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpg-float v3, v0, v6

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    move-object/from16 v19, v13

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_0
    move-object/from16 v19, v13

    .line 69
    .line 70
    iget-wide v12, v8, Lpd5;->b:J

    .line 71
    .line 72
    sget v3, Lpe5;->c:I

    .line 73
    .line 74
    shr-long v12, v12, v16

    .line 75
    .line 76
    long-to-int v3, v12

    .line 77
    invoke-interface {v9, v3}, Lwl3;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v15}, Lps2;->d()Lfe5;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    iget-object v6, v8, Lfe5;->a:Lee5;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lee5;->c(I)Ldc4;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v3, Ldc4;

    .line 95
    .line 96
    invoke-direct {v3, v6, v6, v6, v6}, Ldc4;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1, v7}, Lhn2;->h0(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    float-to-double v8, v1

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    double-to-float v1, v8

    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    cmpg-float v8, v1, v6

    .line 112
    .line 113
    if-gez v8, :cond_2

    .line 114
    .line 115
    move v1, v6

    .line 116
    :cond_2
    iget v6, v3, Ldc4;->a:F

    .line 117
    .line 118
    div-float v7, v1, v7

    .line 119
    .line 120
    add-float/2addr v6, v7

    .line 121
    invoke-interface {v2}, Lcd1;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    shr-long v8, v8, v16

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    sub-float/2addr v8, v7

    .line 133
    cmpl-float v9, v6, v8

    .line 134
    .line 135
    if-lez v9, :cond_3

    .line 136
    .line 137
    move v6, v8

    .line 138
    :cond_3
    cmpg-float v8, v6, v7

    .line 139
    .line 140
    if-gez v8, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v7, v6

    .line 144
    :goto_1
    float-to-int v6, v1

    .line 145
    rem-int/lit8 v6, v6, 0x2

    .line 146
    .line 147
    if-ne v6, v11, :cond_5

    .line 148
    .line 149
    float-to-double v6, v7

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    double-to-float v6, v6

    .line 155
    const/high16 v7, 0x3f000000    # 0.5f

    .line 156
    .line 157
    add-float/2addr v6, v7

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    float-to-double v6, v7

    .line 160
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    double-to-float v6, v6

    .line 165
    :goto_2
    iget v7, v3, Ldc4;->b:F

    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-long v8, v8

    .line 172
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    int-to-long v12, v7

    .line 177
    shl-long v7, v8, v16

    .line 178
    .line 179
    and-long v12, v12, v17

    .line 180
    .line 181
    or-long v21, v7, v12

    .line 182
    .line 183
    iget v3, v3, Ldc4;->d:F

    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    int-to-long v6, v6

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v8, v3

    .line 195
    shl-long v6, v6, v16

    .line 196
    .line 197
    and-long v8, v8, v17

    .line 198
    .line 199
    or-long v23, v6, v8

    .line 200
    .line 201
    iget-object v3, v2, Lra0;->A:Lqa0;

    .line 202
    .line 203
    iget-object v3, v3, Lqa0;->c:Loa0;

    .line 204
    .line 205
    iget-object v6, v2, Lra0;->D:Li7;

    .line 206
    .line 207
    if-nez v6, :cond_6

    .line 208
    .line 209
    invoke-static {}, Ln0a;->e()Li7;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v11}, Li7;->p(I)V

    .line 214
    .line 215
    .line 216
    iput-object v6, v2, Lra0;->D:Li7;

    .line 217
    .line 218
    :cond_6
    iget-object v7, v6, Li7;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-interface {v2}, Lcd1;->e()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    invoke-virtual {v14, v0, v8, v9, v6}, Lw05;->a(FJLi7;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v6, Li7;->E:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ld40;

    .line 232
    .line 233
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Li7;->j(Ld40;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget v0, v6, Li7;->B:I

    .line 243
    .line 244
    if-ne v0, v4, :cond_8

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    invoke-virtual {v6, v4}, Li7;->h(I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    cmpg-float v0, v0, v1

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-virtual {v6, v1}, Li7;->o(F)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/high16 v1, 0x40800000    # 4.0f

    .line 267
    .line 268
    cmpg-float v0, v0, v1

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v6}, Li7;->d()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const/4 v10, 0x0

    .line 285
    invoke-virtual {v6, v10}, Li7;->m(I)V

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-virtual {v6}, Li7;->e()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_c

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    invoke-virtual {v6, v10}, Li7;->n(I)V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ne v0, v11, :cond_d

    .line 303
    .line 304
    :goto_8
    move-object/from16 v20, v3

    .line 305
    .line 306
    move-object/from16 v25, v6

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    invoke-virtual {v6, v11}, Li7;->k(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    invoke-interface/range {v20 .. v25}, Loa0;->s(JJLi7;)V

    .line 314
    .line 315
    .line 316
    :goto_a
    return-object v19

    .line 317
    :pswitch_0
    move-object/from16 v19, v13

    .line 318
    .line 319
    check-cast v0, Ljava/util/List;

    .line 320
    .line 321
    check-cast v9, Ljc4;

    .line 322
    .line 323
    check-cast v8, Ljava/util/List;

    .line 324
    .line 325
    check-cast v15, Lcz1;

    .line 326
    .line 327
    check-cast v14, Lmo2;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Ls44;

    .line 332
    .line 333
    iget-object v4, v1, Ls44;->e:Lf65;

    .line 334
    .line 335
    if-eqz v4, :cond_e

    .line 336
    .line 337
    invoke-interface {v4}, Lf65;->d()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    goto :goto_b

    .line 342
    :cond_e
    const/4 v4, 0x0

    .line 343
    :goto_b
    const/4 v10, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    :goto_c
    if-ge v12, v4, :cond_12

    .line 346
    .line 347
    iget-object v5, v14, Lmo2;->t:Lmr3;

    .line 348
    .line 349
    iget-object v6, v1, Ls44;->e:Lf65;

    .line 350
    .line 351
    sget-object v7, Lmr3;->A:Lmr3;

    .line 352
    .line 353
    if-ne v5, v7, :cond_10

    .line 354
    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    invoke-interface {v6, v12}, Lf65;->c(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    goto :goto_d

    .line 362
    :cond_f
    move-wide v5, v2

    .line 363
    :goto_d
    and-long v5, v5, v17

    .line 364
    .line 365
    :goto_e
    long-to-int v5, v5

    .line 366
    goto :goto_10

    .line 367
    :cond_10
    if-eqz v6, :cond_11

    .line 368
    .line 369
    invoke-interface {v6, v12}, Lf65;->c(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    goto :goto_f

    .line 374
    :cond_11
    move-wide v5, v2

    .line 375
    :goto_f
    shr-long v5, v5, v16

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :goto_10
    add-int/2addr v10, v5

    .line 379
    add-int/lit8 v12, v12, 0x1

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_12
    if-eqz v0, :cond_13

    .line 383
    .line 384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_13
    iget v1, v9, Ljc4;->A:I

    .line 392
    .line 393
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-ne v1, v2, :cond_14

    .line 398
    .line 399
    if-eqz v15, :cond_15

    .line 400
    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    new-instance v1, Lpo2;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lpo2;-><init>(Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v15, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_14
    iget v0, v9, Ljc4;->A:I

    .line 413
    .line 414
    add-int/2addr v0, v11

    .line 415
    iput v0, v9, Ljc4;->A:I

    .line 416
    .line 417
    :cond_15
    :goto_11
    return-object v19

    .line 418
    :pswitch_1
    move-object/from16 v19, v13

    .line 419
    .line 420
    check-cast v14, Lag3;

    .line 421
    .line 422
    check-cast v0, Lag3;

    .line 423
    .line 424
    check-cast v9, Lag3;

    .line 425
    .line 426
    check-cast v8, Lag3;

    .line 427
    .line 428
    move-object/from16 v27, v15

    .line 429
    .line 430
    check-cast v27, Landroid/graphics/Matrix;

    .line 431
    .line 432
    move-object/from16 v20, p1

    .line 433
    .line 434
    check-cast v20, Landroid/view/TextureView;

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v21

    .line 443
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v22

    .line 447
    invoke-interface {v14}, Lp35;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v23

    .line 457
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object/from16 v24, v0

    .line 462
    .line 463
    check-cast v24, Llv5;

    .line 464
    .line 465
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object/from16 v25, v0

    .line 470
    .line 471
    check-cast v25, Low0;

    .line 472
    .line 473
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v26, v0

    .line 478
    .line 479
    check-cast v26, Ljava/util/List;

    .line 480
    .line 481
    invoke-static/range {v20 .. v27}, Lt50;->C0(Landroid/view/TextureView;IIFLlv5;Low0;Ljava/util/List;Landroid/graphics/Matrix;)V

    .line 482
    .line 483
    .line 484
    return-object v19

    .line 485
    :pswitch_2
    move-object/from16 v19, v13

    .line 486
    .line 487
    check-cast v14, Lag3;

    .line 488
    .line 489
    check-cast v0, Lag3;

    .line 490
    .line 491
    check-cast v9, Lag3;

    .line 492
    .line 493
    check-cast v8, Lag3;

    .line 494
    .line 495
    check-cast v15, Lag3;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lcd1;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-interface {v14}, Lp35;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lwg2;

    .line 509
    .line 510
    iget-wide v12, v5, Lwg2;->a:J

    .line 511
    .line 512
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v12, v13}, Lco3;->N(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v12

    .line 526
    invoke-static {v2, v3, v12, v13}, Lm01;->m(JJ)Ldc4;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2, v0}, Lnf2;->Q(Ldc4;F)Ldc4;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ldc4;->h()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_20

    .line 539
    .line 540
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljw0;

    .line 545
    .line 546
    iget-object v2, v2, Ljw0;->a:Laz1;

    .line 547
    .line 548
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Low0;

    .line 553
    .line 554
    invoke-static {v2, v0}, Lnf2;->l0(Low0;Ldc4;)Ldc4;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget v2, v0, Ldc4;->c:F

    .line 559
    .line 560
    iget v3, v0, Ldc4;->a:F

    .line 561
    .line 562
    iget v5, v0, Ldc4;->d:F

    .line 563
    .line 564
    iget v10, v0, Ldc4;->b:F

    .line 565
    .line 566
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Ljw0;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-interface {v15}, Lp35;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    sget v12, Lhw0;->c:F

    .line 596
    .line 597
    sget-wide v13, Lhw0;->a:J

    .line 598
    .line 599
    invoke-static {v1, v0, v13, v14}, Lhw0;->d(Lcd1;Ldc4;J)V

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x40400000    # 3.0f

    .line 603
    .line 604
    if-eqz v8, :cond_16

    .line 605
    .line 606
    invoke-interface {v1, v12}, Lt71;->h0(F)F

    .line 607
    .line 608
    .line 609
    move-result v27

    .line 610
    :goto_12
    if-ge v11, v4, :cond_16

    .line 611
    .line 612
    sub-float v8, v2, v3

    .line 613
    .line 614
    int-to-float v13, v11

    .line 615
    mul-float/2addr v8, v13

    .line 616
    div-float/2addr v8, v0

    .line 617
    add-float/2addr v8, v3

    .line 618
    sub-float v14, v5, v10

    .line 619
    .line 620
    mul-float/2addr v14, v13

    .line 621
    div-float/2addr v14, v0

    .line 622
    add-float/2addr v14, v10

    .line 623
    sget-wide v21, Lhw0;->b:J

    .line 624
    .line 625
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    move/from16 p0, v0

    .line 630
    .line 631
    move-object/from16 v20, v1

    .line 632
    .line 633
    int-to-long v0, v13

    .line 634
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    move v15, v5

    .line 639
    int-to-long v4, v13

    .line 640
    shl-long v0, v0, v16

    .line 641
    .line 642
    and-long v4, v4, v17

    .line 643
    .line 644
    or-long v23, v0, v4

    .line 645
    .line 646
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    int-to-long v0, v0

    .line 651
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    int-to-long v4, v4

    .line 656
    shl-long v0, v0, v16

    .line 657
    .line 658
    and-long v4, v4, v17

    .line 659
    .line 660
    or-long v25, v0, v4

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    const/16 v29, 0x1f0

    .line 665
    .line 666
    invoke-static/range {v20 .. v29}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 667
    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    int-to-long v0, v0

    .line 674
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    int-to-long v4, v4

    .line 679
    shl-long v0, v0, v16

    .line 680
    .line 681
    and-long v4, v4, v17

    .line 682
    .line 683
    or-long v23, v0, v4

    .line 684
    .line 685
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    int-to-long v0, v0

    .line 690
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    int-to-long v4, v4

    .line 695
    shl-long v0, v0, v16

    .line 696
    .line 697
    and-long v4, v4, v17

    .line 698
    .line 699
    or-long v25, v0, v4

    .line 700
    .line 701
    invoke-static/range {v20 .. v29}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v20

    .line 705
    .line 706
    add-int/lit8 v11, v11, 0x1

    .line 707
    .line 708
    move-object v1, v0

    .line 709
    move v5, v15

    .line 710
    const/4 v4, 0x3

    .line 711
    move/from16 v0, p0

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_16
    move/from16 p0, v0

    .line 715
    .line 716
    move-object v0, v1

    .line 717
    move v15, v5

    .line 718
    if-eqz v9, :cond_17

    .line 719
    .line 720
    sget v12, Lhw0;->d:F

    .line 721
    .line 722
    :cond_17
    invoke-interface {v0, v12}, Lt71;->h0(F)F

    .line 723
    .line 724
    .line 725
    move-result v21

    .line 726
    div-float v1, v21, v7

    .line 727
    .line 728
    neg-float v1, v1

    .line 729
    sub-float v4, v3, v1

    .line 730
    .line 731
    sub-float v5, v10, v1

    .line 732
    .line 733
    add-float v8, v2, v1

    .line 734
    .line 735
    add-float/2addr v1, v15

    .line 736
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    int-to-long v11, v9

    .line 741
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    int-to-long v13, v9

    .line 746
    shl-long v11, v11, v16

    .line 747
    .line 748
    and-long v13, v13, v17

    .line 749
    .line 750
    or-long/2addr v11, v13

    .line 751
    sub-float/2addr v8, v4

    .line 752
    sub-float/2addr v1, v5

    .line 753
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-long v4, v4

    .line 758
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    int-to-long v8, v1

    .line 763
    shl-long v4, v4, v16

    .line 764
    .line 765
    and-long v8, v8, v17

    .line 766
    .line 767
    or-long/2addr v4, v8

    .line 768
    new-instance v20, Ln55;

    .line 769
    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const/16 v25, 0x1e

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    invoke-direct/range {v20 .. v25}, Ln55;-><init>(FFIII)V

    .line 779
    .line 780
    .line 781
    const/16 v29, 0x68

    .line 782
    .line 783
    const-wide v21, -0x100000000L

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    const/16 v27, 0x0

    .line 789
    .line 790
    move-wide/from16 v25, v4

    .line 791
    .line 792
    move-wide/from16 v23, v11

    .line 793
    .line 794
    move-object/from16 v28, v20

    .line 795
    .line 796
    move-object/from16 v20, v0

    .line 797
    .line 798
    invoke-static/range {v20 .. v29}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 799
    .line 800
    .line 801
    sget-object v1, Lzv0;->L:Lfj1;

    .line 802
    .line 803
    invoke-virtual {v1}, Lv1;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_20

    .line 812
    .line 813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Lzv0;

    .line 818
    .line 819
    sget v5, Lhw0;->e:F

    .line 820
    .line 821
    invoke-interface {v0, v5}, Lt71;->h0(F)F

    .line 822
    .line 823
    .line 824
    move-result v27

    .line 825
    sget v5, Lhw0;->f:F

    .line 826
    .line 827
    invoke-interface {v0, v5}, Lt71;->h0(F)F

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    sub-float v8, v2, v3

    .line 832
    .line 833
    sub-float v9, v15, v10

    .line 834
    .line 835
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    div-float v11, v11, p0

    .line 840
    .line 841
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    div-float v11, v27, v7

    .line 846
    .line 847
    neg-float v11, v11

    .line 848
    sub-float v12, v3, v11

    .line 849
    .line 850
    sub-float v13, v10, v11

    .line 851
    .line 852
    add-float v14, v2, v11

    .line 853
    .line 854
    add-float/2addr v11, v15

    .line 855
    move/from16 v30, v6

    .line 856
    .line 857
    iget v6, v4, Lzv0;->A:I

    .line 858
    .line 859
    iget v4, v4, Lzv0;->B:I

    .line 860
    .line 861
    if-gez v6, :cond_18

    .line 862
    .line 863
    move-object/from16 v20, v0

    .line 864
    .line 865
    move-object/from16 p1, v1

    .line 866
    .line 867
    move/from16 v31, v7

    .line 868
    .line 869
    move v0, v12

    .line 870
    goto :goto_14

    .line 871
    :cond_18
    if-lez v6, :cond_19

    .line 872
    .line 873
    move-object/from16 v20, v0

    .line 874
    .line 875
    move-object/from16 p1, v1

    .line 876
    .line 877
    move/from16 v31, v7

    .line 878
    .line 879
    move v0, v14

    .line 880
    goto :goto_14

    .line 881
    :cond_19
    sub-float v20, v14, v12

    .line 882
    .line 883
    div-float v20, v20, v7

    .line 884
    .line 885
    add-float v20, v20, v12

    .line 886
    .line 887
    sub-float v21, v11, v13

    .line 888
    .line 889
    div-float v21, v21, v7

    .line 890
    .line 891
    add-float v21, v21, v13

    .line 892
    .line 893
    move/from16 v31, v7

    .line 894
    .line 895
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    move-object/from16 v20, v0

    .line 900
    .line 901
    move-object/from16 p1, v1

    .line 902
    .line 903
    int-to-long v0, v7

    .line 904
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    move-wide/from16 v21, v0

    .line 909
    .line 910
    int-to-long v0, v7

    .line 911
    shl-long v21, v21, v16

    .line 912
    .line 913
    and-long v0, v0, v17

    .line 914
    .line 915
    or-long v0, v21, v0

    .line 916
    .line 917
    shr-long v0, v0, v16

    .line 918
    .line 919
    long-to-int v0, v0

    .line 920
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    :goto_14
    if-gez v4, :cond_1a

    .line 925
    .line 926
    move v7, v0

    .line 927
    goto :goto_15

    .line 928
    :cond_1a
    if-lez v4, :cond_1b

    .line 929
    .line 930
    move v7, v0

    .line 931
    move v13, v11

    .line 932
    goto :goto_15

    .line 933
    :cond_1b
    sub-float/2addr v14, v12

    .line 934
    div-float v14, v14, v31

    .line 935
    .line 936
    add-float/2addr v14, v12

    .line 937
    sub-float/2addr v11, v13

    .line 938
    div-float v11, v11, v31

    .line 939
    .line 940
    add-float/2addr v11, v13

    .line 941
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    int-to-long v12, v1

    .line 946
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    move v7, v0

    .line 951
    int-to-long v0, v1

    .line 952
    shl-long v11, v12, v16

    .line 953
    .line 954
    and-long v0, v0, v17

    .line 955
    .line 956
    or-long/2addr v0, v11

    .line 957
    and-long v0, v0, v17

    .line 958
    .line 959
    long-to-int v0, v0

    .line 960
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    :goto_15
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    int-to-long v0, v0

    .line 969
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    int-to-long v11, v7

    .line 974
    shl-long v0, v0, v16

    .line 975
    .line 976
    and-long v11, v11, v17

    .line 977
    .line 978
    or-long/2addr v0, v11

    .line 979
    if-eqz v6, :cond_1c

    .line 980
    .line 981
    if-eqz v4, :cond_1c

    .line 982
    .line 983
    neg-int v6, v6

    .line 984
    int-to-float v6, v6

    .line 985
    mul-float/2addr v6, v5

    .line 986
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    int-to-long v6, v6

    .line 991
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    int-to-long v8, v8

    .line 996
    shl-long v6, v6, v16

    .line 997
    .line 998
    and-long v8, v8, v17

    .line 999
    .line 1000
    or-long/2addr v6, v8

    .line 1001
    neg-int v4, v4

    .line 1002
    int-to-float v4, v4

    .line 1003
    mul-float/2addr v4, v5

    .line 1004
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    int-to-long v8, v5

    .line 1009
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    int-to-long v4, v4

    .line 1014
    shl-long v8, v8, v16

    .line 1015
    .line 1016
    and-long v4, v4, v17

    .line 1017
    .line 1018
    or-long/2addr v4, v8

    .line 1019
    invoke-static {v0, v1, v6, v7}, Ltl3;->e(JJ)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v25

    .line 1023
    const/16 v28, 0x2

    .line 1024
    .line 1025
    const/16 v29, 0x1e0

    .line 1026
    .line 1027
    const-wide v21, -0x100000000L

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    move-wide/from16 v23, v0

    .line 1033
    .line 1034
    invoke-static/range {v20 .. v29}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v1, v4, v5}, Ltl3;->e(JJ)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v25

    .line 1041
    invoke-static/range {v20 .. v29}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :cond_1c
    move-wide v11, v0

    .line 1046
    move-object/from16 v0, v20

    .line 1047
    .line 1048
    if-nez v6, :cond_1d

    .line 1049
    .line 1050
    goto :goto_16

    .line 1051
    :cond_1d
    move v8, v9

    .line 1052
    :goto_16
    sget v1, Lhw0;->g:F

    .line 1053
    .line 1054
    invoke-interface {v0, v1}, Lt71;->h0(F)F

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    mul-float v5, v5, v31

    .line 1059
    .line 1060
    mul-float v7, v1, v31

    .line 1061
    .line 1062
    add-float/2addr v7, v5

    .line 1063
    cmpl-float v4, v8, v7

    .line 1064
    .line 1065
    if-ltz v4, :cond_1f

    .line 1066
    .line 1067
    div-float v1, v1, v31

    .line 1068
    .line 1069
    if-nez v6, :cond_1e

    .line 1070
    .line 1071
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    int-to-long v4, v1

    .line 1076
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    :goto_17
    int-to-long v6, v1

    .line 1081
    shl-long v4, v4, v16

    .line 1082
    .line 1083
    and-long v6, v6, v17

    .line 1084
    .line 1085
    or-long/2addr v4, v6

    .line 1086
    goto :goto_18

    .line 1087
    :cond_1e
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    int-to-long v4, v4

    .line 1092
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    goto :goto_17

    .line 1097
    :goto_18
    invoke-static {v11, v12, v4, v5}, Ltl3;->d(JJ)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v23

    .line 1101
    invoke-static {v11, v12, v4, v5}, Ltl3;->e(JJ)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v25

    .line 1105
    const/16 v28, 0x2

    .line 1106
    .line 1107
    const/16 v29, 0x1e0

    .line 1108
    .line 1109
    const-wide v21, -0x100000000L

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v20, v0

    .line 1115
    .line 1116
    invoke-static/range {v20 .. v29}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_19

    .line 1120
    :cond_1f
    move-object/from16 v20, v0

    .line 1121
    .line 1122
    :goto_19
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    move-object/from16 v0, v20

    .line 1125
    .line 1126
    move/from16 v6, v30

    .line 1127
    .line 1128
    move/from16 v7, v31

    .line 1129
    .line 1130
    goto/16 :goto_13

    .line 1131
    .line 1132
    :cond_20
    return-object v19

    .line 1133
    :pswitch_3
    move-object/from16 v19, v13

    .line 1134
    .line 1135
    check-cast v8, Ljava/lang/String;

    .line 1136
    .line 1137
    check-cast v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    check-cast v14, Lag3;

    .line 1140
    .line 1141
    check-cast v9, Landroid/content/res/Resources;

    .line 1142
    .line 1143
    check-cast v15, Lcz1;

    .line 1144
    .line 1145
    move-object/from16 v1, p1

    .line 1146
    .line 1147
    check-cast v1, Ldq4;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v8}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v14}, Lp35;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Ljw0;

    .line 1160
    .line 1161
    iget-object v2, v2, Ljw0;->a:Laz1;

    .line 1162
    .line 1163
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Low0;

    .line 1168
    .line 1169
    invoke-interface {v14}, Lp35;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    check-cast v3, Ljw0;

    .line 1174
    .line 1175
    iget-object v3, v3, Ljw0;->c:Lg43;

    .line 1176
    .line 1177
    invoke-static {v2, v3}, Lci2;->x(Low0;Lg43;)Lsz3;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iget v3, v2, Lsz3;->a:I

    .line 1182
    .line 1183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    iget v4, v2, Lsz3;->b:I

    .line 1188
    .line 1189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    iget v5, v2, Lsz3;->c:I

    .line 1194
    .line 1195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    iget v2, v2, Lsz3;->d:I

    .line 1200
    .line 1201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const v3, 0x7f10006f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v1, v2}, Lbq4;->m(Ldq4;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v2, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    const/16 v3, 0xa

    .line 1225
    .line 1226
    invoke-static {v0, v3}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    const/4 v12, 0x0

    .line 1238
    :goto_1a
    if-ge v12, v3, :cond_21

    .line 1239
    .line 1240
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    add-int/lit8 v12, v12, 0x1

    .line 1245
    .line 1246
    check-cast v4, Lxu3;

    .line 1247
    .line 1248
    iget-object v5, v4, Lxu3;->A:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v5, Ltv0;

    .line 1251
    .line 1252
    iget-object v4, v4, Lxu3;->B:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v4, Ljava/lang/String;

    .line 1255
    .line 1256
    new-instance v6, Lhx0;

    .line 1257
    .line 1258
    new-instance v7, Lu3;

    .line 1259
    .line 1260
    const/16 v8, 0x10

    .line 1261
    .line 1262
    invoke-direct {v7, v15, v5, v8}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v6, v4, v7}, Lhx0;-><init>(Ljava/lang/String;Lu3;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1a

    .line 1272
    :cond_21
    sget-object v0, Lrp4;->x:Lcq4;

    .line 1273
    .line 1274
    sget-object v3, Lbq4;->a:[Lml2;

    .line 1275
    .line 1276
    const/16 v4, 0x21

    .line 1277
    .line 1278
    aget-object v3, v3, v4

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v1, v0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v19

    .line 1287
    :pswitch_4
    move-object/from16 v19, v13

    .line 1288
    .line 1289
    check-cast v0, Lpd5;

    .line 1290
    .line 1291
    check-cast v9, Lwe;

    .line 1292
    .line 1293
    check-cast v8, Lhb2;

    .line 1294
    .line 1295
    check-cast v15, Lhc5;

    .line 1296
    .line 1297
    check-cast v14, Lcz1;

    .line 1298
    .line 1299
    move-object/from16 v1, p1

    .line 1300
    .line 1301
    check-cast v1, Lqs2;

    .line 1302
    .line 1303
    iget-object v2, v9, Lwe;->a:Lis2;

    .line 1304
    .line 1305
    iput-object v0, v1, Lqs2;->h:Lpd5;

    .line 1306
    .line 1307
    iput-object v8, v1, Lqs2;->i:Lhb2;

    .line 1308
    .line 1309
    iput-object v15, v1, Lqs2;->c:Lcz1;

    .line 1310
    .line 1311
    iput-object v14, v1, Lqs2;->d:Lcz1;

    .line 1312
    .line 1313
    if-eqz v2, :cond_22

    .line 1314
    .line 1315
    iget-object v0, v2, Lis2;->P:Lps2;

    .line 1316
    .line 1317
    goto :goto_1b

    .line 1318
    :cond_22
    move-object v0, v5

    .line 1319
    :goto_1b
    iput-object v0, v1, Lqs2;->e:Lps2;

    .line 1320
    .line 1321
    if-eqz v2, :cond_23

    .line 1322
    .line 1323
    iget-object v0, v2, Lis2;->Q:Lid5;

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_23
    move-object v0, v5

    .line 1327
    :goto_1c
    iput-object v0, v1, Lqs2;->f:Lid5;

    .line 1328
    .line 1329
    if-eqz v2, :cond_24

    .line 1330
    .line 1331
    sget-object v0, Lem0;->p:Lgm0;

    .line 1332
    .line 1333
    invoke-static {v2, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v5, v0

    .line 1338
    check-cast v5, Lhw5;

    .line 1339
    .line 1340
    :cond_24
    iput-object v5, v1, Lqs2;->g:Lhw5;

    .line 1341
    .line 1342
    return-object v19

    .line 1343
    :pswitch_5
    check-cast v0, Lx6;

    .line 1344
    .line 1345
    check-cast v9, Lki0;

    .line 1346
    .line 1347
    check-cast v8, Ljava/lang/String;

    .line 1348
    .line 1349
    check-cast v15, Lr6;

    .line 1350
    .line 1351
    check-cast v14, Lag3;

    .line 1352
    .line 1353
    move-object/from16 v1, p1

    .line 1354
    .line 1355
    check-cast v1, Lha1;

    .line 1356
    .line 1357
    new-instance v1, Le7;

    .line 1358
    .line 1359
    const/4 v10, 0x0

    .line 1360
    invoke-direct {v1, v14, v10}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v9, v8, v15, v1}, Lki0;->c(Ljava/lang/String;Ll63;Lp6;)Lc7;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    iput-object v1, v0, Lx6;->a:Lc7;

    .line 1368
    .line 1369
    new-instance v1, Lf7;

    .line 1370
    .line 1371
    invoke-direct {v1, v0, v10}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 1372
    .line 1373
    .line 1374
    return-object v1

    .line 1375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
