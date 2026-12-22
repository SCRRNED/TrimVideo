.class public final synthetic Lvx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvx4;->A:B

    iput-object p1, p0, Lvx4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lvx4;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lje5;Ldk;Llu2;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lvx4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvx4;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvx4;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvx4;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lzp5;->a:Lzp5;

    .line 18
    .line 19
    iget-object v11, p0, Lvx4;->C:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lvx4;->B:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p0, Luz3;

    .line 27
    .line 28
    check-cast v11, Lk46;

    .line 29
    .line 30
    check-cast p1, Ltz3;

    .line 31
    .line 32
    iget v0, v11, Lk46;->O:F

    .line 33
    .line 34
    invoke-virtual {p1, p0, v6, v6, v0}, Ltz3;->h(Luz3;IIF)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :pswitch_0
    check-cast p0, Lz36;

    .line 39
    .line 40
    check-cast v11, Lfk0;

    .line 41
    .line 42
    check-cast p1, Lbl0;

    .line 43
    .line 44
    iget-boolean v0, p0, Lz36;->C:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lbl0;->d()Lit2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lbl0;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v11, p0, Lz36;->E:Lfk0;

    .line 59
    .line 60
    iget-object v2, p0, Lz36;->D:Lsc6;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Lpe3;

    .line 83
    .line 84
    const/16 v2, 0x13

    .line 85
    .line 86
    invoke-direct {p1, p0, v0, v2}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iput-object v0, p0, Lz36;->D:Lsc6;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lsc6;->m1(Lht2;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lsc6;->q1()Lzs2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lzs2;->C:Lzs2;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ltz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lz36;->B:Lzl0;

    .line 112
    .line 113
    new-instance v1, Lyg;

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, v11, v2}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lfk0;

    .line 121
    .line 122
    const p1, -0x66c1ecc8

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v9, v1}, Lfk0;-><init>(IZLmz1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lzl0;->B(Lqz1;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-object v10

    .line 132
    :pswitch_1
    check-cast p0, Lp26;

    .line 133
    .line 134
    check-cast v11, Lt64;

    .line 135
    .line 136
    check-cast p1, Lo74;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lp26;->K:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v11, Lt64;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Lxk3;

    .line 146
    .line 147
    const/16 v3, 0x64

    .line 148
    .line 149
    invoke-static {p1}, Lfl7;->v0(Lo74;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v2, v3, p1}, Lxk3;-><init>(ILjava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, v2}, Lp26;->g(Ljava/lang/String;Ljava/lang/String;Lxk3;)Landroid/app/Notification;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lrw1;->d(Landroid/app/Notification;)V

    .line 161
    .line 162
    .line 163
    return-object v10

    .line 164
    :pswitch_2
    check-cast p0, Lz06;

    .line 165
    .line 166
    check-cast v11, Landroid/view/View;

    .line 167
    .line 168
    check-cast p1, Lha1;

    .line 169
    .line 170
    invoke-virtual {p0, v11}, Lz06;->a(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lx3;

    .line 174
    .line 175
    invoke-direct {p1, p0, v11, v5}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_3
    check-cast p0, Loq5;

    .line 180
    .line 181
    check-cast v11, Lcz1;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget p1, p0, Loq5;->e:F

    .line 189
    .line 190
    iput v7, p0, Loq5;->e:F

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {v11, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-object v10

    .line 200
    :pswitch_4
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 201
    .line 202
    check-cast v11, Lc43;

    .line 203
    .line 204
    check-cast p1, Liw0;

    .line 205
    .line 206
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->m0:Luz;

    .line 212
    .line 213
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Llw0;

    .line 218
    .line 219
    iget-object v0, v11, Lc43;->h:Lg43;

    .line 220
    .line 221
    iget v1, v0, Lg43;->a:I

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    iget v0, v0, Lg43;->b:I

    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    div-float/2addr v1, v0

    .line 228
    iget-object p0, p0, Llw0;->d:Lml3;

    .line 229
    .line 230
    iget-object v0, p0, Lml3;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Luf2;

    .line 233
    .line 234
    iget-object v2, v0, Luf2;->a:Liw0;

    .line 235
    .line 236
    if-eq p1, v2, :cond_a

    .line 237
    .line 238
    new-instance v2, Luf2;

    .line 239
    .line 240
    iget-object v0, v0, Luf2;->b:Low0;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v3, Liw0;->B:Liw0;

    .line 246
    .line 247
    if-ne p1, v3, :cond_3

    .line 248
    .line 249
    sget-object v0, Low0;->Companion:Lnw0;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v0, Low0;->e:Low0;

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_3
    iget-object v3, p1, Liw0;->A:Ljava/lang/Float;

    .line 259
    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sub-float/2addr v4, v1

    .line 267
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const v5, 0x3c23d70a    # 0.01f

    .line 272
    .line 273
    .line 274
    cmpg-float v4, v4, v5

    .line 275
    .line 276
    if-gez v4, :cond_4

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move-object v8, v3

    .line 284
    :cond_5
    :goto_1
    if-eqz v8, :cond_9

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    cmpg-float v4, v3, v1

    .line 291
    .line 292
    const/high16 v5, 0x3f800000    # 1.0f

    .line 293
    .line 294
    if-gez v4, :cond_6

    .line 295
    .line 296
    div-float/2addr v3, v1

    .line 297
    move v1, v5

    .line 298
    goto :goto_2

    .line 299
    :cond_6
    div-float/2addr v1, v3

    .line 300
    move v3, v5

    .line 301
    :goto_2
    iget v4, v0, Low0;->a:F

    .line 302
    .line 303
    invoke-virtual {v0}, Low0;->b()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    sub-float v6, v5, v6

    .line 308
    .line 309
    cmpl-float v8, v6, v7

    .line 310
    .line 311
    const/high16 v9, 0x3f000000    # 0.5f

    .line 312
    .line 313
    if-lez v8, :cond_7

    .line 314
    .line 315
    div-float/2addr v4, v6

    .line 316
    invoke-static {v4, v7, v5}, Lt50;->W(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move v4, v9

    .line 322
    :goto_3
    sub-float v3, v5, v3

    .line 323
    .line 324
    mul-float v6, v4, v3

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sub-float v4, v5, v4

    .line 331
    .line 332
    mul-float/2addr v4, v3

    .line 333
    sub-float v3, v5, v4

    .line 334
    .line 335
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v6, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    check-cast v3, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget v6, v0, Low0;->b:F

    .line 352
    .line 353
    invoke-virtual {v0}, Low0;->a()F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    sub-float v0, v5, v0

    .line 358
    .line 359
    cmpl-float v8, v0, v7

    .line 360
    .line 361
    if-lez v8, :cond_8

    .line 362
    .line 363
    div-float/2addr v6, v0

    .line 364
    invoke-static {v6, v7, v5}, Lt50;->W(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    :cond_8
    sub-float v0, v5, v1

    .line 369
    .line 370
    mul-float v1, v9, v0

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sub-float v6, v5, v9

    .line 377
    .line 378
    mul-float/2addr v6, v0

    .line 379
    sub-float/2addr v5, v6

    .line 380
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    check-cast v0, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    new-instance v5, Low0;

    .line 397
    .line 398
    invoke-direct {v5, v4, v1, v3, v0}, Low0;-><init>(FFFF)V

    .line 399
    .line 400
    .line 401
    move-object v0, v5

    .line 402
    :cond_9
    :goto_4
    invoke-direct {v2, p1, v0}, Luf2;-><init>(Liw0;Low0;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    return-object v10

    .line 409
    :pswitch_5
    check-cast p0, Lwk5;

    .line 410
    .line 411
    check-cast v11, Lwk5;

    .line 412
    .line 413
    check-cast p1, Lha1;

    .line 414
    .line 415
    iget-object p1, p0, Lvk5;->j:Lj05;

    .line 416
    .line 417
    invoke-virtual {p1, v11}, Lj05;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    new-instance p1, Lx3;

    .line 421
    .line 422
    const/16 v0, 0xb

    .line 423
    .line 424
    invoke-direct {p1, p0, v11, v0}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_6
    check-cast p0, Lvk5;

    .line 429
    .line 430
    check-cast v11, Luk5;

    .line 431
    .line 432
    check-cast p1, Lha1;

    .line 433
    .line 434
    iget-object p1, p0, Lvk5;->i:Lj05;

    .line 435
    .line 436
    invoke-virtual {p1, v11}, Lj05;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    new-instance p1, Lx3;

    .line 440
    .line 441
    const/16 v0, 0xd

    .line 442
    .line 443
    invoke-direct {p1, p0, v11, v0}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_7
    check-cast p0, Lwk5;

    .line 448
    .line 449
    check-cast v11, Lpk5;

    .line 450
    .line 451
    check-cast p1, Lha1;

    .line 452
    .line 453
    new-instance p1, Lx3;

    .line 454
    .line 455
    const/16 v0, 0xc

    .line 456
    .line 457
    invoke-direct {p1, p0, v11, v0}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_8
    check-cast p0, Lit0;

    .line 462
    .line 463
    check-cast v11, Lvk5;

    .line 464
    .line 465
    check-cast p1, Lha1;

    .line 466
    .line 467
    new-instance p1, Lmh4;

    .line 468
    .line 469
    invoke-direct {p1, v11, v8}, Lmh4;-><init>(Lvk5;Lnr0;)V

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v8, p1, v9}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 473
    .line 474
    .line 475
    new-instance p0, Lvf;

    .line 476
    .line 477
    invoke-direct {p0, v4}, Lvf;-><init>(B)V

    .line 478
    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_9
    check-cast p0, Lp35;

    .line 482
    .line 483
    check-cast v11, Lp35;

    .line 484
    .line 485
    check-cast p1, Lqg4;

    .line 486
    .line 487
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {p1, v0}, Lqg4;->h(F)V

    .line 498
    .line 499
    .line 500
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    check-cast p0, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    invoke-virtual {p1, p0}, Lqg4;->i(F)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v11}, Lp35;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-virtual {p1, p0}, Lqg4;->c(F)V

    .line 524
    .line 525
    .line 526
    return-object v10

    .line 527
    :pswitch_a
    check-cast p0, Ljava/util/List;

    .line 528
    .line 529
    check-cast v11, Ljava/util/List;

    .line 530
    .line 531
    check-cast p1, Ltz3;

    .line 532
    .line 533
    if-eqz p0, :cond_b

    .line 534
    .line 535
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    move v1, v6

    .line 540
    :goto_5
    if-ge v1, v0, :cond_b

    .line 541
    .line 542
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lxu3;

    .line 547
    .line 548
    iget-object v3, v2, Lxu3;->A:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v3, Luz3;

    .line 551
    .line 552
    iget-object v2, v2, Lxu3;->B:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Log2;

    .line 555
    .line 556
    iget-wide v4, v2, Log2;->a:J

    .line 557
    .line 558
    invoke-static {p1, v3, v4, v5}, Ltz3;->j(Ltz3;Luz3;J)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_b
    if-eqz v11, :cond_d

    .line 565
    .line 566
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    :goto_6
    if-ge v6, p0, :cond_d

    .line 571
    .line 572
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lxu3;

    .line 577
    .line 578
    iget-object v1, v0, Lxu3;->A:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Luz3;

    .line 581
    .line 582
    iget-object v0, v0, Lxu3;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Laz1;

    .line 585
    .line 586
    if-eqz v0, :cond_c

    .line 587
    .line 588
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Log2;

    .line 593
    .line 594
    iget-wide v2, v0, Log2;->a:J

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_c
    const-wide/16 v2, 0x0

    .line 598
    .line 599
    :goto_7
    invoke-static {p1, v1, v2, v3}, Ltz3;->j(Ltz3;Luz3;J)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_d
    return-object v10

    .line 606
    :pswitch_b
    check-cast p0, Lje5;

    .line 607
    .line 608
    check-cast v11, Ldk;

    .line 609
    .line 610
    check-cast p1, Lqg4;

    .line 611
    .line 612
    iget-object v0, p0, Lje5;->b:Lek;

    .line 613
    .line 614
    iget-object p0, p0, Lje5;->a:Lsv3;

    .line 615
    .line 616
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Lee5;

    .line 621
    .line 622
    if-eqz v4, :cond_e

    .line 623
    .line 624
    iget-object v4, v4, Lee5;->a:Lde5;

    .line 625
    .line 626
    if-eqz v4, :cond_e

    .line 627
    .line 628
    iget-object v4, v4, Lde5;->a:Lek;

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_e
    move-object v4, v8

    .line 632
    :goto_8
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_10

    .line 637
    .line 638
    :cond_f
    :goto_9
    move-object v6, v8

    .line 639
    goto :goto_a

    .line 640
    :cond_10
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Lee5;

    .line 645
    .line 646
    if-eqz p0, :cond_f

    .line 647
    .line 648
    iget-object v0, p0, Lee5;->b:Ltd3;

    .line 649
    .line 650
    invoke-static {v11, p0}, Lje5;->c(Ldk;Lee5;)Ldk;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v4, :cond_11

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_11
    iget v5, v4, Ldk;->c:I

    .line 658
    .line 659
    iget v4, v4, Ldk;->b:I

    .line 660
    .line 661
    invoke-virtual {p0, v4, v5}, Lee5;->i(II)Lff;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {p0, v4}, Lee5;->b(I)Ldc4;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    sub-int/2addr v5, v9

    .line 670
    invoke-virtual {p0, v5}, Lee5;->b(I)Ldc4;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {v0, v4}, Ltd3;->d(I)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-virtual {v0, v5}, Ltd3;->d(I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-ne v4, v0, :cond_12

    .line 683
    .line 684
    iget p0, p0, Ldc4;->a:F

    .line 685
    .line 686
    iget v0, v11, Ldc4;->a:F

    .line 687
    .line 688
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    :cond_12
    iget p0, v11, Ldc4;->b:F

    .line 693
    .line 694
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    int-to-long v4, v0

    .line 699
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    int-to-long v11, p0

    .line 704
    shl-long v3, v4, v3

    .line 705
    .line 706
    and-long v0, v11, v1

    .line 707
    .line 708
    or-long/2addr v0, v3

    .line 709
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    xor-long/2addr v0, v2

    .line 715
    invoke-virtual {v6, v0, v1}, Lff;->g(J)V

    .line 716
    .line 717
    .line 718
    :goto_a
    if-eqz v6, :cond_13

    .line 719
    .line 720
    new-instance v8, Lie5;

    .line 721
    .line 722
    invoke-direct {v8, v6}, Lie5;-><init>(Lff;)V

    .line 723
    .line 724
    .line 725
    :cond_13
    if-eqz v8, :cond_14

    .line 726
    .line 727
    invoke-virtual {p1, v8}, Lqg4;->k(Lot4;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v9}, Lqg4;->f(Z)V

    .line 731
    .line 732
    .line 733
    :cond_14
    return-object v10

    .line 734
    :pswitch_c
    check-cast p0, Ldk;

    .line 735
    .line 736
    check-cast v11, Llu2;

    .line 737
    .line 738
    iget-object v0, v11, Llu2;->b:Lpv3;

    .line 739
    .line 740
    check-cast p1, Lbb5;

    .line 741
    .line 742
    iget-object v1, p0, Ldk;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lku2;

    .line 745
    .line 746
    invoke-virtual {v1}, Lku2;->a()Lke5;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_15

    .line 751
    .line 752
    iget-object v2, v2, Lke5;->a:Lk15;

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_15
    move-object v2, v8

    .line 756
    :goto_b
    invoke-virtual {v0}, Lpv3;->g()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    and-int/2addr v3, v9

    .line 761
    if-eqz v3, :cond_16

    .line 762
    .line 763
    invoke-virtual {v1}, Lku2;->a()Lke5;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-eqz v3, :cond_16

    .line 768
    .line 769
    iget-object v3, v3, Lke5;->b:Lk15;

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_16
    move-object v3, v8

    .line 773
    :goto_c
    if-eqz v2, :cond_17

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Lk15;->c(Lk15;)Lk15;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    :cond_17
    invoke-virtual {v0}, Lpv3;->g()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    and-int/2addr v2, v4

    .line 784
    if-eqz v2, :cond_18

    .line 785
    .line 786
    invoke-virtual {v1}, Lku2;->a()Lke5;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-eqz v2, :cond_18

    .line 791
    .line 792
    iget-object v2, v2, Lke5;->c:Lk15;

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_18
    move-object v2, v8

    .line 796
    :goto_d
    if-eqz v3, :cond_19

    .line 797
    .line 798
    invoke-virtual {v3, v2}, Lk15;->c(Lk15;)Lk15;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :cond_19
    invoke-virtual {v0}, Lpv3;->g()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    and-int/lit8 v0, v0, 0x4

    .line 807
    .line 808
    if-eqz v0, :cond_1a

    .line 809
    .line 810
    invoke-virtual {v1}, Lku2;->a()Lke5;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    iget-object v8, v0, Lke5;->d:Lk15;

    .line 817
    .line 818
    :cond_1a
    if-eqz v2, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v2, v8}, Lk15;->c(Lk15;)Lk15;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    :cond_1b
    new-instance v0, Lhc4;

    .line 825
    .line 826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 827
    .line 828
    .line 829
    iget-object v1, p1, Lbb5;->a:Lek;

    .line 830
    .line 831
    new-instance v2, Llh;

    .line 832
    .line 833
    const/16 v3, 0x1d

    .line 834
    .line 835
    invoke-direct {v2, v0, p0, v8, v3}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v2}, Lek;->b(Lcz1;)Lek;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    iput-object p0, p1, Lbb5;->b:Lek;

    .line 843
    .line 844
    return-object v10

    .line 845
    :pswitch_d
    check-cast p0, Laz1;

    .line 846
    .line 847
    check-cast v11, Laz1;

    .line 848
    .line 849
    check-cast p1, Ltb5;

    .line 850
    .line 851
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    if-eqz v11, :cond_1c

    .line 855
    .line 856
    invoke-interface {v11}, Laz1;->a()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    check-cast p0, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    :cond_1c
    if-eqz v9, :cond_1d

    .line 867
    .line 868
    invoke-interface {p1}, Ltb5;->close()V

    .line 869
    .line 870
    .line 871
    :cond_1d
    return-object v10

    .line 872
    :pswitch_e
    check-cast p0, Lag3;

    .line 873
    .line 874
    check-cast v11, Lcf3;

    .line 875
    .line 876
    check-cast p1, Lha1;

    .line 877
    .line 878
    new-instance p1, Lx3;

    .line 879
    .line 880
    const/16 v0, 0x9

    .line 881
    .line 882
    invoke-direct {p1, p0, v11, v0}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    return-object p1

    .line 886
    :pswitch_f
    check-cast p0, Laz1;

    .line 887
    .line 888
    check-cast v11, Lag3;

    .line 889
    .line 890
    check-cast p1, Lzw4;

    .line 891
    .line 892
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    check-cast p0, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    iget-wide v4, p1, Lzw4;->a:J

    .line 903
    .line 904
    shr-long/2addr v4, v3

    .line 905
    long-to-int v0, v4

    .line 906
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    mul-float/2addr v0, p0

    .line 911
    iget-wide v4, p1, Lzw4;->a:J

    .line 912
    .line 913
    and-long/2addr v4, v1

    .line 914
    long-to-int p1, v4

    .line 915
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result p1

    .line 919
    mul-float/2addr p1, p0

    .line 920
    invoke-interface {v11}, Lp35;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    check-cast p0, Lzw4;

    .line 925
    .line 926
    iget-wide v4, p0, Lzw4;->a:J

    .line 927
    .line 928
    shr-long/2addr v4, v3

    .line 929
    long-to-int p0, v4

    .line 930
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 931
    .line 932
    .line 933
    move-result p0

    .line 934
    cmpg-float p0, p0, v0

    .line 935
    .line 936
    if-nez p0, :cond_1e

    .line 937
    .line 938
    invoke-interface {v11}, Lp35;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    check-cast p0, Lzw4;

    .line 943
    .line 944
    iget-wide v4, p0, Lzw4;->a:J

    .line 945
    .line 946
    and-long/2addr v4, v1

    .line 947
    long-to-int p0, v4

    .line 948
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    cmpg-float p0, p0, p1

    .line 953
    .line 954
    if-nez p0, :cond_1e

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_1e
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 958
    .line 959
    .line 960
    move-result p0

    .line 961
    int-to-long v4, p0

    .line 962
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    int-to-long p0, p0

    .line 967
    shl-long v3, v4, v3

    .line 968
    .line 969
    and-long/2addr p0, v1

    .line 970
    or-long/2addr p0, v3

    .line 971
    new-instance v0, Lzw4;

    .line 972
    .line 973
    invoke-direct {v0, p0, p1}, Lzw4;-><init>(J)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v11, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :goto_e
    return-object v10

    .line 980
    :pswitch_10
    check-cast p0, Lrt8;

    .line 981
    .line 982
    check-cast v11, Lgc5;

    .line 983
    .line 984
    check-cast p1, Lcd1;

    .line 985
    .line 986
    invoke-virtual {v11}, Lgc5;->a()J

    .line 987
    .line 988
    .line 989
    move-result-wide v0

    .line 990
    invoke-static {p1, p0, v0, v1}, Ld59;->h(Lcd1;Lrt8;J)V

    .line 991
    .line 992
    .line 993
    return-object v10

    .line 994
    :pswitch_11
    check-cast p0, Lot4;

    .line 995
    .line 996
    check-cast v11, Lgc5;

    .line 997
    .line 998
    check-cast p1, Le90;

    .line 999
    .line 1000
    iget-object v0, p1, Le90;->A:Lc80;

    .line 1001
    .line 1002
    invoke-interface {v0}, Lc80;->e()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v0

    .line 1006
    iget-object v2, p1, Le90;->A:Lc80;

    .line 1007
    .line 1008
    invoke-interface {v2}, Lc80;->getLayoutDirection()Lom2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-interface {p0, v0, v1, v2, p1}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    new-instance v0, Lvx4;

    .line 1017
    .line 1018
    const/4 v1, 0x3

    .line 1019
    invoke-direct {v0, p0, v11, v1}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1020
    .line 1021
    .line 1022
    new-instance p0, Lc0;

    .line 1023
    .line 1024
    invoke-direct {p0, v0, v5}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p1, p0}, Le90;->a(Lcz1;)Lbd1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    return-object p0

    .line 1032
    :pswitch_12
    check-cast p0, Ljava/util/List;

    .line 1033
    .line 1034
    check-cast v11, Lim5;

    .line 1035
    .line 1036
    check-cast p1, Lrv0;

    .line 1037
    .line 1038
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance p1, Ll25;

    .line 1042
    .line 1043
    invoke-direct {p1, p0, v11}, Ll25;-><init>(Ljava/util/List;Lim5;)V

    .line 1044
    .line 1045
    .line 1046
    return-object p1

    .line 1047
    :pswitch_13
    check-cast p0, Lfy4;

    .line 1048
    .line 1049
    check-cast v11, Lcz1;

    .line 1050
    .line 1051
    check-cast p1, Ljava/lang/Float;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result p1

    .line 1057
    invoke-virtual {p0, p1, v11}, Lfy4;->c(FLcz1;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v10

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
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
