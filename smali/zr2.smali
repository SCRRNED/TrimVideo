.class public final synthetic Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;Ll92;Lhr2;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput-byte p2, p0, Lzr2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lzr2;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzr2;->A:B

    iput-object p1, p0, Lzr2;->B:Ljava/lang/Object;

    iput-object p2, p0, Lzr2;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzr2;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lid5;

    .line 23
    .line 24
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lag3;

    .line 27
    .line 28
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwg2;

    .line 33
    .line 34
    iget-wide v2, v0, Lwg2;->a:J

    .line 35
    .line 36
    invoke-virtual {v1}, Lid5;->g()Ltl3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-wide v11, v0, Ltl3;->a:J

    .line 48
    .line 49
    invoke-virtual {v1}, Lid5;->k()Lek;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    iget-object v0, v1, Lid5;->q:Lsv3;

    .line 66
    .line 67
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ln42;

    .line 72
    .line 73
    const/4 v13, -0x1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move v0, v13

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v14, Lkd5;->a:[I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aget v0, v14, v0

    .line 85
    .line 86
    :goto_0
    if-eq v0, v13, :cond_7

    .line 87
    .line 88
    const-wide v13, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/16 v15, 0x20

    .line 94
    .line 95
    if-eq v0, v9, :cond_3

    .line 96
    .line 97
    if-eq v0, v6, :cond_3

    .line 98
    .line 99
    if-ne v0, v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Lid5;->l()Lpd5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v9, v0, Lpd5;->b:J

    .line 106
    .line 107
    sget v0, Lpe5;->c:I

    .line 108
    .line 109
    and-long/2addr v9, v13

    .line 110
    :goto_1
    long-to-int v0, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1}, Lid5;->l()Lpd5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v9, v0, Lpd5;->b:J

    .line 122
    .line 123
    sget v0, Lpe5;->c:I

    .line 124
    .line 125
    shr-long/2addr v9, v15

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    iget-object v7, v1, Lid5;->d:Lps2;

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    invoke-virtual {v7}, Lps2;->d()Lfe5;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    iget-object v9, v1, Lid5;->d:Lps2;

    .line 140
    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    iget-object v9, v9, Lps2;->a:Lrm0;

    .line 144
    .line 145
    iget-object v9, v9, Lrm0;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Lek;

    .line 148
    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v1, v1, Lid5;->b:Lwl3;

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lwl3;->i(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, v9, Lek;->B:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v0, v8, v1}, Lt50;->X(III)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v7, v11, v12}, Lfe5;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    shr-long/2addr v8, v15

    .line 173
    long-to-int v1, v8

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v7, v7, Lfe5;->a:Lee5;

    .line 179
    .line 180
    iget-object v8, v7, Lee5;->b:Ltd3;

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Ltd3;->d(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v7, v0}, Lee5;->e(I)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v7, v0}, Lee5;->f(I)F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v1, v10, v7}, Lt50;->W(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    invoke-static {v2, v3, v9, v10}, Lwg2;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_6

    .line 213
    .line 214
    sub-float/2addr v1, v7

    .line 215
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    shr-long/2addr v2, v15

    .line 220
    long-to-int v2, v2

    .line 221
    div-int/2addr v2, v6

    .line 222
    int-to-float v2, v2

    .line 223
    cmpl-float v1, v1, v2

    .line 224
    .line 225
    if-lez v1, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v8, v0}, Ltd3;->f(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v8, v0}, Ltd3;->b(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    sub-float/2addr v0, v1

    .line 237
    const/high16 v2, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float/2addr v0, v2

    .line 240
    add-float/2addr v0, v1

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v1, v1

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-long v3, v0

    .line 251
    shl-long v0, v1, v15

    .line 252
    .line 253
    and-long v2, v3, v13

    .line 254
    .line 255
    or-long v4, v0, v2

    .line 256
    .line 257
    :cond_7
    :goto_3
    new-instance v10, Ltl3;

    .line 258
    .line 259
    invoke-direct {v10, v4, v5}, Ltl3;-><init>(J)V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-object v10

    .line 263
    :pswitch_0
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Landroid/content/Context;

    .line 266
    .line 267
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 270
    .line 271
    invoke-static {v0}, Lew3;->m(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    :cond_8
    invoke-static {v0}, Lew3;->c(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/high16 v2, 0xc000000

    .line 286
    .line 287
    invoke-static {v1, v8, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Le86;->y(Landroid/app/PendingIntent;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lzp5;->a:Lzp5;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_1
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ly95;

    .line 300
    .line 301
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Laz1;

    .line 304
    .line 305
    iget-object v2, v1, Ly95;->b:Lpv3;

    .line 306
    .line 307
    invoke-virtual {v2}, Lpv3;->g()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    add-int/2addr v3, v9

    .line 312
    invoke-virtual {v2, v3}, Lpv3;->h(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lpv3;->g()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iget-object v1, v1, Ly95;->a:Ll05;

    .line 320
    .line 321
    invoke-virtual {v1}, Ll05;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-lt v2, v1, :cond_9

    .line 326
    .line 327
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_9
    sget-object v0, Lzp5;->a:Lzp5;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_2
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Le85;

    .line 336
    .line 337
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lcz1;

    .line 340
    .line 341
    new-instance v2, Ld85;

    .line 342
    .line 343
    invoke-direct {v2, v1, v0}, Ld85;-><init>(Le85;Lcz1;)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_3
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lxy4;

    .line 350
    .line 351
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lqn1;

    .line 354
    .line 355
    iget-object v2, v0, Lqn1;->a:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_a

    .line 362
    .line 363
    iget-object v2, v0, Lqn1;->b:Ljava/util/ArrayList;

    .line 364
    .line 365
    new-instance v3, Ly24;

    .line 366
    .line 367
    invoke-direct {v3, v1, v5}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v3}, Lvf0;->j0(Ljava/util/List;Lcz1;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lqn1;->c:Lqb4;

    .line 374
    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v0}, Lqb4;->b()V

    .line 378
    .line 379
    .line 380
    :cond_a
    sget-object v0, Lzp5;->a:Lzp5;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_4
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lqn4;

    .line 390
    .line 391
    sget-object v2, Lc34;->i:Lc34;

    .line 392
    .line 393
    new-array v3, v8, [Lar4;

    .line 394
    .line 395
    new-instance v4, Lpn4;

    .line 396
    .line 397
    invoke-direct {v4, v0, v8}, Lpn4;-><init>(Lqn4;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2, v3, v4}, Lqy0;->p(Ljava/lang/String;Lm01;[Lar4;Lcz1;)Lcr4;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_5
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Llc4;

    .line 408
    .line 409
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lcg;

    .line 412
    .line 413
    iget-object v0, v0, Lcg;->P:Laz1;

    .line 414
    .line 415
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v1, Llc4;->A:Ljava/lang/Object;

    .line 420
    .line 421
    sget-object v0, Lzp5;->a:Lzp5;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_6
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lmi0;

    .line 427
    .line 428
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ldb3;

    .line 431
    .line 432
    invoke-static {v1}, Ljr5;->r(Lit2;)Lat2;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v3, Ly73;

    .line 437
    .line 438
    invoke-direct {v3, v0, v1, v10, v4}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v10, v3, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 442
    .line 443
    .line 444
    sget-object v0, Lzp5;->a:Lzp5;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_7
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lx95;

    .line 450
    .line 451
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lag3;

    .line 454
    .line 455
    iget-object v1, v1, Lx95;->c:Lnm2;

    .line 456
    .line 457
    invoke-interface {v1}, Lnm2;->w()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_b

    .line 462
    .line 463
    invoke-static {v1, v9}, Lfy0;->g(Lnm2;Z)Ldc4;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ldc4;->c()J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    new-instance v3, Ltl3;

    .line 472
    .line 473
    invoke-direct {v3, v1, v2}, Ltl3;-><init>(J)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v3}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ltl3;

    .line 485
    .line 486
    iget-wide v1, v0, Ltl3;->a:J

    .line 487
    .line 488
    :goto_5
    new-instance v0, Ltl3;

    .line 489
    .line 490
    invoke-direct {v0, v1, v2}, Ltl3;-><init>(J)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_8
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lvf3;

    .line 497
    .line 498
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lzl0;

    .line 501
    .line 502
    iget-object v2, v1, Lvf3;->b:[Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v1, v1, Lvf3;->a:[J

    .line 505
    .line 506
    array-length v4, v1

    .line 507
    sub-int/2addr v4, v6

    .line 508
    if-ltz v4, :cond_f

    .line 509
    .line 510
    move v5, v8

    .line 511
    :goto_6
    aget-wide v6, v1, v5

    .line 512
    .line 513
    not-long v9, v6

    .line 514
    shl-long/2addr v9, v3

    .line 515
    and-long/2addr v9, v6

    .line 516
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    and-long/2addr v9, v11

    .line 522
    cmp-long v9, v9, v11

    .line 523
    .line 524
    if-eqz v9, :cond_e

    .line 525
    .line 526
    sub-int v9, v5, v4

    .line 527
    .line 528
    not-int v9, v9

    .line 529
    ushr-int/lit8 v9, v9, 0x1f

    .line 530
    .line 531
    const/16 v10, 0x8

    .line 532
    .line 533
    rsub-int/lit8 v9, v9, 0x8

    .line 534
    .line 535
    move v11, v8

    .line 536
    :goto_7
    if-ge v11, v9, :cond_d

    .line 537
    .line 538
    const-wide/16 v12, 0xff

    .line 539
    .line 540
    and-long/2addr v12, v6

    .line 541
    const-wide/16 v14, 0x80

    .line 542
    .line 543
    cmp-long v12, v12, v14

    .line 544
    .line 545
    if-gez v12, :cond_c

    .line 546
    .line 547
    shl-int/lit8 v12, v5, 0x3

    .line 548
    .line 549
    add-int/2addr v12, v11

    .line 550
    aget-object v12, v2, v12

    .line 551
    .line 552
    invoke-virtual {v0, v12}, Lzl0;->A(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_c
    shr-long/2addr v6, v10

    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_d
    if-ne v9, v10, :cond_f

    .line 560
    .line 561
    :cond_e
    if-eq v5, v4, :cond_f

    .line 562
    .line 563
    add-int/lit8 v5, v5, 0x1

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_f
    sget-object v0, Lzp5;->a:Lzp5;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_9
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Ltk0;

    .line 572
    .line 573
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lqz1;

    .line 576
    .line 577
    iput-object v0, v1, Ltk0;->e:Lqz1;

    .line 578
    .line 579
    sget-object v0, Lzp5;->a:Lzp5;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_a
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 585
    .line 586
    iget-object v2, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->W:Lc7;

    .line 587
    .line 588
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lag3;

    .line 591
    .line 592
    :try_start_0
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lv20;

    .line 597
    .line 598
    if-eqz v3, :cond_10

    .line 599
    .line 600
    new-instance v3, Landroid/content/Intent;

    .line 601
    .line 602
    const-string v4, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 603
    .line 604
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3, v10}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_10
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    const-string v4, "Intent is not set"

    .line 614
    .line 615
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    :catchall_0
    :try_start_1
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lv20;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v4, Landroid/content/Intent;

    .line 636
    .line 637
    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 638
    .line 639
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v5, "package"

    .line 643
    .line 644
    invoke-static {v5, v3, v10}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v4, v10}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :catchall_1
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lv20;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    const-string v0, "BATTERY_OPTIMIZATION"

    .line 665
    .line 666
    const-string v2, "."

    .line 667
    .line 668
    filled-new-array {v2}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/4 v3, 0x6

    .line 673
    invoke-static {v0, v2, v3}, Lf55;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    const-string v2, "permission"

    .line 684
    .line 685
    invoke-static {v2, v0}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2}, Lxp1;->a()V

    .line 694
    .line 695
    .line 696
    iget-object v2, v2, Lxp1;->a:Landroid/content/Context;

    .line 697
    .line 698
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 699
    .line 700
    .line 701
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 702
    :catch_0
    if-eqz v10, :cond_11

    .line 703
    .line 704
    const-string v2, "failed_to_request_permission"

    .line 705
    .line 706
    invoke-virtual {v10, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 707
    .line 708
    .line 709
    :cond_11
    invoke-virtual {v1}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v0, v0, Lty3;->c:Lml3;

    .line 714
    .line 715
    const v2, 0x7f1000c5

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_8
    sget-object v0, Lzp5;->a:Lzp5;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_b
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lcz1;

    .line 731
    .line 732
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lez;

    .line 735
    .line 736
    iget-object v0, v0, Lez;->a:Lx44;

    .line 737
    .line 738
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    sget-object v0, Lzp5;->a:Lzp5;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_c
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lit0;

    .line 747
    .line 748
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ltm4;

    .line 751
    .line 752
    new-instance v2, Lmq;

    .line 753
    .line 754
    const/16 v3, 0x13

    .line 755
    .line 756
    invoke-direct {v2, v0, v10, v3}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v10, v2, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 760
    .line 761
    .line 762
    sget-object v0, Lzp5;->a:Lzp5;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_d
    sget-object v1, Lzp5;->a:Lzp5;

    .line 766
    .line 767
    iget-object v2, v0, Lzr2;->B:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Let3;

    .line 770
    .line 771
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ljava/util/List;

    .line 774
    .line 775
    sget-boolean v6, Let3;->i:Z

    .line 776
    .line 777
    if-nez v6, :cond_12

    .line 778
    .line 779
    iget-object v0, v2, Let3;->f:Ltp3;

    .line 780
    .line 781
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 782
    .line 783
    move-object v2, v0

    .line 784
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 785
    .line 786
    iget v2, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    new-instance v4, Lup3;

    .line 796
    .line 797
    invoke-direct {v4, v0, v7}, Lup3;-><init>(Lkq3;B)V

    .line 798
    .line 799
    .line 800
    const v6, 0x7f1002ab

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance v7, Ld6;

    .line 811
    .line 812
    const v8, 0x7f100167

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    new-instance v9, Lsz;

    .line 823
    .line 824
    invoke-direct {v9, v0, v2, v4, v5}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v7, v8, v9}, Ld6;-><init>(Ljava/lang/String;Lsz;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lug;

    .line 831
    .line 832
    invoke-direct {v2, v0, v6, v7, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 836
    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_14

    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    instance-of v6, v5, Lsq3;

    .line 859
    .line 860
    if-eqz v6, :cond_13

    .line 861
    .line 862
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_14
    iget-object v12, v2, Let3;->a:Lkq3;

    .line 867
    .line 868
    new-instance v0, Lhr2;

    .line 869
    .line 870
    invoke-direct {v0, v2, v3, v4}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 871
    .line 872
    .line 873
    new-instance v11, Lsu6;

    .line 874
    .line 875
    new-instance v2, Lj9;

    .line 876
    .line 877
    const v3, 0x104000a

    .line 878
    .line 879
    .line 880
    invoke-direct {v2, v3, v0, v9}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    new-instance v0, Lj9;

    .line 884
    .line 885
    const/high16 v3, 0x1040000

    .line 886
    .line 887
    invoke-direct {v0, v3, v10, v9}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 888
    .line 889
    .line 890
    const/16 v18, 0x10

    .line 891
    .line 892
    const v13, 0x7f0700d1

    .line 893
    .line 894
    .line 895
    const v14, 0x7f1002b0

    .line 896
    .line 897
    .line 898
    const v15, 0x7f100090

    .line 899
    .line 900
    .line 901
    move-object/from16 v17, v0

    .line 902
    .line 903
    move-object/from16 v16, v2

    .line 904
    .line 905
    invoke-direct/range {v11 .. v18}, Lsu6;-><init>(Landroid/app/Activity;IIILj9;Lj9;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11}, Lsu6;->A()V

    .line 909
    .line 910
    .line 911
    :goto_a
    :try_start_3
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Lxp1;->a()V

    .line 916
    .line 917
    .line 918
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 919
    .line 920
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 921
    .line 922
    .line 923
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 924
    :catch_1
    if-eqz v10, :cond_15

    .line 925
    .line 926
    const-string v0, "operation_results_replace_all_clicked"

    .line 927
    .line 928
    invoke-static {v10, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_15
    return-object v1

    .line 932
    :pswitch_e
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lkq3;

    .line 935
    .line 936
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Luq3;

    .line 939
    .line 940
    invoke-virtual {v1}, Lkq3;->m()Lpq3;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v1, v0}, Lpq3;->g(Luq3;)V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lzp5;->a:Lzp5;

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_f
    sget-object v1, Lpa;->C:Lpa;

    .line 951
    .line 952
    iget-object v3, v0, Lzr2;->B:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v3, Lpp4;

    .line 955
    .line 956
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v4, v0

    .line 959
    check-cast v4, Lkq3;

    .line 960
    .line 961
    if-eqz v3, :cond_1a

    .line 962
    .line 963
    invoke-virtual {v4}, Lkq3;->m()Lpq3;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iget-object v0, v0, Lpq3;->f:Lml3;

    .line 968
    .line 969
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Ljava/lang/Iterable;

    .line 972
    .line 973
    new-instance v5, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-static {v0, v2}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_16

    .line 991
    .line 992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Luq3;

    .line 997
    .line 998
    iget-object v2, v2, Luq3;->a:Landroid/net/Uri;

    .line 999
    .line 1000
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_b

    .line 1004
    :cond_16
    move-object v0, v4

    .line 1005
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 1006
    .line 1007
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->e0:Ljava/lang/String;

    .line 1008
    .line 1009
    move-object v2, v4

    .line 1010
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 1011
    .line 1012
    iget-object v2, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->n0:Ljava/lang/String;

    .line 1013
    .line 1014
    sget-object v6, Lqp4;->a:Ljava/util/List;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    iget-object v6, v3, Lpp4;->c:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v3, v3, Lpp4;->b:Ljava/lang/String;

    .line 1032
    .line 1033
    :try_start_4
    invoke-virtual {v7, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1034
    .line 1035
    .line 1036
    sget-object v7, Lpa;->A:Lpa;

    .line 1037
    .line 1038
    invoke-static {v3, v7}, Lct6;->R(Ljava/lang/String;Lpa;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-eqz v0, :cond_18

    .line 1046
    .line 1047
    :try_start_5
    invoke-static {v4, v5, v6, v2, v3}, Lzn5;->r(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1052
    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :catchall_2
    move-exception v0

    .line 1056
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    const-class v5, Lyp1;

    .line 1061
    .line 1062
    invoke-virtual {v2, v5}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lyp1;

    .line 1067
    .line 1068
    if-eqz v2, :cond_17

    .line 1069
    .line 1070
    invoke-virtual {v2, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v1}, Lct6;->R(Ljava/lang/String;Lpa;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v3}, Lqp4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_c

    .line 1080
    :cond_17
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 1081
    .line 1082
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :cond_18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-eqz v0, :cond_19

    .line 1095
    .line 1096
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_c

    .line 1100
    :cond_19
    invoke-static {v3, v1}, Lct6;->R(Ljava/lang/String;Lpa;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v4, v3}, Lqp4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_c

    .line 1107
    :catchall_3
    sget-object v0, Lpa;->B:Lpa;

    .line 1108
    .line 1109
    invoke-static {v3, v0}, Lct6;->R(Ljava/lang/String;Lpa;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v4, v3}, Lqp4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1a
    :goto_c
    sget-object v10, Lzp5;->a:Lzp5;

    .line 1116
    .line 1117
    :goto_d
    return-object v10

    .line 1118
    :pswitch_10
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 1121
    .line 1122
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1123
    .line 1124
    move-object v15, v0

    .line 1125
    check-cast v15, Landroid/net/Uri;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lkq3;->m()Lpq3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-virtual {v1}, Lkq3;->m()Lpq3;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iget-object v13, v0, Lpq3;->h:Ljava/util/List;

    .line 1136
    .line 1137
    new-instance v14, Lab;

    .line 1138
    .line 1139
    invoke-direct {v14, v1, v10, v9}, Lab;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    iput-object v13, v12, Lpq3;->h:Ljava/util/List;

    .line 1146
    .line 1147
    invoke-static {v12}, Lp96;->t(Lpw5;)Laf0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    sget-object v1, Ly91;->a:Lm41;

    .line 1152
    .line 1153
    sget-object v1, Lpz2;->a:Lr42;

    .line 1154
    .line 1155
    new-instance v11, Loq3;

    .line 1156
    .line 1157
    const/16 v16, 0x0

    .line 1158
    .line 1159
    invoke-direct/range {v11 .. v16}, Loq3;-><init>(Lpq3;Ljava/util/List;Lab;Landroid/net/Uri;Lnr0;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0, v1, v11, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_11
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;

    .line 1171
    .line 1172
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lhe8;

    .line 1175
    .line 1176
    iget-object v2, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;->V:Luz;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Luz;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    check-cast v2, Lvn3;

    .line 1183
    .line 1184
    new-instance v3, Lgb;

    .line 1185
    .line 1186
    const/4 v4, 0x4

    .line 1187
    invoke-direct {v3, v0, v1, v10, v4}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v2, Lvn3;->b:Ld35;

    .line 1191
    .line 1192
    if-eqz v0, :cond_1b

    .line 1193
    .line 1194
    invoke-virtual {v0}, Loj2;->b()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-ne v0, v9, :cond_1b

    .line 1199
    .line 1200
    goto :goto_e

    .line 1201
    :cond_1b
    invoke-static {v2}, Lp96;->t(Lpw5;)Laf0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    sget-object v1, Ly91;->a:Lm41;

    .line 1206
    .line 1207
    sget-object v1, Lpz2;->a:Lr42;

    .line 1208
    .line 1209
    new-instance v4, Ly73;

    .line 1210
    .line 1211
    const/4 v5, 0x5

    .line 1212
    invoke-direct {v4, v2, v3, v10, v5}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v0, v1, v4, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iput-object v0, v2, Lvn3;->b:Ld35;

    .line 1220
    .line 1221
    :goto_e
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_12
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lkl3;

    .line 1231
    .line 1232
    sget-object v2, Lp55;->l:Lp55;

    .line 1233
    .line 1234
    new-array v3, v8, [Lar4;

    .line 1235
    .line 1236
    new-instance v4, Llv1;

    .line 1237
    .line 1238
    const/16 v5, 0x18

    .line 1239
    .line 1240
    invoke-direct {v4, v0, v5}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v1, v2, v3, v4}, Lqy0;->p(Ljava/lang/String;Lm01;[Lar4;Lcz1;)Lcr4;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_13
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lle7;

    .line 1251
    .line 1252
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lrb4;

    .line 1255
    .line 1256
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lkr;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_1c

    .line 1265
    .line 1266
    goto :goto_f

    .line 1267
    :cond_1c
    invoke-virtual {v0}, Lrb4;->a()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    :goto_f
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_14
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Ldq0;

    .line 1276
    .line 1277
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lcz1;

    .line 1280
    .line 1281
    sget-object v2, Laq0;->a:Laq0;

    .line 1282
    .line 1283
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_1d

    .line 1288
    .line 1289
    sget-object v1, Ltu3;->C:Ltu3;

    .line 1290
    .line 1291
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    :cond_1d
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_15
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 1300
    .line 1301
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lhr2;

    .line 1304
    .line 1305
    iget-object v1, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->X:Li85;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Li85;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-nez v1, :cond_1e

    .line 1312
    .line 1313
    sget-object v1, Ltu3;->B:Ltu3;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Lhr2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    sget-object v10, Lzp5;->a:Lzp5;

    .line 1319
    .line 1320
    goto :goto_10

    .line 1321
    :cond_1e
    invoke-static {}, Lmr5;->a()V

    .line 1322
    .line 1323
    .line 1324
    :goto_10
    return-object v10

    .line 1325
    :pswitch_16
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 1328
    .line 1329
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lhe8;

    .line 1332
    .line 1333
    iget-object v2, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->V:Luz;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Luz;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Lpj3;

    .line 1340
    .line 1341
    new-instance v3, Lgb;

    .line 1342
    .line 1343
    invoke-direct {v3, v0, v1, v10, v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v0, v2, Lpj3;->c:Ld35;

    .line 1347
    .line 1348
    if-eqz v0, :cond_1f

    .line 1349
    .line 1350
    invoke-virtual {v0}, Loj2;->b()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-ne v0, v9, :cond_1f

    .line 1355
    .line 1356
    goto :goto_11

    .line 1357
    :cond_1f
    invoke-static {v2}, Lp96;->t(Lpw5;)Laf0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    sget-object v1, Ly91;->a:Lm41;

    .line 1362
    .line 1363
    sget-object v1, Lpz2;->a:Lr42;

    .line 1364
    .line 1365
    new-instance v4, Loj3;

    .line 1366
    .line 1367
    invoke-direct {v4, v2, v3, v10, v9}, Loj3;-><init>(Lpj3;Lgb;Lnr0;B)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v0, v1, v4, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iput-object v0, v2, Lpj3;->c:Ld35;

    .line 1375
    .line 1376
    :goto_11
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_17
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Ldb3;

    .line 1382
    .line 1383
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Laz1;

    .line 1386
    .line 1387
    iget-object v1, v1, Ldb3;->E:Loe2;

    .line 1388
    .line 1389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v2

    .line 1393
    iget-object v1, v1, Loe2;->B:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v1, Lv70;

    .line 1396
    .line 1397
    new-instance v4, Li5;

    .line 1398
    .line 1399
    invoke-direct {v4, v2, v3}, Li5;-><init>(J)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v1, v4}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    instance-of v2, v1, Loc0;

    .line 1407
    .line 1408
    if-eqz v2, :cond_23

    .line 1409
    .line 1410
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    const-class v3, Lyp1;

    .line 1415
    .line 1416
    invoke-virtual {v2, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    check-cast v2, Lyp1;

    .line 1421
    .line 1422
    if-eqz v2, :cond_22

    .line 1423
    .line 1424
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1425
    .line 1426
    const-string v4, "Failed to enqueue monetization action."

    .line 1427
    .line 1428
    check-cast v1, Loc0;

    .line 1429
    .line 1430
    instance-of v5, v1, Lnc0;

    .line 1431
    .line 1432
    if-eqz v5, :cond_20

    .line 1433
    .line 1434
    check-cast v1, Lnc0;

    .line 1435
    .line 1436
    goto :goto_12

    .line 1437
    :cond_20
    move-object v1, v10

    .line 1438
    :goto_12
    if-eqz v1, :cond_21

    .line 1439
    .line 1440
    iget-object v10, v1, Lnc0;->a:Ljava/lang/Throwable;

    .line 1441
    .line 1442
    :cond_21
    invoke-direct {v3, v4, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_22
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 1450
    .line 1451
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_14

    .line 1455
    :cond_23
    :goto_13
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    sget-object v10, Lzp5;->a:Lzp5;

    .line 1459
    .line 1460
    :goto_14
    return-object v10

    .line 1461
    :pswitch_18
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v1, Lo63;

    .line 1464
    .line 1465
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lp35;

    .line 1468
    .line 1469
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1476
    .line 1477
    .line 1478
    move-object v0, v1

    .line 1479
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    iget-object v3, v3, Lan5;->e:Lml3;

    .line 1486
    .line 1487
    iget-object v3, v3, Lml3;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v3, Ljava/lang/Iterable;

    .line 1490
    .line 1491
    new-instance v4, Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    move v6, v8

    .line 1501
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    if-eqz v11, :cond_31

    .line 1506
    .line 1507
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v11

    .line 1511
    add-int/lit8 v12, v6, 0x1

    .line 1512
    .line 1513
    if-ltz v6, :cond_30

    .line 1514
    .line 1515
    check-cast v11, Lrp3;

    .line 1516
    .line 1517
    instance-of v13, v11, Lpp3;

    .line 1518
    .line 1519
    if-eqz v13, :cond_24

    .line 1520
    .line 1521
    move-object/from16 v30, v3

    .line 1522
    .line 1523
    move-object v2, v10

    .line 1524
    move-object/from16 v23, v2

    .line 1525
    .line 1526
    goto/16 :goto_1c

    .line 1527
    .line 1528
    :cond_24
    instance-of v13, v11, Lqp3;

    .line 1529
    .line 1530
    if-eqz v13, :cond_2f

    .line 1531
    .line 1532
    check-cast v11, Lqp3;

    .line 1533
    .line 1534
    iget-object v11, v11, Lqp3;->a:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v11, Ld43;

    .line 1537
    .line 1538
    check-cast v11, Lc43;

    .line 1539
    .line 1540
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    iget-object v13, v11, Ld43;->b:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v14

    .line 1549
    iget-object v14, v14, Leg2;->i:Lhe8;

    .line 1550
    .line 1551
    invoke-virtual {v14, v11}, Lhe8;->q(Lc43;)Lcg2;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v14

    .line 1555
    iget-object v15, v14, Lcg2;->b:Lzf2;

    .line 1556
    .line 1557
    iget v15, v15, Lzf2;->a:F

    .line 1558
    .line 1559
    iget-object v9, v14, Lcg2;->c:Lag2;

    .line 1560
    .line 1561
    iget v9, v9, Lag2;->a:I

    .line 1562
    .line 1563
    int-to-float v9, v9

    .line 1564
    const/high16 v16, 0x42c80000    # 100.0f

    .line 1565
    .line 1566
    div-float v22, v9, v16

    .line 1567
    .line 1568
    iget-object v9, v14, Lcg2;->g:Luf2;

    .line 1569
    .line 1570
    if-eqz v9, :cond_25

    .line 1571
    .line 1572
    iget-object v9, v9, Luf2;->b:Low0;

    .line 1573
    .line 1574
    if-nez v9, :cond_26

    .line 1575
    .line 1576
    :cond_25
    sget-object v9, Low0;->Companion:Lnw0;

    .line 1577
    .line 1578
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    sget-object v9, Low0;->e:Low0;

    .line 1582
    .line 1583
    :cond_26
    iget-object v14, v14, Lcg2;->a:Lvf2;

    .line 1584
    .line 1585
    move-object/from16 v23, v10

    .line 1586
    .line 1587
    iget-boolean v10, v14, Lvf2;->d:Z

    .line 1588
    .line 1589
    iget-object v14, v14, Lvf2;->b:Ljava/util/List;

    .line 1590
    .line 1591
    if-eqz v10, :cond_2b

    .line 1592
    .line 1593
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    if-eqz v10, :cond_27

    .line 1601
    .line 1602
    sget-object v10, Lkh1;->A:Lkh1;

    .line 1603
    .line 1604
    move-object/from16 v30, v3

    .line 1605
    .line 1606
    goto :goto_19

    .line 1607
    :cond_27
    new-instance v10, Lgv1;

    .line 1608
    .line 1609
    invoke-direct {v10, v5}, Lgv1;-><init>(B)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v14, v10}, Lqf0;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v10

    .line 1616
    new-instance v14, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v16

    .line 1625
    check-cast v16, Lgm5;

    .line 1626
    .line 1627
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v8

    .line 1631
    move-object/from16 v5, v16

    .line 1632
    .line 1633
    const/4 v7, 0x1

    .line 1634
    :goto_16
    if-ge v7, v8, :cond_29

    .line 1635
    .line 1636
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v16

    .line 1640
    move-object/from16 v2, v16

    .line 1641
    .line 1642
    check-cast v2, Lgm5;

    .line 1643
    .line 1644
    move/from16 v16, v7

    .line 1645
    .line 1646
    move/from16 p0, v8

    .line 1647
    .line 1648
    iget-wide v7, v2, Lgm5;->a:J

    .line 1649
    .line 1650
    move-wide/from16 v17, v7

    .line 1651
    .line 1652
    iget-wide v7, v5, Lgm5;->b:J

    .line 1653
    .line 1654
    cmp-long v17, v17, v7

    .line 1655
    .line 1656
    if-gtz v17, :cond_28

    .line 1657
    .line 1658
    move-object/from16 v30, v3

    .line 1659
    .line 1660
    iget-wide v2, v2, Lgm5;->b:J

    .line 1661
    .line 1662
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v27

    .line 1666
    const/16 v29, 0x5

    .line 1667
    .line 1668
    const-wide/16 v25, 0x0

    .line 1669
    .line 1670
    move-object/from16 v24, v5

    .line 1671
    .line 1672
    invoke-static/range {v24 .. v29}, Lgm5;->a(Lgm5;JJI)Lgm5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    :goto_17
    move-object v5, v2

    .line 1677
    goto :goto_18

    .line 1678
    :cond_28
    move-object/from16 v30, v3

    .line 1679
    .line 1680
    move-object v3, v5

    .line 1681
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    goto :goto_17

    .line 1685
    :goto_18
    add-int/lit8 v7, v16, 0x1

    .line 1686
    .line 1687
    move/from16 v8, p0

    .line 1688
    .line 1689
    move-object/from16 v3, v30

    .line 1690
    .line 1691
    const/16 v2, 0xa

    .line 1692
    .line 1693
    goto :goto_16

    .line 1694
    :cond_29
    move-object/from16 v30, v3

    .line 1695
    .line 1696
    move-object v3, v5

    .line 1697
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-object v10, v14

    .line 1701
    :goto_19
    new-instance v2, Ljava/util/ArrayList;

    .line 1702
    .line 1703
    const/16 v3, 0xa

    .line 1704
    .line 1705
    invoke-static {v10, v3}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_2a

    .line 1721
    .line 1722
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    check-cast v5, Lgm5;

    .line 1727
    .line 1728
    new-instance v16, Lqm5;

    .line 1729
    .line 1730
    iget-wide v7, v5, Lgm5;->a:J

    .line 1731
    .line 1732
    move-wide/from16 v17, v7

    .line 1733
    .line 1734
    iget-wide v7, v5, Lgm5;->b:J

    .line 1735
    .line 1736
    move-wide/from16 v19, v7

    .line 1737
    .line 1738
    move/from16 v21, v15

    .line 1739
    .line 1740
    invoke-direct/range {v16 .. v22}, Lqm5;-><init>(JJFF)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v5, v16

    .line 1744
    .line 1745
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    goto :goto_1a

    .line 1749
    :cond_2a
    new-instance v3, Lt64;

    .line 1750
    .line 1751
    new-instance v14, Lu26;

    .line 1752
    .line 1753
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    invoke-direct {v14, v5}, Lu26;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v11}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v15

    .line 1764
    const-string v16, "TrimVideo"

    .line 1765
    .line 1766
    new-instance v5, Lxm5;

    .line 1767
    .line 1768
    invoke-direct {v5, v2, v9}, Lxm5;-><init>(Ljava/util/List;Low0;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v18, v5

    .line 1772
    .line 1773
    move-object/from16 v17, v13

    .line 1774
    .line 1775
    move-object v13, v3

    .line 1776
    invoke-direct/range {v13 .. v18}, Lt64;-><init>(Lu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v13}, Lco3;->O(Lt64;)Lt64;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    invoke-static {v2}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    goto/16 :goto_1c

    .line 1788
    .line 1789
    :cond_2b
    move-object/from16 v30, v3

    .line 1790
    .line 1791
    move-object v2, v13

    .line 1792
    move/from16 v21, v15

    .line 1793
    .line 1794
    new-instance v3, Ljava/util/ArrayList;

    .line 1795
    .line 1796
    const/16 v5, 0xa

    .line 1797
    .line 1798
    invoke-static {v14, v5}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 1799
    .line 1800
    .line 1801
    move-result v7

    .line 1802
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    const/4 v8, 0x0

    .line 1810
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v10

    .line 1814
    if-eqz v10, :cond_2d

    .line 1815
    .line 1816
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    add-int/lit8 v24, v8, 0x1

    .line 1821
    .line 1822
    if-ltz v8, :cond_2c

    .line 1823
    .line 1824
    check-cast v10, Lgm5;

    .line 1825
    .line 1826
    new-instance v16, Lqm5;

    .line 1827
    .line 1828
    iget-wide v13, v10, Lgm5;->a:J

    .line 1829
    .line 1830
    move/from16 p0, v6

    .line 1831
    .line 1832
    iget-wide v5, v10, Lgm5;->b:J

    .line 1833
    .line 1834
    move-wide/from16 v19, v5

    .line 1835
    .line 1836
    move-wide/from16 v17, v13

    .line 1837
    .line 1838
    invoke-direct/range {v16 .. v22}, Lqm5;-><init>(JJFF)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v13, Lt64;

    .line 1842
    .line 1843
    new-instance v14, Lu26;

    .line 1844
    .line 1845
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    move/from16 v6, p0

    .line 1851
    .line 1852
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    const-string v10, "-"

    .line 1856
    .line 1857
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    invoke-direct {v14, v5}, Lu26;-><init>(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v11}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v15

    .line 1874
    move-object/from16 v5, v16

    .line 1875
    .line 1876
    const-string v16, "TrimVideo"

    .line 1877
    .line 1878
    new-instance v8, Lxm5;

    .line 1879
    .line 1880
    invoke-static {v5}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v5

    .line 1884
    invoke-direct {v8, v5, v9}, Lxm5;-><init>(Ljava/util/List;Low0;)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v17, v2

    .line 1888
    .line 1889
    move-object/from16 v18, v8

    .line 1890
    .line 1891
    invoke-direct/range {v13 .. v18}, Lt64;-><init>(Lu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v13}, Lco3;->O(Lt64;)Lt64;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v2, v17

    .line 1902
    .line 1903
    move/from16 v8, v24

    .line 1904
    .line 1905
    const/16 v5, 0xa

    .line 1906
    .line 1907
    goto :goto_1b

    .line 1908
    :cond_2c
    invoke-static {}, Lfy0;->T()V

    .line 1909
    .line 1910
    .line 1911
    throw v23

    .line 1912
    :cond_2d
    move-object v2, v3

    .line 1913
    :goto_1c
    if-eqz v2, :cond_2e

    .line 1914
    .line 1915
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    :cond_2e
    move v6, v12

    .line 1919
    move-object/from16 v10, v23

    .line 1920
    .line 1921
    move-object/from16 v3, v30

    .line 1922
    .line 1923
    const/16 v2, 0xa

    .line 1924
    .line 1925
    const/16 v5, 0xf

    .line 1926
    .line 1927
    const/4 v7, 0x3

    .line 1928
    const/4 v8, 0x0

    .line 1929
    const/4 v9, 0x1

    .line 1930
    goto/16 :goto_15

    .line 1931
    .line 1932
    :cond_2f
    move-object/from16 v23, v10

    .line 1933
    .line 1934
    invoke-static {}, Lp01;->e()V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_1e

    .line 1938
    :cond_30
    move-object/from16 v23, v10

    .line 1939
    .line 1940
    invoke-static {}, Lfy0;->T()V

    .line 1941
    .line 1942
    .line 1943
    throw v23

    .line 1944
    :cond_31
    new-instance v0, Lzr2;

    .line 1945
    .line 1946
    const/4 v2, 0x3

    .line 1947
    invoke-direct {v0, v1, v4, v2}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v2, Lb23;

    .line 1951
    .line 1952
    const/16 v3, 0x1c

    .line 1953
    .line 1954
    invoke-direct {v2, v3}, Lb23;-><init>(B)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v1, v1, Lo63;->b0:Ldj5;

    .line 1958
    .line 1959
    if-nez v1, :cond_32

    .line 1960
    .line 1961
    invoke-virtual {v0}, Lzr2;->a()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    goto :goto_1d

    .line 1965
    :cond_32
    new-instance v3, Ld13;

    .line 1966
    .line 1967
    const/16 v4, 0xe

    .line 1968
    .line 1969
    invoke-direct {v3, v0, v4}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v0, Lx40;

    .line 1973
    .line 1974
    const/16 v4, 0xf

    .line 1975
    .line 1976
    invoke-direct {v0, v2, v4}, Lx40;-><init>(Laz1;B)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1, v3, v0}, Ldj5;->e(Laz1;Laz1;)V

    .line 1980
    .line 1981
    .line 1982
    :goto_1d
    sget-object v10, Lzp5;->a:Lzp5;

    .line 1983
    .line 1984
    :goto_1e
    return-object v10

    .line 1985
    :pswitch_19
    move-object/from16 v23, v10

    .line 1986
    .line 1987
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v1, Lo63;

    .line 1990
    .line 1991
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Ljava/util/ArrayList;

    .line 1994
    .line 1995
    sget-object v2, Lt53;->a0:Lbt4;

    .line 1996
    .line 1997
    new-instance v2, Ljava/util/ArrayList;

    .line 1998
    .line 1999
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    const/4 v8, 0x0

    .line 2007
    :goto_1f
    if-ge v8, v3, :cond_33

    .line 2008
    .line 2009
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    add-int/lit8 v8, v8, 0x1

    .line 2014
    .line 2015
    check-cast v4, Ljava/lang/Iterable;

    .line 2016
    .line 2017
    invoke-static {v4, v2}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1f

    .line 2021
    :cond_33
    move-object v0, v1

    .line 2022
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 2023
    .line 2024
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->t0:Ljava/lang/Class;

    .line 2025
    .line 2026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    new-instance v4, Landroid/os/Bundle;

    .line 2034
    .line 2035
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2036
    .line 2037
    .line 2038
    const-string v5, "video_count"

    .line 2039
    .line 2040
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2041
    .line 2042
    .line 2043
    :try_start_6
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    invoke-virtual {v3}, Lxp1;->a()V

    .line 2048
    .line 2049
    .line 2050
    iget-object v3, v3, Lxp1;->a:Landroid/content/Context;

    .line 2051
    .line 2052
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 2056
    goto :goto_20

    .line 2057
    :catch_2
    move-object/from16 v10, v23

    .line 2058
    .line 2059
    :goto_20
    if-eqz v10, :cond_34

    .line 2060
    .line 2061
    const-string v3, "start_work"

    .line 2062
    .line 2063
    invoke-virtual {v10, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2064
    .line 2065
    .line 2066
    :cond_34
    new-instance v3, Landroid/content/Intent;

    .line 2067
    .line 2068
    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2069
    .line 2070
    .line 2071
    sget-object v0, Lt53;->a0:Lbt4;

    .line 2072
    .line 2073
    iget-object v4, v0, Lbt4;->B:Ljava/lang/Object;

    .line 2074
    .line 2075
    monitor-enter v4

    .line 2076
    :try_start_7
    iput-object v2, v0, Lbt4;->C:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2077
    .line 2078
    monitor-exit v4

    .line 2079
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2083
    .line 2084
    return-object v0

    .line 2085
    :catchall_4
    move-exception v0

    .line 2086
    monitor-exit v4

    .line 2087
    throw v0

    .line 2088
    :pswitch_1a
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v1, Lt53;

    .line 2091
    .line 2092
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Ljava/util/List;

    .line 2095
    .line 2096
    invoke-virtual {v1, v0}, Lt53;->m(Ljava/util/List;)V

    .line 2097
    .line 2098
    .line 2099
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2100
    .line 2101
    return-object v0

    .line 2102
    :pswitch_1b
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v1, Lvt1;

    .line 2105
    .line 2106
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v0, Le13;

    .line 2109
    .line 2110
    invoke-static {v0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    iget-object v2, v2, Lfn2;->Y:Lt71;

    .line 2115
    .line 2116
    iget-object v2, v0, Le13;->S:Lpv3;

    .line 2117
    .line 2118
    invoke-virtual {v2}, Lpv3;->g()I

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, v0, Le13;->T:Lpv3;

    .line 2122
    .line 2123
    invoke-virtual {v0}, Lpv3;->g()I

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    const v1, 0x3eaaaaab

    .line 2131
    .line 2132
    .line 2133
    int-to-float v0, v0

    .line 2134
    mul-float/2addr v1, v0

    .line 2135
    invoke-static {v1}, Le23;->F(F)I

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    return-object v0

    .line 2144
    :pswitch_1c
    iget-object v1, v0, Lzr2;->B:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v1, Lik4;

    .line 2147
    .line 2148
    iget-object v0, v0, Lzr2;->C:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v0, Lfk4;

    .line 2151
    .line 2152
    new-instance v2, Lyr2;

    .line 2153
    .line 2154
    sget-object v3, Llh1;->A:Llh1;

    .line 2155
    .line 2156
    invoke-direct {v2, v1, v3, v0}, Lyr2;-><init>(Lik4;Ljava/util/Map;Lfk4;)V

    .line 2157
    .line 2158
    .line 2159
    return-object v2

    .line 2160
    nop

    .line 2161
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
