.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxc;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Lxc;->A:B

    .line 2
    .line 3
    sget-object v0, Lnh0;->a:Llh0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Luy5;

    .line 11
    .line 12
    check-cast p2, Luy5;

    .line 13
    .line 14
    iget-wide p0, p1, Luy5;->b:J

    .line 15
    .line 16
    iget-wide v0, p2, Luy5;->b:J

    .line 17
    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Lvy5;

    .line 24
    .line 25
    check-cast p2, Lvy5;

    .line 26
    .line 27
    iget-object p0, p1, Lvy5;->a:Lwy5;

    .line 28
    .line 29
    iget p0, p0, Lwy5;->b:I

    .line 30
    .line 31
    iget-object p1, p2, Lvy5;->a:Lwy5;

    .line 32
    .line 33
    iget p1, p1, Lwy5;->b:I

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    check-cast p1, Lny4;

    .line 41
    .line 42
    check-cast p2, Lny4;

    .line 43
    .line 44
    iget-wide v1, p1, Lny4;->a:J

    .line 45
    .line 46
    iget-wide v3, p2, Lny4;->a:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Lnh0;->b(JJ)Lnh0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-wide v0, p1, Lny4;->b:J

    .line 53
    .line 54
    iget-wide v2, p2, Lny4;->b:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2, v3}, Lnh0;->b(JJ)Lnh0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p1, p1, Lny4;->c:I

    .line 61
    .line 62
    iget p2, p2, Lny4;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lnh0;->a(II)Lnh0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lnh0;->f()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_2
    check-cast p1, Lgy4;

    .line 74
    .line 75
    check-cast p2, Lgy4;

    .line 76
    .line 77
    iget p0, p1, Lgy4;->c:F

    .line 78
    .line 79
    iget p1, p2, Lgy4;->c:F

    .line 80
    .line 81
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_3
    check-cast p1, Lgy4;

    .line 87
    .line 88
    check-cast p2, Lgy4;

    .line 89
    .line 90
    iget p0, p1, Lgy4;->a:I

    .line 91
    .line 92
    iget p1, p2, Lgy4;->a:I

    .line 93
    .line 94
    sub-int/2addr p0, p1

    .line 95
    return p0

    .line 96
    :pswitch_4
    check-cast p1, Lgu0;

    .line 97
    .line 98
    check-cast p2, Lgu0;

    .line 99
    .line 100
    check-cast p1, Lfw;

    .line 101
    .line 102
    iget-object p0, p1, Lfw;->a:Ljava/lang/String;

    .line 103
    .line 104
    check-cast p2, Lfw;

    .line 105
    .line 106
    iget-object p1, p2, Lfw;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :pswitch_5
    sget-object p0, Lfq4;->b:Lrm4;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lrm4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :pswitch_6
    check-cast p1, Lpi5;

    .line 127
    .line 128
    check-cast p2, Lpi5;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v1}, Ljava/lang/Integer;->compare(II)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_7
    check-cast p1, Lcq2;

    .line 142
    .line 143
    check-cast p2, Lcq2;

    .line 144
    .line 145
    invoke-interface {p1}, Lcq2;->getIndex()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-interface {p2}, Lcq2;->getIndex()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p0, p1}, Lci2;->i(II)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_8
    check-cast p1, Lfn2;

    .line 159
    .line 160
    check-cast p2, Lfn2;

    .line 161
    .line 162
    iget-object p0, p1, Lfn2;->g0:Ljn2;

    .line 163
    .line 164
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 165
    .line 166
    iget p0, p0, Lr23;->f0:F

    .line 167
    .line 168
    iget-object v0, p2, Lfn2;->g0:Ljn2;

    .line 169
    .line 170
    iget-object v0, v0, Ljn2;->p:Lr23;

    .line 171
    .line 172
    iget v0, v0, Lr23;->f0:F

    .line 173
    .line 174
    cmpg-float v1, p0, v0

    .line 175
    .line 176
    if-nez v1, :cond_0

    .line 177
    .line 178
    invoke-virtual {p1}, Lfn2;->w()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {p2}, Lfn2;->w()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p0, p1}, Lci2;->i(II)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_0
    return p0

    .line 196
    :pswitch_9
    check-cast p1, Lrg2;

    .line 197
    .line 198
    check-cast p2, Lrg2;

    .line 199
    .line 200
    iget p0, p1, Lpg2;->B:I

    .line 201
    .line 202
    iget p1, p1, Lpg2;->A:I

    .line 203
    .line 204
    sub-int/2addr p0, p1

    .line 205
    iget p1, p2, Lpg2;->B:I

    .line 206
    .line 207
    iget p2, p2, Lpg2;->A:I

    .line 208
    .line 209
    sub-int/2addr p1, p2

    .line 210
    sub-int/2addr p0, p1

    .line 211
    return p0

    .line 212
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 213
    .line 214
    check-cast p2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    return p0

    .line 233
    :pswitch_b
    check-cast p1, Lli2;

    .line 234
    .line 235
    check-cast p2, Lli2;

    .line 236
    .line 237
    iget p0, p1, Lli2;->b:I

    .line 238
    .line 239
    iget p1, p2, Lli2;->b:I

    .line 240
    .line 241
    invoke-static {p0, p1}, Lci2;->i(II)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    return p0

    .line 246
    :pswitch_c
    check-cast p1, [B

    .line 247
    .line 248
    check-cast p2, [B

    .line 249
    .line 250
    array-length p0, p1

    .line 251
    array-length v0, p2

    .line 252
    if-eq p0, v0, :cond_1

    .line 253
    .line 254
    array-length p0, p1

    .line 255
    array-length p1, p2

    .line 256
    sub-int v2, p0, p1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_1
    move p0, v2

    .line 260
    :goto_1
    array-length v0, p1

    .line 261
    if-ge p0, v0, :cond_3

    .line 262
    .line 263
    aget-byte v0, p1, p0

    .line 264
    .line 265
    aget-byte v1, p2, p0

    .line 266
    .line 267
    if-eq v0, v1, :cond_2

    .line 268
    .line 269
    sub-int v2, v0, v1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    :goto_2
    return v2

    .line 276
    :pswitch_d
    check-cast p1, Lm51;

    .line 277
    .line 278
    check-cast p2, Lm51;

    .line 279
    .line 280
    iget-boolean p0, p1, Lm51;->E:Z

    .line 281
    .line 282
    iget v1, p1, Lm51;->J:I

    .line 283
    .line 284
    if-eqz p0, :cond_4

    .line 285
    .line 286
    iget-boolean p0, p1, Lm51;->H:Z

    .line 287
    .line 288
    if-eqz p0, :cond_4

    .line 289
    .line 290
    sget-object p0, Ln51;->k:Llr3;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    sget-object p0, Ln51;->k:Llr3;

    .line 294
    .line 295
    invoke-virtual {p0}, Llr3;->a()Llr3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_3
    iget-object v2, p1, Lm51;->F:Li51;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-boolean v2, p1, Lm51;->Y:Z

    .line 305
    .line 306
    iget-boolean v3, p2, Lm51;->Y:Z

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Lnh0;->d(ZZ)Lnh0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v2, p1, Lm51;->K:I

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget v3, p2, Lm51;->K:I

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v0, v2, v3, p0}, Lnh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnh0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-boolean v2, p1, Lm51;->U:Z

    .line 329
    .line 330
    if-eqz v2, :cond_5

    .line 331
    .line 332
    iget-boolean v2, p1, Lm51;->W:Z

    .line 333
    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    iget v2, p1, Lm51;->X:I

    .line 337
    .line 338
    iget v3, p2, Lm51;->X:I

    .line 339
    .line 340
    invoke-virtual {v0, v2, v3}, Lnh0;->a(II)Lnh0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_5
    iget-boolean p1, p1, Lm51;->V:Z

    .line 345
    .line 346
    iget-boolean v2, p2, Lm51;->V:Z

    .line 347
    .line 348
    invoke-virtual {v0, p1, v2}, Lnh0;->d(ZZ)Lnh0;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget p2, p2, Lm51;->J:I

    .line 357
    .line 358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p1, v0, p2, p0}, Lnh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnh0;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Lnh0;->f()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :pswitch_e
    check-cast p1, Lm51;

    .line 372
    .line 373
    check-cast p2, Lm51;

    .line 374
    .line 375
    invoke-static {p1, p2}, Lm51;->c(Lm51;Lm51;)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    return p0

    .line 380
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 381
    .line 382
    check-cast p2, Ljava/util/List;

    .line 383
    .line 384
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Le51;

    .line 389
    .line 390
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Le51;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Le51;->c(Le51;)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    return p0

    .line 401
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 402
    .line 403
    check-cast p2, Ljava/util/List;

    .line 404
    .line 405
    new-instance p0, Lxc;

    .line 406
    .line 407
    const/16 v0, 0xd

    .line 408
    .line 409
    invoke-direct {p0, v0}, Lxc;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lm51;

    .line 417
    .line 418
    new-instance v1, Lxc;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Lxc;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lm51;

    .line 428
    .line 429
    invoke-static {p0, v0}, Lm51;->c(Lm51;Lm51;)I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    invoke-static {p0}, Llh0;->g(I)Lnh0;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {p0, v0, v1}, Lnh0;->a(II)Lnh0;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    new-instance v0, Lxc;

    .line 450
    .line 451
    const/16 v1, 0xe

    .line 452
    .line 453
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lm51;

    .line 461
    .line 462
    new-instance v0, Lxc;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 465
    .line 466
    .line 467
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    check-cast p2, Lm51;

    .line 472
    .line 473
    new-instance v0, Lxc;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, p1, p2, v0}, Lnh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnh0;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p0}, Lnh0;->f()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    return p0

    .line 487
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 488
    .line 489
    check-cast p2, Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lf51;

    .line 496
    .line 497
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Lf51;

    .line 502
    .line 503
    iget p0, p0, Lf51;->F:I

    .line 504
    .line 505
    iget p1, p1, Lf51;->F:I

    .line 506
    .line 507
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    return p0

    .line 512
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 513
    .line 514
    check-cast p2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    const/4 v0, -0x1

    .line 521
    if-ne p0, v0, :cond_7

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-ne p0, v0, :cond_6

    .line 528
    .line 529
    move v1, v2

    .line 530
    goto :goto_4

    .line 531
    :cond_6
    move v1, v0

    .line 532
    goto :goto_4

    .line 533
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-ne p0, v0, :cond_8

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    sub-int v1, p0, p1

    .line 549
    .line 550
    :goto_4
    return v1

    .line 551
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 552
    .line 553
    check-cast p2, Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lj51;

    .line 560
    .line 561
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Lj51;

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lj51;->c(Lj51;)I

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    return p0

    .line 572
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 573
    .line 574
    check-cast p2, Ljava/io/File;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    sget-byte p1, Lkv0;->f:B

    .line 581
    .line 582
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 600
    .line 601
    check-cast p2, Ljava/io/File;

    .line 602
    .line 603
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    return p0

    .line 616
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 617
    .line 618
    check-cast p2, Ljava/io/File;

    .line 619
    .line 620
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 621
    .line 622
    .line 623
    move-result-wide v0

    .line 624
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 625
    .line 626
    .line 627
    move-result-wide p0

    .line 628
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    return p0

    .line 633
    :pswitch_17
    check-cast p1, Lkb0;

    .line 634
    .line 635
    check-cast p2, Lkb0;

    .line 636
    .line 637
    iget p0, p2, Lkb0;->b:I

    .line 638
    .line 639
    iget p1, p1, Lkb0;->b:I

    .line 640
    .line 641
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    return p0

    .line 646
    :pswitch_18
    check-cast p1, Lww1;

    .line 647
    .line 648
    check-cast p2, Lww1;

    .line 649
    .line 650
    iget p0, p2, Lww1;->k:I

    .line 651
    .line 652
    iget p1, p1, Lww1;->k:I

    .line 653
    .line 654
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    return p0

    .line 659
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 660
    .line 661
    check-cast p2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    sub-int/2addr p0, p1

    .line 680
    return p0

    .line 681
    :pswitch_1a
    check-cast p1, Lt54;

    .line 682
    .line 683
    check-cast p2, Lt54;

    .line 684
    .line 685
    iget-boolean p0, p2, Lt54;->a:Z

    .line 686
    .line 687
    iget-boolean p1, p1, Lt54;->a:Z

    .line 688
    .line 689
    invoke-static {p0, p1}, Lci2;->i(II)I

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    return p0

    .line 694
    :pswitch_1b
    sget-object p0, Lfq4;->b:Lrm4;

    .line 695
    .line 696
    invoke-virtual {p0, p1, p2}, Lrm4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    check-cast p0, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    return p0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
