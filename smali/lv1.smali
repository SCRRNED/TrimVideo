.class public final synthetic Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llv1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llv1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Llv1;->A:B

    iput-object p1, p0, Llv1;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Llv1;->A:B

    .line 6
    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 8
    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    iget-object v0, v0, Llv1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lar4;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lar4;->g(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ": "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lar4;->j(I)Lar4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lar4;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast v0, Landroid/app/Application;

    .line 64
    .line 65
    check-cast v1, Lit0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Ll92;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Ll92;-><init>(Landroid/content/Context;Lit0;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Luy0;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {v0, v2, v8, v1}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 83
    .line 84
    check-cast v1, Lx44;

    .line 85
    .line 86
    sget-object v2, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lfy3;->e:Lml3;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v9

    .line 101
    :pswitch_2
    check-cast v0, Lsu3;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v0, v0, Lsu3;->b:Lf41;

    .line 110
    .line 111
    invoke-virtual {v0}, Lpu3;->p()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0}, Lpu3;->p()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    div-float v5, v1, v2

    .line 123
    .line 124
    :cond_0
    invoke-static {v5}, Le23;->F(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0}, Lpu3;->k()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v1

    .line 133
    invoke-virtual {v0, v2}, Lpu3;->j(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v0, v0, Lpu3;->r:Lpv3;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lpv3;->h(I)V

    .line 140
    .line 141
    .line 142
    return-object v9

    .line 143
    :pswitch_3
    check-cast v0, Lkn3;

    .line 144
    .line 145
    check-cast v1, Lfd4;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lkn3;->V0(Lfd4;)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_4
    check-cast v0, Lkl3;

    .line 152
    .line 153
    check-cast v1, Lde0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lkl3;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lde0;->b:Ljava/util/List;

    .line 164
    .line 165
    return-object v9

    .line 166
    :pswitch_5
    check-cast v0, Lmf3;

    .line 167
    .line 168
    check-cast v1, Lta3;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_6
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 177
    .line 178
    check-cast v1, Lx44;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->n()Lfy3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lfy3;->e:Lml3;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v9

    .line 193
    :pswitch_7
    check-cast v0, Lqg3;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Lqg3;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v9

    .line 201
    :pswitch_8
    check-cast v0, Lfn4;

    .line 202
    .line 203
    move-object v10, v1

    .line 204
    check-cast v10, Lhn2;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v1, v10, Lhn2;->A:Lra0;

    .line 210
    .line 211
    invoke-virtual {v10}, Lhn2;->a()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Lfn4;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-interface {v0}, Lfn4;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v10}, Lhn2;->getLayoutDirection()Lom2;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lom2;->A:Lom2;

    .line 230
    .line 231
    if-ne v3, v4, :cond_1

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Lxu3;

    .line 242
    .line 243
    invoke-direct {v3, v2, v0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v3, Lxu3;

    .line 256
    .line 257
    invoke-direct {v3, v0, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_0
    iget-object v0, v3, Lxu3;->A:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-object v2, v3, Lxu3;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/16 v3, 0x8

    .line 277
    .line 278
    const/high16 v4, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const-wide/high16 v6, -0x100000000000000L

    .line 281
    .line 282
    const-wide/16 v11, 0x0

    .line 283
    .line 284
    const/16 v8, 0x20

    .line 285
    .line 286
    const-wide v19, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    if-eqz v0, :cond_2

    .line 292
    .line 293
    new-instance v0, Lwf0;

    .line 294
    .line 295
    invoke-direct {v0, v11, v12}, Lwf0;-><init>(J)V

    .line 296
    .line 297
    .line 298
    new-instance v13, Lwf0;

    .line 299
    .line 300
    invoke-direct {v13, v6, v7}, Lwf0;-><init>(J)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v0, v13}, [Lwf0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v10, v4}, Lhn2;->h0(F)F

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-static {v0, v5, v13, v3}, Lw09;->c(Ljava/util/List;FFI)Ldu2;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v10, v4}, Lhn2;->h0(F)F

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-interface {v1}, Lcd1;->e()J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    and-long v14, v14, v19

    .line 328
    .line 329
    long-to-int v14, v14

    .line 330
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    int-to-long v11, v13

    .line 339
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    int-to-long v13, v13

    .line 344
    shl-long/2addr v11, v8

    .line 345
    and-long v13, v13, v19

    .line 346
    .line 347
    or-long v14, v11, v13

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x3a

    .line 352
    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move-object v11, v0

    .line 358
    move/from16 v22, v8

    .line 359
    .line 360
    move-object/from16 v21, v9

    .line 361
    .line 362
    const-wide/16 v8, 0x0

    .line 363
    .line 364
    invoke-static/range {v10 .. v18}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_2
    move/from16 v22, v8

    .line 369
    .line 370
    move-object/from16 v21, v9

    .line 371
    .line 372
    move-wide v8, v11

    .line 373
    :goto_1
    if-eqz v2, :cond_3

    .line 374
    .line 375
    invoke-interface {v1}, Lcd1;->e()J

    .line 376
    .line 377
    .line 378
    move-result-wide v11

    .line 379
    shr-long v11, v11, v22

    .line 380
    .line 381
    long-to-int v0, v11

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    new-instance v2, Lwf0;

    .line 387
    .line 388
    invoke-direct {v2, v6, v7}, Lwf0;-><init>(J)V

    .line 389
    .line 390
    .line 391
    new-instance v6, Lwf0;

    .line 392
    .line 393
    invoke-direct {v6, v8, v9}, Lwf0;-><init>(J)V

    .line 394
    .line 395
    .line 396
    filled-new-array {v2, v6}, [Lwf0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v10, v4}, Lhn2;->h0(F)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    sub-float v6, v0, v6

    .line 409
    .line 410
    invoke-static {v2, v6, v0, v3}, Lw09;->c(Ljava/util/List;FFI)Ldu2;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v10, v4}, Lhn2;->h0(F)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-float/2addr v0, v2

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    int-to-long v2, v0

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    int-to-long v5, v0

    .line 429
    shl-long v2, v2, v22

    .line 430
    .line 431
    and-long v5, v5, v19

    .line 432
    .line 433
    or-long v12, v2, v5

    .line 434
    .line 435
    invoke-virtual {v10, v4}, Lhn2;->h0(F)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-interface {v1}, Lcd1;->e()J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    and-long v1, v1, v19

    .line 444
    .line 445
    long-to-int v1, v1

    .line 446
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-long v2, v0

    .line 455
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-long v0, v0

    .line 460
    shl-long v2, v2, v22

    .line 461
    .line 462
    and-long v0, v0, v19

    .line 463
    .line 464
    or-long v14, v2, v0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x38

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    invoke-static/range {v10 .. v18}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 473
    .line 474
    .line 475
    :cond_3
    return-object v21

    .line 476
    :pswitch_9
    check-cast v0, Lma3;

    .line 477
    .line 478
    check-cast v1, Lha1;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lf7;

    .line 484
    .line 485
    const/16 v2, 0xd

    .line 486
    .line 487
    invoke-direct {v1, v0, v2}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_a
    move-object/from16 v21, v9

    .line 492
    .line 493
    check-cast v0, Lo63;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0}, Lo63;->v()Ldb3;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Ljr0;

    .line 506
    .line 507
    invoke-direct {v3, v0, v1}, Ljr0;-><init>(Lo63;Z)V

    .line 508
    .line 509
    .line 510
    const-string v0, "keep_metadata"

    .line 511
    .line 512
    invoke-virtual {v2, v0, v3}, Ldb3;->f(Ljava/lang/String;Laz1;)V

    .line 513
    .line 514
    .line 515
    return-object v21

    .line 516
    :pswitch_b
    check-cast v0, Ljava/lang/Class;

    .line 517
    .line 518
    check-cast v1, Lrv0;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v2, Lsw5;->d:Ll85;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v1, Landroid/app/Application;

    .line 533
    .line 534
    new-instance v9, Li63;

    .line 535
    .line 536
    new-instance v10, Ld63;

    .line 537
    .line 538
    invoke-direct {v10, v1, v8, v6}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 539
    .line 540
    .line 541
    new-instance v11, Luy2;

    .line 542
    .line 543
    invoke-direct {v11, v1, v0, v8, v7}, Luy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lp26;->O:La45;

    .line 547
    .line 548
    new-instance v12, Lis1;

    .line 549
    .line 550
    const/4 v3, 0x6

    .line 551
    invoke-direct {v12, v2, v0, v3}, Lis1;-><init>(Las1;Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    new-instance v13, Lc63;

    .line 555
    .line 556
    invoke-direct {v13, v1, v0, v6}, Lc63;-><init>(Landroid/app/Application;Ljava/lang/Class;B)V

    .line 557
    .line 558
    .line 559
    new-instance v14, Lc63;

    .line 560
    .line 561
    invoke-direct {v14, v1, v0, v7}, Lc63;-><init>(Landroid/app/Application;Ljava/lang/Class;B)V

    .line 562
    .line 563
    .line 564
    new-instance v15, Lm9;

    .line 565
    .line 566
    const/16 v2, 0x16

    .line 567
    .line 568
    invoke-direct {v15, v1, v0, v2}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-direct/range {v9 .. v15}, Li63;-><init>(Ld63;Luy2;Lis1;Lc63;Lc63;Lm9;)V

    .line 572
    .line 573
    .line 574
    return-object v9

    .line 575
    :pswitch_c
    move-object/from16 v21, v9

    .line 576
    .line 577
    check-cast v0, Lt53;

    .line 578
    .line 579
    check-cast v1, Lo36;

    .line 580
    .line 581
    instance-of v2, v1, Lm36;

    .line 582
    .line 583
    if-nez v2, :cond_26

    .line 584
    .line 585
    instance-of v2, v1, Ln36;

    .line 586
    .line 587
    if-eqz v2, :cond_4

    .line 588
    .line 589
    goto/16 :goto_f

    .line 590
    .line 591
    :cond_4
    instance-of v2, v1, Lj36;

    .line 592
    .line 593
    if-eqz v2, :cond_b

    .line 594
    .line 595
    check-cast v1, Lj36;

    .line 596
    .line 597
    iget-object v1, v1, Lj36;->a:Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    new-instance v3, Landroid/os/Bundle;

    .line 604
    .line 605
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v4, "video_count"

    .line 609
    .line 610
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Lxp1;->a()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v2, Lxp1;->a:Landroid/content/Context;

    .line 621
    .line 622
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 623
    .line 624
    .line 625
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    goto :goto_2

    .line 627
    :catch_0
    move-object v2, v8

    .line 628
    :goto_2
    if-eqz v2, :cond_5

    .line 629
    .line 630
    const-string v4, "work_completed"

    .line 631
    .line 632
    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 633
    .line 634
    .line 635
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_6

    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_a

    .line 651
    .line 652
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Li64;

    .line 657
    .line 658
    iget-object v3, v3, Li64;->b:Lrp3;

    .line 659
    .line 660
    instance-of v4, v3, Lqp3;

    .line 661
    .line 662
    if-eqz v4, :cond_8

    .line 663
    .line 664
    goto :goto_3

    .line 665
    :cond_8
    instance-of v4, v3, Lpp3;

    .line 666
    .line 667
    if-eqz v4, :cond_9

    .line 668
    .line 669
    check-cast v3, Lpp3;

    .line 670
    .line 671
    iget-object v3, v3, Lpp3;->c:Ltn1;

    .line 672
    .line 673
    sget-object v4, Lu64;->B:Lu64;

    .line 674
    .line 675
    if-eq v3, v4, :cond_7

    .line 676
    .line 677
    :goto_3
    invoke-virtual {v0, v1}, Lt53;->o(Ljava/util/List;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_9
    invoke-static {}, Lp01;->e()V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_10

    .line 686
    .line 687
    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_f

    .line 691
    .line 692
    :cond_b
    instance-of v2, v1, Lk36;

    .line 693
    .line 694
    const-string v3, "Count overflow has happened."

    .line 695
    .line 696
    const-string v4, "work_failed"

    .line 697
    .line 698
    const-string v5, "success_count"

    .line 699
    .line 700
    const-string v7, "fail_count"

    .line 701
    .line 702
    if-eqz v2, :cond_17

    .line 703
    .line 704
    check-cast v1, Lk36;

    .line 705
    .line 706
    iget-object v1, v1, Lk36;->a:Ljava/util/List;

    .line 707
    .line 708
    if-eqz v1, :cond_c

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_c

    .line 715
    .line 716
    move v9, v6

    .line 717
    goto :goto_6

    .line 718
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    move v9, v6

    .line 723
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    if-eqz v10, :cond_f

    .line 728
    .line 729
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    check-cast v10, Li64;

    .line 734
    .line 735
    iget-object v10, v10, Li64;->b:Lrp3;

    .line 736
    .line 737
    instance-of v10, v10, Lpp3;

    .line 738
    .line 739
    if-eqz v10, :cond_d

    .line 740
    .line 741
    add-int/lit8 v9, v9, 0x1

    .line 742
    .line 743
    if-ltz v9, :cond_e

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_e
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 747
    .line 748
    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_10

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    if-eqz v10, :cond_13

    .line 770
    .line 771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    check-cast v10, Li64;

    .line 776
    .line 777
    iget-object v10, v10, Li64;->b:Lrp3;

    .line 778
    .line 779
    instance-of v10, v10, Lqp3;

    .line 780
    .line 781
    if-eqz v10, :cond_11

    .line 782
    .line 783
    add-int/lit8 v6, v6, 0x1

    .line 784
    .line 785
    if-ltz v6, :cond_12

    .line 786
    .line 787
    goto :goto_7

    .line 788
    :cond_12
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 789
    .line 790
    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_13
    :goto_8
    new-instance v2, Landroid/os/Bundle;

    .line 795
    .line 796
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3}, Lxp1;->a()V

    .line 810
    .line 811
    .line 812
    iget-object v3, v3, Lxp1;->a:Landroid/content/Context;

    .line 813
    .line 814
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 815
    .line 816
    .line 817
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 818
    goto :goto_9

    .line 819
    :catch_1
    move-object v3, v8

    .line 820
    :goto_9
    if-eqz v3, :cond_14

    .line 821
    .line 822
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_16

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object v4, v3

    .line 840
    check-cast v4, Li64;

    .line 841
    .line 842
    iget-object v4, v4, Li64;->b:Lrp3;

    .line 843
    .line 844
    instance-of v4, v4, Lqp3;

    .line 845
    .line 846
    if-eqz v4, :cond_15

    .line 847
    .line 848
    move-object v8, v3

    .line 849
    :cond_16
    check-cast v8, Li64;

    .line 850
    .line 851
    if-eqz v8, :cond_26

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lt53;->o(Ljava/util/List;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_f

    .line 857
    .line 858
    :cond_17
    instance-of v2, v1, Ll36;

    .line 859
    .line 860
    if-eqz v2, :cond_18

    .line 861
    .line 862
    new-instance v0, Landroid/os/Bundle;

    .line 863
    .line 864
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 871
    .line 872
    .line 873
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Lxp1;->a()V

    .line 878
    .line 879
    .line 880
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 881
    .line 882
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 883
    .line 884
    .line 885
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 886
    :catch_2
    if-eqz v8, :cond_26

    .line 887
    .line 888
    invoke-virtual {v8, v4, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_18
    instance-of v2, v1, Li36;

    .line 894
    .line 895
    if-eqz v2, :cond_25

    .line 896
    .line 897
    check-cast v1, Li36;

    .line 898
    .line 899
    iget-object v1, v1, Li36;->a:Ljava/util/List;

    .line 900
    .line 901
    if-eqz v1, :cond_19

    .line 902
    .line 903
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_19

    .line 908
    .line 909
    move v4, v6

    .line 910
    goto :goto_b

    .line 911
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    move v4, v6

    .line 916
    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    if-eqz v9, :cond_1c

    .line 921
    .line 922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Li64;

    .line 927
    .line 928
    iget-object v9, v9, Li64;->b:Lrp3;

    .line 929
    .line 930
    instance-of v9, v9, Lpp3;

    .line 931
    .line 932
    if-eqz v9, :cond_1a

    .line 933
    .line 934
    add-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    if-ltz v4, :cond_1b

    .line 937
    .line 938
    goto :goto_a

    .line 939
    :cond_1b
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 940
    .line 941
    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_1c
    :goto_b
    if-eqz v1, :cond_1d

    .line 946
    .line 947
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_1d

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_20

    .line 963
    .line 964
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    check-cast v9, Li64;

    .line 969
    .line 970
    iget-object v9, v9, Li64;->b:Lrp3;

    .line 971
    .line 972
    instance-of v9, v9, Lqp3;

    .line 973
    .line 974
    if-eqz v9, :cond_1e

    .line 975
    .line 976
    add-int/lit8 v6, v6, 0x1

    .line 977
    .line 978
    if-ltz v6, :cond_1f

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_1f
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 982
    .line 983
    invoke-direct {v0, v3}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :cond_20
    :goto_d
    new-instance v2, Landroid/os/Bundle;

    .line 988
    .line 989
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    :try_start_3
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v3}, Lxp1;->a()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v3, Lxp1;->a:Landroid/content/Context;

    .line 1006
    .line 1007
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1011
    goto :goto_e

    .line 1012
    :catch_3
    move-object v3, v8

    .line 1013
    :goto_e
    if-eqz v3, :cond_21

    .line 1014
    .line 1015
    const-string v4, "work_cancelled"

    .line 1016
    .line 1017
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_23

    .line 1029
    .line 1030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move-object v4, v3

    .line 1035
    check-cast v4, Li64;

    .line 1036
    .line 1037
    iget-object v4, v4, Li64;->b:Lrp3;

    .line 1038
    .line 1039
    instance-of v4, v4, Lqp3;

    .line 1040
    .line 1041
    if-eqz v4, :cond_22

    .line 1042
    .line 1043
    move-object v8, v3

    .line 1044
    :cond_23
    check-cast v8, Li64;

    .line 1045
    .line 1046
    if-eqz v8, :cond_24

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Lt53;->o(Ljava/util/List;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_f

    .line 1052
    :cond_24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_25
    invoke-static {}, Lp01;->e()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_10

    .line 1060
    :cond_26
    :goto_f
    move-object/from16 v8, v21

    .line 1061
    .line 1062
    :goto_10
    return-object v8

    .line 1063
    :pswitch_d
    move-object/from16 v21, v9

    .line 1064
    .line 1065
    check-cast v0, Lhn2;

    .line 1066
    .line 1067
    check-cast v1, Lcd1;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lhn2;->a()V

    .line 1070
    .line 1071
    .line 1072
    return-object v21

    .line 1073
    :pswitch_e
    check-cast v0, Lik4;

    .line 1074
    .line 1075
    if-eqz v0, :cond_27

    .line 1076
    .line 1077
    invoke-interface {v0, v1}, Lik4;->c(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    :cond_27
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    return-object v0

    .line 1086
    :pswitch_f
    move-object/from16 v21, v9

    .line 1087
    .line 1088
    check-cast v0, Lur2;

    .line 1089
    .line 1090
    iget-object v2, v0, Lur2;->p:Lqm8;

    .line 1091
    .line 1092
    iget-boolean v6, v0, Lur2;->j:Z

    .line 1093
    .line 1094
    check-cast v1, Ljava/lang/Float;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    neg-float v1, v1

    .line 1101
    cmpg-float v9, v1, v5

    .line 1102
    .line 1103
    if-gez v9, :cond_28

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lur2;->c()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_31

    .line 1110
    .line 1111
    :cond_28
    cmpl-float v9, v1, v5

    .line 1112
    .line 1113
    if-lez v9, :cond_29

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lur2;->b()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v9

    .line 1119
    if-nez v9, :cond_29

    .line 1120
    .line 1121
    goto/16 :goto_14

    .line 1122
    .line 1123
    :cond_29
    iget v9, v0, Lur2;->g:F

    .line 1124
    .line 1125
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    cmpg-float v9, v9, v4

    .line 1130
    .line 1131
    if-gtz v9, :cond_2a

    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :cond_2a
    invoke-static {v3}, Lee2;->c(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_11
    iput-boolean v7, v0, Lur2;->c:Z

    .line 1138
    .line 1139
    iget v3, v0, Lur2;->g:F

    .line 1140
    .line 1141
    add-float/2addr v3, v1

    .line 1142
    iput v3, v0, Lur2;->g:F

    .line 1143
    .line 1144
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    cmpl-float v3, v3, v4

    .line 1149
    .line 1150
    if-lez v3, :cond_2f

    .line 1151
    .line 1152
    iget v3, v0, Lur2;->g:F

    .line 1153
    .line 1154
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    iget-object v10, v0, Lur2;->e:Lsv3;

    .line 1159
    .line 1160
    invoke-virtual {v10}, Lsv3;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    check-cast v10, Llr2;

    .line 1165
    .line 1166
    iget-boolean v11, v0, Lur2;->a:Z

    .line 1167
    .line 1168
    xor-int/2addr v11, v7

    .line 1169
    invoke-virtual {v10, v9, v11}, Llr2;->g(IZ)Llr2;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    if-eqz v10, :cond_2b

    .line 1174
    .line 1175
    iget-object v11, v0, Lur2;->b:Llr2;

    .line 1176
    .line 1177
    if-eqz v11, :cond_2b

    .line 1178
    .line 1179
    invoke-virtual {v11, v9, v7}, Llr2;->g(IZ)Llr2;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    if-eqz v9, :cond_2c

    .line 1184
    .line 1185
    iput-object v9, v0, Lur2;->b:Llr2;

    .line 1186
    .line 1187
    :cond_2b
    move-object v8, v10

    .line 1188
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1189
    .line 1190
    iget-boolean v9, v0, Lur2;->a:Z

    .line 1191
    .line 1192
    invoke-virtual {v0, v8, v9, v7}, Lur2;->g(Llr2;ZZ)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v7, v0, Lur2;->u:Lag3;

    .line 1196
    .line 1197
    move-object/from16 v9, v21

    .line 1198
    .line 1199
    invoke-interface {v7, v9}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    iget v7, v0, Lur2;->g:F

    .line 1203
    .line 1204
    sub-float/2addr v3, v7

    .line 1205
    invoke-virtual {v0}, Lur2;->k()Lyq2;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    if-eqz v7, :cond_2f

    .line 1210
    .line 1211
    if-eqz v6, :cond_2f

    .line 1212
    .line 1213
    invoke-virtual {v7, v2, v3, v8}, Lyq2;->f(Lqm8;FLlr2;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_12

    .line 1217
    :cond_2d
    iget-object v7, v0, Lur2;->k:Lfn2;

    .line 1218
    .line 1219
    if-eqz v7, :cond_2e

    .line 1220
    .line 1221
    invoke-virtual {v7}, Lfn2;->k()V

    .line 1222
    .line 1223
    .line 1224
    :cond_2e
    iget v7, v0, Lur2;->g:F

    .line 1225
    .line 1226
    sub-float/2addr v3, v7

    .line 1227
    invoke-virtual {v0}, Lur2;->j()Llr2;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-virtual {v0}, Lur2;->k()Lyq2;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    if-eqz v8, :cond_2f

    .line 1236
    .line 1237
    if-eqz v6, :cond_2f

    .line 1238
    .line 1239
    invoke-virtual {v8, v2, v3, v7}, Lyq2;->f(Lqm8;FLlr2;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_2f
    :goto_12
    iget v2, v0, Lur2;->g:F

    .line 1243
    .line 1244
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    cmpg-float v2, v2, v4

    .line 1249
    .line 1250
    if-gtz v2, :cond_30

    .line 1251
    .line 1252
    :goto_13
    move v5, v1

    .line 1253
    goto :goto_14

    .line 1254
    :cond_30
    iget v2, v0, Lur2;->g:F

    .line 1255
    .line 1256
    sub-float/2addr v1, v2

    .line 1257
    iput v5, v0, Lur2;->g:F

    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_31
    :goto_14
    neg-float v0, v5

    .line 1261
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0

    .line 1266
    :pswitch_10
    check-cast v0, Ljr2;

    .line 1267
    .line 1268
    check-cast v1, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    iget-wide v2, v0, Ljr2;->D:J

    .line 1275
    .line 1276
    invoke-virtual {v0, v1, v2, v3}, Ljr2;->S(IJ)Lmr2;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    return-object v0

    .line 1281
    :pswitch_11
    check-cast v0, Lhq2;

    .line 1282
    .line 1283
    check-cast v1, Lha1;

    .line 1284
    .line 1285
    new-instance v1, Lf7;

    .line 1286
    .line 1287
    const/16 v2, 0xb

    .line 1288
    .line 1289
    invoke-direct {v1, v0, v2}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 1290
    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_12
    check-cast v0, Lwp2;

    .line 1294
    .line 1295
    check-cast v1, Lha1;

    .line 1296
    .line 1297
    new-instance v1, Lf7;

    .line 1298
    .line 1299
    const/16 v2, 0x9

    .line 1300
    .line 1301
    invoke-direct {v1, v0, v2}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 1302
    .line 1303
    .line 1304
    return-object v1

    .line 1305
    :pswitch_13
    check-cast v0, Lyo2;

    .line 1306
    .line 1307
    iget-object v2, v0, Lyo2;->n:Lwn2;

    .line 1308
    .line 1309
    iget-boolean v6, v0, Lyo2;->h:Z

    .line 1310
    .line 1311
    check-cast v1, Ljava/lang/Float;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    neg-float v1, v1

    .line 1318
    cmpg-float v10, v1, v5

    .line 1319
    .line 1320
    if-gez v10, :cond_32

    .line 1321
    .line 1322
    invoke-virtual {v0}, Lyo2;->c()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v10

    .line 1326
    if-eqz v10, :cond_3b

    .line 1327
    .line 1328
    :cond_32
    cmpl-float v10, v1, v5

    .line 1329
    .line 1330
    if-lez v10, :cond_33

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lyo2;->b()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    if-nez v10, :cond_33

    .line 1337
    .line 1338
    goto/16 :goto_18

    .line 1339
    .line 1340
    :cond_33
    iget v10, v0, Lyo2;->f:F

    .line 1341
    .line 1342
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    cmpg-float v10, v10, v4

    .line 1347
    .line 1348
    if-gtz v10, :cond_34

    .line 1349
    .line 1350
    goto :goto_15

    .line 1351
    :cond_34
    invoke-static {v3}, Lee2;->c(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_15
    iget v3, v0, Lyo2;->f:F

    .line 1355
    .line 1356
    add-float/2addr v3, v1

    .line 1357
    iput v3, v0, Lyo2;->f:F

    .line 1358
    .line 1359
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    cmpl-float v3, v3, v4

    .line 1364
    .line 1365
    if-lez v3, :cond_39

    .line 1366
    .line 1367
    iget v3, v0, Lyo2;->f:F

    .line 1368
    .line 1369
    invoke-static {v3}, Le23;->F(F)I

    .line 1370
    .line 1371
    .line 1372
    move-result v10

    .line 1373
    iget-object v11, v0, Lyo2;->d:Lsv3;

    .line 1374
    .line 1375
    invoke-virtual {v11}, Lsv3;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v11

    .line 1379
    check-cast v11, Lmo2;

    .line 1380
    .line 1381
    iget-boolean v12, v0, Lyo2;->a:Z

    .line 1382
    .line 1383
    xor-int/2addr v12, v7

    .line 1384
    invoke-virtual {v11, v10, v12}, Lmo2;->g(IZ)Lmo2;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    if-eqz v11, :cond_35

    .line 1389
    .line 1390
    iget-object v12, v0, Lyo2;->b:Lmo2;

    .line 1391
    .line 1392
    if-eqz v12, :cond_35

    .line 1393
    .line 1394
    invoke-virtual {v12, v10, v7}, Lmo2;->g(IZ)Lmo2;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v10

    .line 1398
    if-eqz v10, :cond_36

    .line 1399
    .line 1400
    iput-object v10, v0, Lyo2;->b:Lmo2;

    .line 1401
    .line 1402
    :cond_35
    move-object v8, v11

    .line 1403
    :cond_36
    if-eqz v8, :cond_37

    .line 1404
    .line 1405
    iget-boolean v10, v0, Lyo2;->a:Z

    .line 1406
    .line 1407
    invoke-virtual {v0, v8, v10, v7}, Lyo2;->f(Lmo2;ZZ)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v7, v0, Lyo2;->p:Lag3;

    .line 1411
    .line 1412
    invoke-interface {v7, v9}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget v7, v0, Lyo2;->f:F

    .line 1416
    .line 1417
    sub-float/2addr v3, v7

    .line 1418
    invoke-virtual {v0}, Lyo2;->i()Lzn2;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    if-eqz v7, :cond_39

    .line 1423
    .line 1424
    if-eqz v6, :cond_39

    .line 1425
    .line 1426
    invoke-interface {v2}, Lwn2;->getValue()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    check-cast v2, Luo2;

    .line 1431
    .line 1432
    invoke-virtual {v7, v2, v3, v8}, Lzn2;->f(Luo2;FLmo2;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :cond_37
    iget-object v7, v0, Lyo2;->i:Lfn2;

    .line 1437
    .line 1438
    if-eqz v7, :cond_38

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lfn2;->k()V

    .line 1441
    .line 1442
    .line 1443
    :cond_38
    iget v7, v0, Lyo2;->f:F

    .line 1444
    .line 1445
    sub-float/2addr v3, v7

    .line 1446
    invoke-virtual {v0}, Lyo2;->h()Lmo2;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    invoke-virtual {v0}, Lyo2;->i()Lzn2;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    if-eqz v8, :cond_39

    .line 1455
    .line 1456
    if-eqz v6, :cond_39

    .line 1457
    .line 1458
    invoke-interface {v2}, Lwn2;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    check-cast v2, Luo2;

    .line 1463
    .line 1464
    invoke-virtual {v8, v2, v3, v7}, Lzn2;->f(Luo2;FLmo2;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_39
    :goto_16
    iget v2, v0, Lyo2;->f:F

    .line 1468
    .line 1469
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    cmpg-float v2, v2, v4

    .line 1474
    .line 1475
    if-gtz v2, :cond_3a

    .line 1476
    .line 1477
    :goto_17
    move v5, v1

    .line 1478
    goto :goto_18

    .line 1479
    :cond_3a
    iget v2, v0, Lyo2;->f:F

    .line 1480
    .line 1481
    sub-float/2addr v1, v2

    .line 1482
    iput v5, v0, Lyo2;->f:F

    .line 1483
    .line 1484
    goto :goto_17

    .line 1485
    :cond_3b
    :goto_18
    neg-float v0, v5

    .line 1486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :pswitch_14
    check-cast v0, Lto2;

    .line 1492
    .line 1493
    check-cast v1, Ljava/lang/Integer;

    .line 1494
    .line 1495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    invoke-virtual {v0, v1}, Lto2;->c(I)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    return-object v0

    .line 1508
    :pswitch_15
    check-cast v0, Lpe2;

    .line 1509
    .line 1510
    check-cast v1, Lzk3;

    .line 1511
    .line 1512
    iget-object v2, v1, Lzk3;->b:Lac4;

    .line 1513
    .line 1514
    if-eqz v2, :cond_3c

    .line 1515
    .line 1516
    invoke-virtual {v2}, Lac4;->closeConnection()V

    .line 1517
    .line 1518
    .line 1519
    iput-object v8, v1, Lzk3;->b:Lac4;

    .line 1520
    .line 1521
    :cond_3c
    iget-object v2, v0, Lpe2;->d:Lcg3;

    .line 1522
    .line 1523
    iget-object v3, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 1524
    .line 1525
    iget v4, v2, Lcg3;->C:I

    .line 1526
    .line 1527
    :goto_19
    if-ge v6, v4, :cond_3e

    .line 1528
    .line 1529
    aget-object v5, v3, v6

    .line 1530
    .line 1531
    check-cast v5, Lhy5;

    .line 1532
    .line 1533
    invoke-static {v5, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-eqz v5, :cond_3d

    .line 1538
    .line 1539
    goto :goto_1a

    .line 1540
    :cond_3d
    add-int/lit8 v6, v6, 0x1

    .line 1541
    .line 1542
    goto :goto_19

    .line 1543
    :cond_3e
    const/4 v6, -0x1

    .line 1544
    :goto_1a
    if-ltz v6, :cond_3f

    .line 1545
    .line 1546
    invoke-virtual {v2, v6}, Lcg3;->l(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    :cond_3f
    iget v1, v2, Lcg3;->C:I

    .line 1550
    .line 1551
    if-nez v1, :cond_40

    .line 1552
    .line 1553
    iget-object v0, v0, Lpe2;->b:Lo8;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lo8;->a()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    :cond_40
    return-object v9

    .line 1559
    :pswitch_16
    check-cast v0, Lmi0;

    .line 1560
    .line 1561
    check-cast v1, Ljava/lang/Integer;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    const-string v2, "in_app_review_shared_preferences"

    .line 1568
    .line 1569
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    const-string v4, "in_app_review_user_rating"

    .line 1584
    .line 1585
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    new-instance v1, Ljava/util/Date;

    .line 1606
    .line 1607
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v1

    .line 1614
    const-string v3, "in_app_review_last_shown_date"

    .line 1615
    .line 1616
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1620
    .line 1621
    .line 1622
    return-object v9

    .line 1623
    :pswitch_17
    check-cast v0, Lt32;

    .line 1624
    .line 1625
    check-cast v1, Lwr5;

    .line 1626
    .line 1627
    invoke-virtual {v0, v1}, Lt32;->g(Lwr5;)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v0, v0, Lt32;->i:Lcz1;

    .line 1631
    .line 1632
    if-eqz v0, :cond_41

    .line 1633
    .line 1634
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    :cond_41
    return-object v9

    .line 1638
    :pswitch_18
    check-cast v0, Lg32;

    .line 1639
    .line 1640
    check-cast v1, Lcd1;

    .line 1641
    .line 1642
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v2}, Lhe8;->n()Loa0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    iget-object v0, v0, Lg32;->D:Lqz1;

    .line 1651
    .line 1652
    if-eqz v0, :cond_42

    .line 1653
    .line 1654
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    iget-object v1, v1, Lhe8;->C:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Ld32;

    .line 1661
    .line 1662
    invoke-interface {v0, v2, v1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    :cond_42
    return-object v9

    .line 1666
    :pswitch_19
    check-cast v0, Ld32;

    .line 1667
    .line 1668
    check-cast v1, Lcd1;

    .line 1669
    .line 1670
    iget-object v2, v0, Ld32;->l:Lff;

    .line 1671
    .line 1672
    iget-boolean v3, v0, Ld32;->n:Z

    .line 1673
    .line 1674
    if-eqz v3, :cond_43

    .line 1675
    .line 1676
    iget-boolean v3, v0, Ld32;->A:Z

    .line 1677
    .line 1678
    if-eqz v3, :cond_43

    .line 1679
    .line 1680
    if-eqz v2, :cond_43

    .line 1681
    .line 1682
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-virtual {v3}, Lhe8;->r()J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v4

    .line 1690
    invoke-virtual {v3}, Lhe8;->n()Loa0;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    invoke-interface {v6}, Loa0;->d()V

    .line 1695
    .line 1696
    .line 1697
    :try_start_4
    iget-object v6, v3, Lhe8;->B:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v6, Ljy5;

    .line 1700
    .line 1701
    iget-object v6, v6, Ljy5;->B:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v6, Lhe8;

    .line 1704
    .line 1705
    invoke-virtual {v6}, Lhe8;->n()Loa0;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    invoke-interface {v6, v2}, Loa0;->g(Lff;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0, v1}, Ld32;->c(Lcd1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v3, v4, v5}, Lc81;->u(Lhe8;J)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_1b

    .line 1719
    :catchall_0
    move-exception v0

    .line 1720
    invoke-static {v3, v4, v5}, Lc81;->u(Lhe8;J)V

    .line 1721
    .line 1722
    .line 1723
    throw v0

    .line 1724
    :cond_43
    invoke-virtual {v0, v1}, Ld32;->c(Lcd1;)V

    .line 1725
    .line 1726
    .line 1727
    :goto_1b
    return-object v9

    .line 1728
    :pswitch_1a
    check-cast v0, Lv70;

    .line 1729
    .line 1730
    sget-object v1, Ll22;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1731
    .line 1732
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_44

    .line 1737
    .line 1738
    invoke-interface {v0, v9}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    :cond_44
    return-object v9

    .line 1742
    :pswitch_1b
    check-cast v0, Lrw1;

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Throwable;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 1747
    .line 1748
    .line 1749
    return-object v9

    .line 1750
    :pswitch_1c
    check-cast v0, Lmv1;

    .line 1751
    .line 1752
    check-cast v1, Ljo5;

    .line 1753
    .line 1754
    iget-object v4, v1, Ljo5;->b:Ljw1;

    .line 1755
    .line 1756
    iget v5, v1, Ljo5;->c:I

    .line 1757
    .line 1758
    iget v6, v1, Ljo5;->d:I

    .line 1759
    .line 1760
    iget-object v7, v1, Ljo5;->e:Ljava/lang/Object;

    .line 1761
    .line 1762
    new-instance v2, Ljo5;

    .line 1763
    .line 1764
    const/4 v3, 0x0

    .line 1765
    invoke-direct/range {v2 .. v7}, Ljo5;-><init>(Lr85;Ljw1;IILjava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0, v2}, Lmv1;->a(Ljo5;)Lko5;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    iget-object v0, v0, Lko5;->A:Ljava/lang/Object;

    .line 1773
    .line 1774
    return-object v0

    .line 1775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
