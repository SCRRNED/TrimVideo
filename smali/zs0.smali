.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lzs0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lzs0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt81;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lzs0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzs0;->A:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ldk4;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ljw1;

    .line 21
    .line 22
    iget v0, v0, Ljw1;->A:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ldk4;

    .line 32
    .line 33
    move-object/from16 v0, p2

    .line 34
    .line 35
    check-cast v0, Ler5;

    .line 36
    .line 37
    iget-object v0, v0, Ler5;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ldk4;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ltd5;

    .line 47
    .line 48
    iget-wide v2, v1, Ltd5;->a:J

    .line 49
    .line 50
    new-instance v4, Lbf5;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lbf5;-><init>(J)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ldl4;->w:Lcl4;

    .line 56
    .line 57
    invoke-static {v4, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v4, v1, Ltd5;->b:J

    .line 62
    .line 63
    new-instance v1, Lbf5;

    .line 64
    .line 65
    invoke-direct {v1, v4, v5}, Lbf5;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Ldk4;

    .line 84
    .line 85
    move-object/from16 v0, p2

    .line 86
    .line 87
    check-cast v0, Lsd5;

    .line 88
    .line 89
    iget v1, v0, Lsd5;->a:F

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v0, v0, Lsd5;->b:F

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_3
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ldk4;

    .line 113
    .line 114
    move-object/from16 v0, p2

    .line 115
    .line 116
    check-cast v0, Lyb5;

    .line 117
    .line 118
    iget v0, v0, Lyb5;->a:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ldk4;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Lke5;

    .line 132
    .line 133
    iget-object v2, v1, Lke5;->a:Lk15;

    .line 134
    .line 135
    sget-object v3, Ldl4;->i:Lbt4;

    .line 136
    .line 137
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, v1, Lke5;->b:Lk15;

    .line 142
    .line 143
    invoke-static {v4, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, v1, Lke5;->c:Lk15;

    .line 148
    .line 149
    invoke-static {v5, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v1, v1, Lke5;->d:Lk15;

    .line 154
    .line 155
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_5
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ldk4;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Lek;

    .line 175
    .line 176
    iget-object v2, v1, Lek;->B:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, v1, Lek;->A:Ljava/util/List;

    .line 179
    .line 180
    sget-object v3, Ldl4;->a:Lbt4;

    .line 181
    .line 182
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_6
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ldk4;

    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ldk4;

    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    check-cast v0, Lfk4;

    .line 207
    .line 208
    iget-object v4, v0, Lfk4;->B:Luf3;

    .line 209
    .line 210
    iget-object v0, v0, Lfk4;->A:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v6, v4, Luf3;->b:[Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v7, v4, Luf3;->c:[Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v4, v4, Luf3;->a:[J

    .line 217
    .line 218
    array-length v8, v4

    .line 219
    sub-int/2addr v8, v1

    .line 220
    if-ltz v8, :cond_3

    .line 221
    .line 222
    move v1, v3

    .line 223
    :goto_0
    aget-wide v9, v4, v1

    .line 224
    .line 225
    not-long v11, v9

    .line 226
    const/4 v13, 0x7

    .line 227
    shl-long/2addr v11, v13

    .line 228
    and-long/2addr v11, v9

    .line 229
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v11, v13

    .line 235
    cmp-long v11, v11, v13

    .line 236
    .line 237
    if-eqz v11, :cond_2

    .line 238
    .line 239
    sub-int v11, v1, v8

    .line 240
    .line 241
    not-int v11, v11

    .line 242
    ushr-int/lit8 v11, v11, 0x1f

    .line 243
    .line 244
    const/16 v12, 0x8

    .line 245
    .line 246
    rsub-int/lit8 v11, v11, 0x8

    .line 247
    .line 248
    move v13, v3

    .line 249
    :goto_1
    if-ge v13, v11, :cond_1

    .line 250
    .line 251
    const-wide/16 v14, 0xff

    .line 252
    .line 253
    and-long/2addr v14, v9

    .line 254
    const-wide/16 v16, 0x80

    .line 255
    .line 256
    cmp-long v14, v14, v16

    .line 257
    .line 258
    if-gez v14, :cond_0

    .line 259
    .line 260
    shl-int/lit8 v14, v1, 0x3

    .line 261
    .line 262
    add-int/2addr v14, v13

    .line 263
    aget-object v15, v6, v14

    .line 264
    .line 265
    aget-object v14, v7, v14

    .line 266
    .line 267
    check-cast v14, Lik4;

    .line 268
    .line 269
    invoke-interface {v14}, Lik4;->d()Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_0
    shr-long/2addr v9, v12

    .line 277
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_1
    if-ne v11, v12, :cond_3

    .line 281
    .line 282
    :cond_2
    if-eq v1, v8, :cond_3

    .line 283
    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_5

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-ne v3, v5, :cond_4

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    move-object v2, v0

    .line 330
    :goto_3
    return-object v2

    .line 331
    :pswitch_8
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Lws0;

    .line 342
    .line 343
    add-int/2addr v0, v5

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_9
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lm02;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Lfy0;->X(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    sget-object v2, Lsa3;->A:Lsa3;

    .line 365
    .line 366
    invoke-static {v2, v0, v1}, Ld59;->b(Lva3;Lm02;I)V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :pswitch_a
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lm02;

    .line 373
    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Lfy0;->X(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1, v0}, Lh42;->q(ILm02;)V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :pswitch_b
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lo23;

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-interface {v0, v1}, Lo23;->c(I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_c
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lo23;

    .line 413
    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-interface {v0, v1}, Lo23;->a0(I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_d
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lo23;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-interface {v0, v1}, Lo23;->y(I)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_e
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lo23;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-interface {v0, v1}, Lo23;->n(I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_f
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lm02;

    .line 476
    .line 477
    move-object/from16 v1, p2

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v5}, Lfy0;->X(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v1, v0}, Lm01;->e(ILm02;)V

    .line 489
    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_10
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lqq3;

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    check-cast v1, Lqq3;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v0, Landroid/os/Bundle;

    .line 507
    .line 508
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v3, "successCount"

    .line 512
    .line 513
    iget v5, v1, Lqq3;->a:I

    .line 514
    .line 515
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    const-string v3, "failureCount"

    .line 519
    .line 520
    iget v1, v1, Lqq3;->b:I

    .line 521
    .line 522
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lxp1;->a()V

    .line 530
    .line 531
    .line 532
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 535
    .line 536
    .line 537
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 538
    :catch_0
    if-eqz v2, :cond_7

    .line 539
    .line 540
    const-string v1, "operation_results_success_count"

    .line 541
    .line 542
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 543
    .line 544
    .line 545
    :cond_7
    return-object v4

    .line 546
    :pswitch_11
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lm02;

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    check-cast v2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    and-int/lit8 v6, v2, 0x3

    .line 559
    .line 560
    if-eq v6, v1, :cond_8

    .line 561
    .line 562
    move v1, v5

    .line 563
    goto :goto_4

    .line 564
    :cond_8
    move v1, v3

    .line 565
    :goto_4
    and-int/2addr v2, v5

    .line 566
    invoke-virtual {v0, v2, v1}, Lm02;->P(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_9

    .line 571
    .line 572
    sget-object v1, Lgy0;->E:Lfk0;

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v0, v2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_9
    invoke-virtual {v0}, Lm02;->S()V

    .line 583
    .line 584
    .line 585
    :goto_5
    return-object v4

    .line 586
    :pswitch_12
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lm02;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v5}, Lfy0;->X(I)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {v1, v0}, Lqy0;->l(ILm02;)V

    .line 602
    .line 603
    .line 604
    :pswitch_13
    return-object v4

    .line 605
    :pswitch_14
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lm02;

    .line 608
    .line 609
    move-object/from16 v1, p2

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const v1, -0x1e824845

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 620
    .line 621
    .line 622
    sget-object v1, Lz06;->w:Ljava/util/WeakHashMap;

    .line 623
    .line 624
    invoke-static {v0}, Lp46;->s(Lm02;)Lz06;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-object v1, v1, Lz06;->l:Lwp5;

    .line 629
    .line 630
    new-instance v2, Ltt2;

    .line 631
    .line 632
    const/16 v4, 0x30

    .line 633
    .line 634
    invoke-direct {v2, v1, v4}, Ltt2;-><init>(Lrz5;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 638
    .line 639
    .line 640
    return-object v2

    .line 641
    :pswitch_15
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Ldk4;

    .line 644
    .line 645
    move-object/from16 v0, p2

    .line 646
    .line 647
    check-cast v0, Lyr2;

    .line 648
    .line 649
    invoke-virtual {v0}, Lyr2;->d()Ljava/util/Map;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_a

    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_a
    move-object v2, v0

    .line 661
    :goto_6
    return-object v2

    .line 662
    :pswitch_16
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ldk4;

    .line 665
    .line 666
    move-object/from16 v0, p2

    .line 667
    .line 668
    check-cast v0, Lur2;

    .line 669
    .line 670
    invoke-virtual {v0}, Lur2;->h()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v0}, Lur2;->i()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_17
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Ldk4;

    .line 698
    .line 699
    move-object/from16 v0, p2

    .line 700
    .line 701
    check-cast v0, Lyo2;

    .line 702
    .line 703
    invoke-virtual {v0}, Lyo2;->g()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-object v0, v0, Lyo2;->c:Lqo2;

    .line 712
    .line 713
    iget-object v0, v0, Lqo2;->c:Lpv3;

    .line 714
    .line 715
    invoke-virtual {v0}, Lpv3;->g()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_18
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lso2;

    .line 735
    .line 736
    move-object/from16 v0, p2

    .line 737
    .line 738
    check-cast v0, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v0, Lr32;

    .line 744
    .line 745
    const-wide/16 v1, 0x1

    .line 746
    .line 747
    invoke-direct {v0, v1, v2}, Lr32;-><init>(J)V

    .line 748
    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_19
    invoke-static/range {p1 .. p2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_1a
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Ldk4;

    .line 763
    .line 764
    move-object/from16 v0, p2

    .line 765
    .line 766
    check-cast v0, Lf41;

    .line 767
    .line 768
    invoke-virtual {v0}, Lpu3;->k()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0}, Lpu3;->l()F

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    const/high16 v3, -0x41000000    # -0.5f

    .line 781
    .line 782
    const/high16 v4, 0x3f000000    # 0.5f

    .line 783
    .line 784
    invoke-static {v2, v3, v4}, Lt50;->W(FFF)F

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v0}, Lf41;->n()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_1b
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lys0;

    .line 812
    .line 813
    move-object/from16 v1, p2

    .line 814
    .line 815
    check-cast v1, Lws0;

    .line 816
    .line 817
    invoke-interface {v0, v1}, Lys0;->w(Lys0;)Lys0;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_1c
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Lys0;

    .line 825
    .line 826
    move-object/from16 v1, p2

    .line 827
    .line 828
    check-cast v1, Lws0;

    .line 829
    .line 830
    invoke-interface {v0, v1}, Lys0;->w(Lys0;)Lys0;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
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
