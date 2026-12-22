.class public final synthetic Lqc;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqc;->H:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lb02;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc;->H:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v0, v0, Lr90;->B:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 14
    .line 15
    sget-object v1, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->m()V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    check-cast v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 22
    .line 23
    sget-object v1, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->m()V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_1
    check-cast v0, Lpq3;

    .line 30
    .line 31
    iget-object v1, v0, Lpq3;->s:Ld35;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lpq3;->r:Lml3;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_2
    check-cast v0, Liv1;

    .line 45
    .line 46
    iget-object v0, v0, Liv1;->U:Ldv1;

    .line 47
    .line 48
    invoke-static {v0}, Ldv1;->d1(Ldv1;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_3
    check-cast v0, Lku1;

    .line 58
    .line 59
    iget-object v1, v0, Lku1;->c:Lvf3;

    .line 60
    .line 61
    iget-object v5, v0, Lku1;->d:Lvf3;

    .line 62
    .line 63
    iget-object v6, v0, Lku1;->a:Lou1;

    .line 64
    .line 65
    invoke-virtual {v6}, Lou1;->f()Ldv1;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lyu1;->C:Lyu1;

    .line 70
    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    iget-object v7, v5, Lvf3;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    const-wide/16 v17, 0x80

    .line 76
    .line 77
    iget-object v9, v5, Lvf3;->a:[J

    .line 78
    .line 79
    array-length v10, v9

    .line 80
    add-int/lit8 v10, v10, -0x2

    .line 81
    .line 82
    if-ltz v10, :cond_11

    .line 83
    .line 84
    const/16 p0, 0x7

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const-wide/16 v19, 0xff

    .line 88
    .line 89
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :goto_0
    aget-wide v13, v9, v11

    .line 95
    .line 96
    const/16 v15, 0x8

    .line 97
    .line 98
    not-long v2, v13

    .line 99
    shl-long v2, v2, p0

    .line 100
    .line 101
    and-long/2addr v2, v13

    .line 102
    and-long v2, v2, v21

    .line 103
    .line 104
    cmp-long v2, v2, v21

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    sub-int v2, v11, v10

    .line 109
    .line 110
    not-int v2, v2

    .line 111
    ushr-int/lit8 v2, v2, 0x1f

    .line 112
    .line 113
    rsub-int/lit8 v3, v2, 0x8

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_1
    if-ge v2, v3, :cond_2

    .line 117
    .line 118
    and-long v23, v13, v19

    .line 119
    .line 120
    cmp-long v16, v23, v17

    .line 121
    .line 122
    if-gez v16, :cond_1

    .line 123
    .line 124
    shl-int/lit8 v16, v11, 0x3

    .line 125
    .line 126
    add-int v16, v16, v2

    .line 127
    .line 128
    aget-object v16, v7, v16

    .line 129
    .line 130
    move-object/from16 v12, v16

    .line 131
    .line 132
    check-cast v12, Lau1;

    .line 133
    .line 134
    invoke-interface {v12, v8}, Lau1;->E(Lyu1;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    shr-long/2addr v13, v15

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    if-ne v3, v15, :cond_11

    .line 142
    .line 143
    :cond_3
    if-eq v11, v10, :cond_11

    .line 144
    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const/16 p0, 0x7

    .line 149
    .line 150
    const-wide/16 v17, 0x80

    .line 151
    .line 152
    const-wide/16 v19, 0xff

    .line 153
    .line 154
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    iget-boolean v2, v7, Lua3;->N:Z

    .line 160
    .line 161
    if-eqz v2, :cond_11

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lvf3;->c(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Ldv1;->b1()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v7}, Ldv1;->a1()Lyu1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, v7, Lua3;->A:Lua3;

    .line 177
    .line 178
    iget-boolean v3, v3, Lua3;->N:Z

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    const-string v3, "visitAncestors called on an unattached node"

    .line 183
    .line 184
    invoke-static {v3}, Lbe2;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v3, v7, Lua3;->A:Lua3;

    .line 188
    .line 189
    invoke-static {v7}, Lqg7;->l0(Lr61;)Lfn2;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/4 v9, 0x0

    .line 194
    :goto_2
    if-eqz v7, :cond_d

    .line 195
    .line 196
    iget-object v10, v7, Lfn2;->f0:Lkb;

    .line 197
    .line 198
    iget-object v10, v10, Lkb;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lua3;

    .line 201
    .line 202
    iget v10, v10, Lua3;->D:I

    .line 203
    .line 204
    and-int/lit16 v10, v10, 0x1400

    .line 205
    .line 206
    if-eqz v10, :cond_b

    .line 207
    .line 208
    :goto_3
    if-eqz v3, :cond_b

    .line 209
    .line 210
    iget v10, v3, Lua3;->C:I

    .line 211
    .line 212
    and-int/lit16 v11, v10, 0x1400

    .line 213
    .line 214
    if-eqz v11, :cond_a

    .line 215
    .line 216
    and-int/lit16 v10, v10, 0x400

    .line 217
    .line 218
    if-eqz v10, :cond_7

    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    :cond_7
    instance-of v10, v3, Lau1;

    .line 223
    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5, v3}, Lvf3;->c(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    const/4 v10, 0x1

    .line 234
    if-gt v9, v10, :cond_9

    .line 235
    .line 236
    move-object v10, v3

    .line 237
    check-cast v10, Lau1;

    .line 238
    .line 239
    invoke-interface {v10, v2}, Lau1;->E(Lyu1;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    move-object v10, v3

    .line 244
    check-cast v10, Lau1;

    .line 245
    .line 246
    sget-object v11, Lyu1;->B:Lyu1;

    .line 247
    .line 248
    invoke-interface {v10, v11}, Lau1;->E(Lyu1;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-virtual {v5, v3}, Lvf3;->l(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_5
    iget-object v3, v3, Lua3;->E:Lua3;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    invoke-virtual {v7}, Lfn2;->v()Lfn2;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    iget-object v3, v7, Lfn2;->f0:Lkb;

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    iget-object v3, v3, Lkb;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Ll95;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_c
    const/4 v3, 0x0

    .line 273
    goto :goto_2

    .line 274
    :cond_d
    iget-object v2, v5, Lvf3;->b:[Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v3, v5, Lvf3;->a:[J

    .line 277
    .line 278
    array-length v7, v3

    .line 279
    add-int/lit8 v7, v7, -0x2

    .line 280
    .line 281
    if-ltz v7, :cond_11

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_6
    aget-wide v10, v3, v9

    .line 285
    .line 286
    not-long v12, v10

    .line 287
    shl-long v12, v12, p0

    .line 288
    .line 289
    and-long/2addr v12, v10

    .line 290
    and-long v12, v12, v21

    .line 291
    .line 292
    cmp-long v12, v12, v21

    .line 293
    .line 294
    if-eqz v12, :cond_10

    .line 295
    .line 296
    sub-int v12, v9, v7

    .line 297
    .line 298
    not-int v12, v12

    .line 299
    ushr-int/lit8 v12, v12, 0x1f

    .line 300
    .line 301
    const/16 v15, 0x8

    .line 302
    .line 303
    rsub-int/lit8 v12, v12, 0x8

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    :goto_7
    if-ge v13, v12, :cond_f

    .line 307
    .line 308
    and-long v24, v10, v19

    .line 309
    .line 310
    cmp-long v14, v24, v17

    .line 311
    .line 312
    if-gez v14, :cond_e

    .line 313
    .line 314
    shl-int/lit8 v14, v9, 0x3

    .line 315
    .line 316
    add-int/2addr v14, v13

    .line 317
    aget-object v14, v2, v14

    .line 318
    .line 319
    check-cast v14, Lau1;

    .line 320
    .line 321
    invoke-interface {v14, v8}, Lau1;->E(Lyu1;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    const/16 v15, 0x8

    .line 325
    .line 326
    shr-long/2addr v10, v15

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    const/16 v15, 0x8

    .line 331
    .line 332
    if-ne v12, v15, :cond_11

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_10
    const/16 v15, 0x8

    .line 336
    .line 337
    :goto_8
    if-eq v9, v7, :cond_11

    .line 338
    .line 339
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_11
    invoke-virtual {v6}, Lou1;->f()Ldv1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    iget-object v2, v6, Lou1;->d:Ldv1;

    .line 349
    .line 350
    invoke-virtual {v2}, Ldv1;->a1()Lyu1;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v8, :cond_13

    .line 355
    .line 356
    :cond_12
    invoke-virtual {v6}, Lou1;->c()V

    .line 357
    .line 358
    .line 359
    :cond_13
    invoke-virtual {v1}, Lvf3;->b()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Lvf3;->b()V

    .line 363
    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    iput-boolean v12, v0, Lku1;->e:Z

    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_4
    check-cast v0, Lhb5;

    .line 370
    .line 371
    invoke-interface {v0}, Lhb5;->P()Lgb5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_5
    const/4 v12, 0x0

    .line 377
    check-cast v0, Lnv0;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v1, "Firebase Blocking Thread #"

    .line 394
    .line 395
    invoke-static {v0, v1, v12}, Lf55;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    const/4 v12, 0x0

    .line 405
    check-cast v0, Lnv0;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const-string v1, "Firebase Background Thread #"

    .line 422
    .line 423
    invoke-static {v0, v1, v12}, Lf55;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_7
    check-cast v0, Ljava/lang/Runnable;

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :pswitch_8
    check-cast v0, Lvc;

    .line 439
    .line 440
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 441
    .line 442
    const/16 v2, 0x1e

    .line 443
    .line 444
    if-lt v1, v2, :cond_14

    .line 445
    .line 446
    invoke-static {v0}, Lp4;->g(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    const/16 v2, 0x1d

    .line 450
    .line 451
    if-lt v1, v2, :cond_16

    .line 452
    .line 453
    invoke-static {v0}, Ljo;->d(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v1, :cond_15

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_15
    new-instance v3, Lg03;

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    invoke-direct {v3, v1, v0, v2}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_16
    :goto_9
    const/4 v3, 0x0

    .line 468
    :goto_a
    return-object v3

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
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
