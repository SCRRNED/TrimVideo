.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/psoffritti/core/monetization/ui/PaywallActivity;Lp35;Lp35;Lp35;Lp35;Lp35;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lhx3;->A:B

    iput-object p1, p0, Lhx3;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhx3;->C:Ljava/lang/Object;

    iput-object p3, p0, Lhx3;->D:Ljava/lang/Object;

    iput-object p4, p0, Lhx3;->E:Ljava/lang/Object;

    iput-object p5, p0, Lhx3;->F:Ljava/lang/Object;

    iput-object p6, p0, Lhx3;->G:Ljava/lang/Object;

    iput-object p7, p0, Lhx3;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzm0;Ldc4;Lic4;Llc4;Lff;Lff;Lli4;Lw05;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lhx3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhx3;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhx3;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lhx3;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lhx3;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lhx3;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lhx3;->G:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lhx3;->H:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v4, v0, Lhx3;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhx3;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhx3;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lhx3;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lhx3;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lhx3;->C:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lhx3;->B:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ldc4;

    .line 28
    .line 29
    check-cast v9, Lic4;

    .line 30
    .line 31
    check-cast v8, Llc4;

    .line 32
    .line 33
    check-cast v7, Lff;

    .line 34
    .line 35
    check-cast v6, Lff;

    .line 36
    .line 37
    check-cast v5, Lli4;

    .line 38
    .line 39
    move-object v14, v4

    .line 40
    check-cast v14, Lk70;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    check-cast v12, Lcd1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Ldc4;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    cmpg-float v4, v1, v2

    .line 66
    .line 67
    move/from16 p0, v2

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    move/from16 v1, p0

    .line 72
    .line 73
    :cond_1
    move-object/from16 v18, v3

    .line 74
    .line 75
    float-to-double v2, v1

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    double-to-float v1, v1

    .line 81
    invoke-virtual {v0}, Ldc4;->d()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v2, v3

    .line 88
    move/from16 p1, v3

    .line 89
    .line 90
    float-to-double v3, v2

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    double-to-float v2, v2

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    cmpg-float v2, v1, p0

    .line 101
    .line 102
    if-gez v2, :cond_2

    .line 103
    .line 104
    move/from16 v2, p0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v1

    .line 108
    :goto_0
    mul-float v3, v2, p1

    .line 109
    .line 110
    invoke-virtual {v0}, Ldc4;->d()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    cmpl-float v0, v3, v0

    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v10, v11

    .line 120
    :goto_1
    iget v0, v9, Lic4;->A:F

    .line 121
    .line 122
    cmpg-float v0, v0, v2

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v7}, Lff;->e()V

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v5}, Lff;->b(Lff;Lli4;)V

    .line 131
    .line 132
    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Lff;->e()V

    .line 136
    .line 137
    .line 138
    iget v0, v5, Lli4;->a:F

    .line 139
    .line 140
    add-float v20, v0, v2

    .line 141
    .line 142
    iget v0, v5, Lli4;->b:F

    .line 143
    .line 144
    add-float v21, v0, v2

    .line 145
    .line 146
    iget v0, v5, Lli4;->c:F

    .line 147
    .line 148
    sub-float v22, v0, v2

    .line 149
    .line 150
    iget v0, v5, Lli4;->d:F

    .line 151
    .line 152
    sub-float v23, v0, v2

    .line 153
    .line 154
    iget-wide v0, v5, Lli4;->e:J

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lbk9;->F(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v24

    .line 160
    iget-wide v0, v5, Lli4;->f:J

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lbk9;->F(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v26

    .line 166
    iget-wide v0, v5, Lli4;->h:J

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lbk9;->F(FJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v30

    .line 172
    iget-wide v0, v5, Lli4;->g:J

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Lbk9;->F(FJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v28

    .line 178
    new-instance v19, Lli4;

    .line 179
    .line 180
    invoke-direct/range {v19 .. v31}, Lli4;-><init>(FFFFJJJJ)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, v19

    .line 184
    .line 185
    invoke-static {v6, v0}, Lff;->b(Lff;Lli4;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v7, v6, v11}, Lff;->d(Lff;Lff;I)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    iput-object v7, v8, Llc4;->A:Ljava/lang/Object;

    .line 192
    .line 193
    iput v2, v9, Lic4;->A:F

    .line 194
    .line 195
    :goto_2
    iget-object v0, v8, Llc4;->A:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object v13, v0

    .line 201
    check-cast v13, Lff;

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x3c

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v12 .. v17}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-object v18

    .line 212
    :pswitch_0
    move-object/from16 v18, v3

    .line 213
    .line 214
    move-object/from16 v19, v0

    .line 215
    .line 216
    check-cast v19, Ljava/util/List;

    .line 217
    .line 218
    check-cast v9, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 219
    .line 220
    check-cast v8, Lp35;

    .line 221
    .line 222
    check-cast v7, Lp35;

    .line 223
    .line 224
    check-cast v6, Lp35;

    .line 225
    .line 226
    check-cast v5, Lp35;

    .line 227
    .line 228
    check-cast v4, Lp35;

    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lm02;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    sget-object v3, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 243
    .line 244
    and-int/lit8 v3, v1, 0x3

    .line 245
    .line 246
    if-eq v3, v2, :cond_6

    .line 247
    .line 248
    move v2, v10

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move v2, v11

    .line 251
    :goto_4
    and-int/2addr v1, v10

    .line 252
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_11

    .line 257
    .line 258
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lwq;

    .line 263
    .line 264
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lwq;

    .line 269
    .line 270
    invoke-interface {v6}, Lp35;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lx44;

    .line 275
    .line 276
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lwq;

    .line 281
    .line 282
    invoke-interface {v4}, Lp35;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v8, Lel0;->a:Lw09;

    .line 301
    .line 302
    if-nez v6, :cond_7

    .line 303
    .line 304
    if-ne v7, v8, :cond_8

    .line 305
    .line 306
    :cond_7
    new-instance v20, Lqc;

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v27, 0x8

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const-class v23, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 315
    .line 316
    const-string v24, "close"

    .line 317
    .line 318
    const-string v25, "close()V"

    .line 319
    .line 320
    move-object/from16 v22, v9

    .line 321
    .line 322
    invoke-direct/range {v20 .. v27}, Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v7, v20

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    check-cast v7, Lb02;

    .line 331
    .line 332
    check-cast v7, Laz1;

    .line 333
    .line 334
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    if-nez v6, :cond_9

    .line 343
    .line 344
    if-ne v12, v8, :cond_a

    .line 345
    .line 346
    :cond_9
    new-instance v20, Lqc;

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x9

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const-class v23, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 355
    .line 356
    const-string v24, "close"

    .line 357
    .line 358
    const-string v25, "close()V"

    .line 359
    .line 360
    move-object/from16 v22, v9

    .line 361
    .line 362
    invoke-direct/range {v20 .. v27}, Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v12, v20

    .line 366
    .line 367
    invoke-virtual {v0, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    check-cast v12, Lb02;

    .line 371
    .line 372
    move-object/from16 v26, v12

    .line 373
    .line 374
    check-cast v26, Laz1;

    .line 375
    .line 376
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-nez v6, :cond_b

    .line 385
    .line 386
    if-ne v12, v8, :cond_c

    .line 387
    .line 388
    :cond_b
    new-instance v12, Lix3;

    .line 389
    .line 390
    invoke-direct {v12, v9, v11}, Lix3;-><init>(Lcom/psoffritti/core/monetization/ui/PaywallActivity;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    move-object/from16 v27, v12

    .line 397
    .line 398
    check-cast v27, Laz1;

    .line 399
    .line 400
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-nez v6, :cond_d

    .line 409
    .line 410
    if-ne v11, v8, :cond_e

    .line 411
    .line 412
    :cond_d
    new-instance v11, Lix3;

    .line 413
    .line 414
    invoke-direct {v11, v9, v10}, Lix3;-><init>(Lcom/psoffritti/core/monetization/ui/PaywallActivity;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    move-object/from16 v28, v11

    .line 421
    .line 422
    check-cast v28, Laz1;

    .line 423
    .line 424
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    if-nez v6, :cond_f

    .line 433
    .line 434
    if-ne v10, v8, :cond_10

    .line 435
    .line 436
    :cond_f
    new-instance v10, Llv1;

    .line 437
    .line 438
    const/16 v6, 0x1b

    .line 439
    .line 440
    invoke-direct {v10, v9, v6}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    move-object/from16 v29, v10

    .line 447
    .line 448
    check-cast v29, Lcz1;

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    move-object/from16 v31, v0

    .line 455
    .line 456
    move-object/from16 v20, v1

    .line 457
    .line 458
    move-object/from16 v21, v2

    .line 459
    .line 460
    move-object/from16 v22, v3

    .line 461
    .line 462
    move/from16 v24, v4

    .line 463
    .line 464
    move-object/from16 v23, v5

    .line 465
    .line 466
    move-object/from16 v25, v7

    .line 467
    .line 468
    invoke-static/range {v19 .. v32}, Lh42;->n(Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Laz1;Laz1;Lcz1;ZLm02;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_11
    move-object/from16 v31, v0

    .line 473
    .line 474
    invoke-virtual/range {v31 .. v31}, Lm02;->S()V

    .line 475
    .line 476
    .line 477
    :goto_5
    return-object v18

    .line 478
    :pswitch_1
    move-object/from16 v18, v3

    .line 479
    .line 480
    move-object v1, v0

    .line 481
    check-cast v1, Ljava/util/List;

    .line 482
    .line 483
    check-cast v9, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 484
    .line 485
    move-object v3, v8

    .line 486
    check-cast v3, Lp35;

    .line 487
    .line 488
    check-cast v7, Lp35;

    .line 489
    .line 490
    check-cast v6, Lp35;

    .line 491
    .line 492
    check-cast v5, Lp35;

    .line 493
    .line 494
    check-cast v4, Lp35;

    .line 495
    .line 496
    move-object/from16 v12, p1

    .line 497
    .line 498
    check-cast v12, Lm02;

    .line 499
    .line 500
    move-object/from16 v0, p2

    .line 501
    .line 502
    check-cast v0, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    sget-object v8, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 509
    .line 510
    and-int/lit8 v8, v0, 0x3

    .line 511
    .line 512
    if-eq v8, v2, :cond_12

    .line 513
    .line 514
    move v11, v10

    .line 515
    :cond_12
    and-int/2addr v0, v10

    .line 516
    invoke-virtual {v12, v0, v11}, Lm02;->P(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_13

    .line 521
    .line 522
    new-instance v0, Lhx3;

    .line 523
    .line 524
    const/4 v8, 0x1

    .line 525
    move-object v2, v7

    .line 526
    move-object v7, v4

    .line 527
    move-object v4, v2

    .line 528
    move-object v2, v6

    .line 529
    move-object v6, v5

    .line 530
    move-object v5, v2

    .line 531
    move-object v2, v9

    .line 532
    invoke-direct/range {v0 .. v8}, Lhx3;-><init>(Ljava/util/List;Lcom/psoffritti/core/monetization/ui/PaywallActivity;Lp35;Lp35;Lp35;Lp35;Lp35;B)V

    .line 533
    .line 534
    .line 535
    const v1, 0x698a4d00

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v0, v12}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 539
    .line 540
    .line 541
    move-result-object v28

    .line 542
    const/high16 v30, 0xc00000

    .line 543
    .line 544
    const/16 v31, 0x7f

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const-wide/16 v21, 0x0

    .line 551
    .line 552
    const-wide/16 v23, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    move-object/from16 v29, v12

    .line 561
    .line 562
    invoke-static/range {v19 .. v31}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_13
    move-object/from16 v29, v12

    .line 567
    .line 568
    invoke-virtual/range {v29 .. v29}, Lm02;->S()V

    .line 569
    .line 570
    .line 571
    :goto_6
    return-object v18

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
