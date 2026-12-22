.class public final Loq;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbs1;


# direct methods
.method public synthetic constructor <init>(Lbs1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loq;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loq;->B:Lbs1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loq;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Loq;->B:Lbs1;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lib3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lib3;

    .line 24
    .line 25
    iget v8, v0, Lib3;->E:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lib3;->E:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lib3;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lib3;-><init>(Loq;Lnr0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lib3;->D:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lib3;->E:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lqf3;

    .line 61
    .line 62
    sget-object p0, Ljb3;->c:Lh44;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lqf3;->c(Lh44;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iput v6, v0, Lib3;->E:I

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_3

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_3
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Lcr2;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lcr2;

    .line 86
    .line 87
    iget v8, v0, Lcr2;->E:I

    .line 88
    .line 89
    and-int v9, v8, v5

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    sub-int/2addr v8, v5

    .line 94
    iput v8, v0, Lcr2;->E:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Lcr2;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lcr2;-><init>(Loq;Lnr0;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v0, Lcr2;->D:Ljava/lang/Object;

    .line 103
    .line 104
    iget p2, v0, Lcr2;->E:I

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    if-ne p2, v6, :cond_5

    .line 109
    .line 110
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object p0, p1

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-lez p0, :cond_7

    .line 130
    .line 131
    iput v6, v0, Lcr2;->E:I

    .line 132
    .line 133
    invoke-interface {v2, p1, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v4, :cond_7

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :cond_7
    :goto_3
    return-object v1

    .line 141
    :pswitch_1
    instance-of v0, p2, Lat1;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    move-object v0, p2

    .line 146
    check-cast v0, Lat1;

    .line 147
    .line 148
    iget v8, v0, Lat1;->E:I

    .line 149
    .line 150
    and-int v9, v8, v5

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    sub-int/2addr v8, v5

    .line 155
    iput v8, v0, Lat1;->E:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    new-instance v0, Lat1;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2}, Lat1;-><init>(Loq;Lnr0;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget-object p0, v0, Lat1;->D:Ljava/lang/Object;

    .line 164
    .line 165
    iget p2, v0, Lat1;->E:I

    .line 166
    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    if-ne p2, v6, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iput v6, v0, Lat1;->E:I

    .line 186
    .line 187
    invoke-interface {v2, p1, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v4, :cond_b

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    :cond_b
    :goto_5
    return-object v1

    .line 195
    :pswitch_2
    instance-of v0, p2, Lqz0;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    move-object v0, p2

    .line 200
    check-cast v0, Lqz0;

    .line 201
    .line 202
    iget v8, v0, Lqz0;->E:I

    .line 203
    .line 204
    and-int v9, v8, v5

    .line 205
    .line 206
    if-eqz v9, :cond_c

    .line 207
    .line 208
    sub-int/2addr v8, v5

    .line 209
    iput v8, v0, Lqz0;->E:I

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    new-instance v0, Lqz0;

    .line 213
    .line 214
    invoke-direct {v0, p0, p2}, Lqz0;-><init>(Loq;Lnr0;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    iget-object p0, v0, Lqz0;->D:Ljava/lang/Object;

    .line 218
    .line 219
    iget p2, v0, Lqz0;->E:I

    .line 220
    .line 221
    if-eqz p2, :cond_e

    .line 222
    .line 223
    if-ne p2, v6, :cond_d

    .line 224
    .line 225
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    move-object v1, v7

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast p1, Lo35;

    .line 238
    .line 239
    instance-of p0, p1, Lqa4;

    .line 240
    .line 241
    if-nez p0, :cond_13

    .line 242
    .line 243
    instance-of p0, p1, Lny0;

    .line 244
    .line 245
    if-eqz p0, :cond_f

    .line 246
    .line 247
    check-cast p1, Lny0;

    .line 248
    .line 249
    iget-object p0, p1, Lny0;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput v6, v0, Lqz0;->E:I

    .line 252
    .line 253
    invoke-interface {v2, p0, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v4, :cond_12

    .line 258
    .line 259
    move-object v1, v4

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    instance-of p0, p1, Lmp1;

    .line 262
    .line 263
    if-eqz p0, :cond_10

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_10
    instance-of v6, p1, Lqp5;

    .line 267
    .line 268
    :goto_8
    if-eqz v6, :cond_11

    .line 269
    .line 270
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 271
    .line 272
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_11
    invoke-static {}, Lp01;->e()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    :goto_9
    return-object v1

    .line 281
    :cond_13
    check-cast p1, Lqa4;

    .line 282
    .line 283
    iget-object p0, p1, Lqa4;->b:Ljava/lang/Throwable;

    .line 284
    .line 285
    throw p0

    .line 286
    :pswitch_3
    instance-of v0, p2, Lqp0;

    .line 287
    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Lqp0;

    .line 292
    .line 293
    iget v8, v0, Lqp0;->E:I

    .line 294
    .line 295
    and-int v9, v8, v5

    .line 296
    .line 297
    if-eqz v9, :cond_14

    .line 298
    .line 299
    sub-int/2addr v8, v5

    .line 300
    iput v8, v0, Lqp0;->E:I

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_14
    new-instance v0, Lqp0;

    .line 304
    .line 305
    invoke-direct {v0, p0, p2}, Lqp0;-><init>(Loq;Lnr0;)V

    .line 306
    .line 307
    .line 308
    :goto_a
    iget-object p0, v0, Lqp0;->D:Ljava/lang/Object;

    .line 309
    .line 310
    iget p2, v0, Lqp0;->E:I

    .line 311
    .line 312
    if-eqz p2, :cond_16

    .line 313
    .line 314
    if-ne p2, v6, :cond_15

    .line 315
    .line 316
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_15
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v1, v7

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_16
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    check-cast p1, Lmp0;

    .line 331
    .line 332
    iget-wide p0, p1, Lmp0;->a:J

    .line 333
    .line 334
    sget-object p2, Lsr5;->b:Llb4;

    .line 335
    .line 336
    sget-object p2, Lg91;->o:Lg91;

    .line 337
    .line 338
    const-wide/16 v8, 0x3

    .line 339
    .line 340
    and-long/2addr v8, p0

    .line 341
    long-to-int v3, v8

    .line 342
    and-int/lit8 v5, v3, 0x1

    .line 343
    .line 344
    shl-int/2addr v5, v6

    .line 345
    and-int/lit8 v3, v3, 0x2

    .line 346
    .line 347
    shr-int/2addr v3, v6

    .line 348
    mul-int/lit8 v3, v3, 0x3

    .line 349
    .line 350
    add-int/2addr v3, v5

    .line 351
    const/16 v5, 0x21

    .line 352
    .line 353
    shr-long v8, p0, v5

    .line 354
    .line 355
    long-to-int v5, v8

    .line 356
    add-int/lit8 v8, v3, 0xd

    .line 357
    .line 358
    shl-int v8, v6, v8

    .line 359
    .line 360
    sub-int/2addr v8, v6

    .line 361
    and-int/2addr v5, v8

    .line 362
    sub-int/2addr v5, v6

    .line 363
    add-int/lit8 v8, v3, 0x2e

    .line 364
    .line 365
    shr-long v8, p0, v8

    .line 366
    .line 367
    long-to-int v8, v8

    .line 368
    rsub-int/lit8 v3, v3, 0x12

    .line 369
    .line 370
    shl-int v3, v6, v3

    .line 371
    .line 372
    sub-int/2addr v3, v6

    .line 373
    and-int/2addr v3, v8

    .line 374
    sub-int/2addr v3, v6

    .line 375
    const/4 v8, 0x0

    .line 376
    if-nez v5, :cond_17

    .line 377
    .line 378
    move v5, v6

    .line 379
    goto :goto_b

    .line 380
    :cond_17
    move v5, v8

    .line 381
    :goto_b
    if-nez v3, :cond_18

    .line 382
    .line 383
    move v8, v6

    .line 384
    :cond_18
    or-int v3, v5, v8

    .line 385
    .line 386
    if-eqz v3, :cond_19

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_19
    invoke-static {p0, p1}, Lmp0;->d(J)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_1a

    .line 394
    .line 395
    invoke-static {p0, p1}, Lmp0;->h(J)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    new-instance v5, Lf91;

    .line 400
    .line 401
    invoke-direct {v5, v3}, Lf91;-><init>(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_1a
    move-object v5, p2

    .line 406
    :goto_c
    invoke-static {p0, p1}, Lmp0;->c(J)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_1b

    .line 411
    .line 412
    invoke-static {p0, p1}, Lmp0;->g(J)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    new-instance p2, Lf91;

    .line 417
    .line 418
    invoke-direct {p2, p0}, Lf91;-><init>(I)V

    .line 419
    .line 420
    .line 421
    :cond_1b
    new-instance v7, Lxw4;

    .line 422
    .line 423
    invoke-direct {v7, v5, p2}, Lxw4;-><init>(Lin8;Lin8;)V

    .line 424
    .line 425
    .line 426
    :goto_d
    if-eqz v7, :cond_1c

    .line 427
    .line 428
    iput v6, v0, Lqp0;->E:I

    .line 429
    .line 430
    invoke-interface {v2, v7, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-ne p0, v4, :cond_1c

    .line 435
    .line 436
    move-object v1, v4

    .line 437
    :cond_1c
    :goto_e
    return-object v1

    .line 438
    :pswitch_4
    instance-of v0, p2, Lnq;

    .line 439
    .line 440
    if-eqz v0, :cond_1d

    .line 441
    .line 442
    move-object v0, p2

    .line 443
    check-cast v0, Lnq;

    .line 444
    .line 445
    iget v8, v0, Lnq;->E:I

    .line 446
    .line 447
    and-int v9, v8, v5

    .line 448
    .line 449
    if-eqz v9, :cond_1d

    .line 450
    .line 451
    sub-int/2addr v8, v5

    .line 452
    iput v8, v0, Lnq;->E:I

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_1d
    new-instance v0, Lnq;

    .line 456
    .line 457
    invoke-direct {v0, p0, p2}, Lnq;-><init>(Loq;Lnr0;)V

    .line 458
    .line 459
    .line 460
    :goto_f
    iget-object p0, v0, Lnq;->D:Ljava/lang/Object;

    .line 461
    .line 462
    iget p2, v0, Lnq;->E:I

    .line 463
    .line 464
    if-eqz p2, :cond_1f

    .line 465
    .line 466
    if-ne p2, v6, :cond_1e

    .line 467
    .line 468
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_12

    .line 472
    .line 473
    :cond_1e
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v7

    .line 477
    goto/16 :goto_12

    .line 478
    .line 479
    :cond_1f
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    check-cast p1, Lzw4;

    .line 483
    .line 484
    iget-wide p0, p1, Lzw4;->a:J

    .line 485
    .line 486
    sget-object p2, Lg91;->o:Lg91;

    .line 487
    .line 488
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    cmp-long v3, p0, v8

    .line 494
    .line 495
    if-nez v3, :cond_20

    .line 496
    .line 497
    sget-object v7, Lxw4;->c:Lxw4;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_20
    sget-object v3, Lsr5;->b:Llb4;

    .line 501
    .line 502
    invoke-static {p0, p1}, Lzw4;->d(J)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    float-to-double v8, v3

    .line 507
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 508
    .line 509
    cmpl-double v3, v8, v10

    .line 510
    .line 511
    if-ltz v3, :cond_23

    .line 512
    .line 513
    invoke-static {p0, p1}, Lzw4;->b(J)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    float-to-double v8, v3

    .line 518
    cmpl-double v3, v8, v10

    .line 519
    .line 520
    if-ltz v3, :cond_23

    .line 521
    .line 522
    new-instance v7, Lxw4;

    .line 523
    .line 524
    invoke-static {p0, p1}, Lzw4;->d(J)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_21

    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_21

    .line 539
    .line 540
    invoke-static {p0, p1}, Lzw4;->d(J)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-static {v3}, Le23;->F(F)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    new-instance v5, Lf91;

    .line 549
    .line 550
    invoke-direct {v5, v3}, Lf91;-><init>(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_21
    move-object v5, p2

    .line 555
    :goto_10
    invoke-static {p0, p1}, Lzw4;->b(J)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_22

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_22

    .line 570
    .line 571
    invoke-static {p0, p1}, Lzw4;->b(J)F

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    invoke-static {p0}, Le23;->F(F)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    new-instance p2, Lf91;

    .line 580
    .line 581
    invoke-direct {p2, p0}, Lf91;-><init>(I)V

    .line 582
    .line 583
    .line 584
    :cond_22
    invoke-direct {v7, v5, p2}, Lxw4;-><init>(Lin8;Lin8;)V

    .line 585
    .line 586
    .line 587
    :cond_23
    :goto_11
    if-eqz v7, :cond_24

    .line 588
    .line 589
    iput v6, v0, Lnq;->E:I

    .line 590
    .line 591
    invoke-interface {v2, v7, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    if-ne p0, v4, :cond_24

    .line 596
    .line 597
    move-object v1, v4

    .line 598
    :cond_24
    :goto_12
    return-object v1

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
