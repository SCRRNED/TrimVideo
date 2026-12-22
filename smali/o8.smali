.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "input_method"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lzp5;->a:Lzp5;

    .line 13
    .line 14
    iget-object v0, v0, Lo8;->B:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lnt2;

    .line 20
    .line 21
    iget-object v0, v0, Lnt2;->a:Ld22;

    .line 22
    .line 23
    iget-object v0, v0, Ld22;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsz2;

    .line 26
    .line 27
    iget-boolean v1, v0, Lsz2;->B:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v1, v0, Lsz2;->C:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 37
    .line 38
    invoke-static {v1}, Ls34;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lsz2;->a()V

    .line 42
    .line 43
    .line 44
    iput-boolean v5, v0, Lsz2;->C:Z

    .line 45
    .line 46
    :goto_0
    return-object v8

    .line 47
    :pswitch_0
    check-cast v0, Llt2;

    .line 48
    .line 49
    iget-object v0, v0, Llt2;->J:La45;

    .line 50
    .line 51
    new-instance v1, Lta4;

    .line 52
    .line 53
    invoke-direct {v1, v0, v7}, Lta4;-><init>(La45;Ld35;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast v0, Lqs2;

    .line 58
    .line 59
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 60
    .line 61
    iget-object v0, v0, Lqs2;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {v1, v0, v6}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_2
    check-cast v0, Lvp2;

    .line 68
    .line 69
    iget-object v0, v0, Lvp2;->j:Lea1;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v8

    .line 77
    :pswitch_3
    check-cast v0, Lln2;

    .line 78
    .line 79
    iget-object v1, v0, Lln2;->g:Lsv3;

    .line 80
    .line 81
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lln2;->c:Lzl0;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lzl0;->l()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v8

    .line 101
    :pswitch_4
    check-cast v0, Lfn2;

    .line 102
    .line 103
    iget-object v0, v0, Lfn2;->g0:Ljn2;

    .line 104
    .line 105
    iget-object v1, v0, Ljn2;->p:Lr23;

    .line 106
    .line 107
    iput-boolean v5, v1, Lr23;->a0:Z

    .line 108
    .line 109
    iget-object v0, v0, Ljn2;->q:Ljz2;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iput-boolean v5, v0, Ljz2;->U:Z

    .line 114
    .line 115
    :cond_4
    return-object v8

    .line 116
    :pswitch_5
    check-cast v0, Loe2;

    .line 117
    .line 118
    iget-object v0, v0, Loe2;->A:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_6
    check-cast v0, Lle7;

    .line 137
    .line 138
    iget-object v0, v0, Lle7;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lvc;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_7
    check-cast v0, Lit0;

    .line 157
    .line 158
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lnf2;->V(Lys0;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_8
    check-cast v0, Ldv1;

    .line 172
    .line 173
    invoke-virtual {v0}, Ldv1;->X0()Lqu1;

    .line 174
    .line 175
    .line 176
    return-object v8

    .line 177
    :pswitch_9
    check-cast v0, Lkq1;

    .line 178
    .line 179
    iget-object v0, v0, Lkq1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :pswitch_a
    check-cast v0, Ls10;

    .line 186
    .line 187
    invoke-virtual {v0}, Ls10;->close()V

    .line 188
    .line 189
    .line 190
    return-object v8

    .line 191
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_c
    check-cast v0, Lps2;

    .line 204
    .line 205
    invoke-virtual {v0}, Lps2;->d()Lfe5;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_d
    check-cast v0, Lmr3;

    .line 211
    .line 212
    new-instance v1, Lad5;

    .line 213
    .line 214
    invoke-direct {v1, v0, v2}, Lad5;-><init>(Lmr3;F)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_e
    check-cast v0, Lbl0;

    .line 219
    .line 220
    const-wide/16 v1, 0x0

    .line 221
    .line 222
    invoke-static {v1, v2, v1, v2}, Lwg2;->a(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v0, v0, Lbl0;->a:Landroid/view/View;

    .line 227
    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v1, v0

    .line 235
    :goto_1
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    instance-of v2, v1, Landroid/app/Activity;

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    :goto_2
    move-object v7, v1

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    instance-of v2, v1, Landroid/app/Application;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    check-cast v1, Landroid/content/ContextWrapper;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_1

    .line 269
    :cond_9
    :goto_3
    const-wide v1, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const/16 v3, 0x20

    .line 275
    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    sget-object v0, Li16;->a:Lh16;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v0, Lh16;->b:Lj16;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v5, 0x22

    .line 291
    .line 292
    if-lt v4, v5, :cond_a

    .line 293
    .line 294
    sget-object v4, Lv71;->B:Lv71;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    const/16 v5, 0x1e

    .line 298
    .line 299
    if-lt v4, v5, :cond_b

    .line 300
    .line 301
    sget-object v4, Lx50;->B:Lx50;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    sget-object v4, Li19;->h0:Li19;

    .line 305
    .line 306
    :goto_4
    iget-object v0, v0, Lj16;->b:Lu71;

    .line 307
    .line 308
    invoke-interface {v4, v7, v0}, Lk16;->e(Landroid/content/Context;Lu71;)Lg16;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lg16;->a()Landroid/graphics/Rect;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v0}, Lg16;->a()Landroid/graphics/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-long v4, v4

    .line 329
    shl-long v3, v4, v3

    .line 330
    .line 331
    int-to-long v5, v0

    .line 332
    and-long v0, v5, v1

    .line 333
    .line 334
    or-long/2addr v0, v3

    .line 335
    invoke-static {v7}, Lin8;->c(Landroid/content/Context;)Lx71;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v0, v1}, Lco3;->N(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-interface {v2, v3, v4}, Lt71;->q(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    new-instance v4, Lf81;

    .line 348
    .line 349
    invoke-direct {v4, v0, v1, v2, v3}, Lf81;-><init>(JJ)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_c
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v0}, Lin8;->c(Landroid/content/Context;)Lx71;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 366
    .line 367
    int-to-float v5, v5

    .line 368
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 369
    .line 370
    int-to-float v4, v4

    .line 371
    invoke-static {v5, v4}, Led;->a(FF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-interface {v0, v4, v5}, Lt71;->z0(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    shr-long v8, v6, v3

    .line 380
    .line 381
    long-to-int v0, v8

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    float-to-int v0, v0

    .line 387
    and-long/2addr v6, v1

    .line 388
    long-to-int v6, v6

    .line 389
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    float-to-int v6, v6

    .line 394
    int-to-long v7, v0

    .line 395
    shl-long/2addr v7, v3

    .line 396
    int-to-long v9, v6

    .line 397
    and-long v0, v9, v1

    .line 398
    .line 399
    or-long/2addr v0, v7

    .line 400
    new-instance v2, Lf81;

    .line 401
    .line 402
    invoke-direct {v2, v0, v1, v4, v5}, Lf81;-><init>(JJ)V

    .line 403
    .line 404
    .line 405
    move-object v4, v2

    .line 406
    goto :goto_5

    .line 407
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lin8;->c(Landroid/content/Context;)Lx71;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v1, v2}, Lco3;->N(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    invoke-interface {v0, v3, v4}, Lt71;->q(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    new-instance v0, Lf81;

    .line 424
    .line 425
    invoke-direct {v0, v1, v2, v3, v4}, Lf81;-><init>(JJ)V

    .line 426
    .line 427
    .line 428
    move-object v4, v0

    .line 429
    :goto_5
    return-object v4

    .line 430
    :pswitch_f
    check-cast v0, Ljw0;

    .line 431
    .line 432
    if-eqz v0, :cond_e

    .line 433
    .line 434
    iget-boolean v1, v0, Ljw0;->d:Z

    .line 435
    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    iget-object v0, v0, Ljw0;->a:Laz1;

    .line 439
    .line 440
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Low0;->Companion:Lnw0;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v1, Low0;->e:Low0;

    .line 450
    .line 451
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_e
    move v5, v6

    .line 459
    :cond_f
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_10
    check-cast v0, Lh35;

    .line 465
    .line 466
    iget-object v0, v0, Lh35;->c:Laz1;

    .line 467
    .line 468
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    return-object v8

    .line 472
    :pswitch_11
    check-cast v0, Lug0;

    .line 473
    .line 474
    iget-object v0, v0, Lug0;->k0:Laz1;

    .line 475
    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_12
    check-cast v0, Ldc4;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_13
    check-cast v0, Lr40;

    .line 488
    .line 489
    iget-object v1, v0, Lr40;->P:Ld32;

    .line 490
    .line 491
    if-nez v1, :cond_11

    .line 492
    .line 493
    invoke-static {v0}, Lqg7;->j0(Lr61;)Lc32;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, Lc32;->b()Ld32;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, v0, Lr40;->P:Ld32;

    .line 502
    .line 503
    :cond_11
    return-object v1

    .line 504
    :pswitch_14
    check-cast v0, Lt30;

    .line 505
    .line 506
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 507
    .line 508
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v4, v0, Lt30;->b:Lir3;

    .line 512
    .line 513
    new-instance v8, Lq30;

    .line 514
    .line 515
    iget-object v0, v0, Lt30;->a:Lza2;

    .line 516
    .line 517
    invoke-virtual {v0}, Lza2;->i()Lz70;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-direct {v8, v9}, Lbx1;-><init>(Le15;)V

    .line 522
    .line 523
    .line 524
    new-instance v9, Lwa4;

    .line 525
    .line 526
    invoke-direct {v9, v8}, Lwa4;-><init>(Le15;)V

    .line 527
    .line 528
    .line 529
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 530
    .line 531
    new-instance v10, Lky3;

    .line 532
    .line 533
    invoke-direct {v10, v9}, Lky3;-><init>(Lz70;)V

    .line 534
    .line 535
    .line 536
    new-instance v11, Lwa4;

    .line 537
    .line 538
    invoke-direct {v11, v10}, Lwa4;-><init>(Le15;)V

    .line 539
    .line 540
    .line 541
    new-instance v10, Lva4;

    .line 542
    .line 543
    invoke-direct {v10, v11, v6}, Lva4;-><init>(Ljava/io/Closeable;B)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 547
    .line 548
    .line 549
    iget-object v10, v8, Lq30;->B:Ljava/lang/Exception;

    .line 550
    .line 551
    if-nez v10, :cond_3b

    .line 552
    .line 553
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 554
    .line 555
    sget-object v10, Lzk1;->a:Landroid/graphics/Paint;

    .line 556
    .line 557
    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 558
    .line 559
    sget-object v11, Lal1;->a:Ljava/util/Set;

    .line 560
    .line 561
    if-eqz v10, :cond_14

    .line 562
    .line 563
    sget-object v11, Lal1;->a:Ljava/util/Set;

    .line 564
    .line 565
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_14

    .line 570
    .line 571
    new-instance v10, Luk1;

    .line 572
    .line 573
    new-instance v11, Lvk1;

    .line 574
    .line 575
    new-instance v12, Lky3;

    .line 576
    .line 577
    invoke-direct {v12, v9}, Lky3;-><init>(Lz70;)V

    .line 578
    .line 579
    .line 580
    new-instance v13, Lwa4;

    .line 581
    .line 582
    invoke-direct {v13, v12}, Lwa4;-><init>(Le15;)V

    .line 583
    .line 584
    .line 585
    new-instance v12, Lva4;

    .line 586
    .line 587
    invoke-direct {v12, v13, v6}, Lva4;-><init>(Ljava/io/Closeable;B)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v11, v12}, Lvk1;-><init>(Ljava/io/InputStream;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v10, v11}, Luk1;-><init>(Ljava/io/InputStream;)V

    .line 594
    .line 595
    .line 596
    new-instance v11, Llk1;

    .line 597
    .line 598
    const-string v12, "Orientation"

    .line 599
    .line 600
    invoke-virtual {v10, v12}, Luk1;->c(Ljava/lang/String;)Lqk1;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    if-nez v12, :cond_12

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_12
    :try_start_0
    iget-object v13, v10, Luk1;->g:Ljava/nio/ByteOrder;

    .line 608
    .line 609
    invoke-virtual {v12, v13}, Lqk1;->i(Ljava/nio/ByteOrder;)I

    .line 610
    .line 611
    .line 612
    move-result v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 613
    goto :goto_8

    .line 614
    :catch_0
    :goto_7
    move v12, v5

    .line 615
    :goto_8
    if-eq v12, v3, :cond_13

    .line 616
    .line 617
    const/4 v3, 0x7

    .line 618
    if-eq v12, v3, :cond_13

    .line 619
    .line 620
    const/4 v3, 0x4

    .line 621
    if-eq v12, v3, :cond_13

    .line 622
    .line 623
    const/4 v3, 0x5

    .line 624
    if-eq v12, v3, :cond_13

    .line 625
    .line 626
    move v3, v6

    .line 627
    goto :goto_9

    .line 628
    :cond_13
    move v3, v5

    .line 629
    :goto_9
    invoke-virtual {v10}, Luk1;->k()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-direct {v11, v3, v10}, Llk1;-><init>(ZI)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_14
    sget-object v11, Llk1;->C:Llk1;

    .line 638
    .line 639
    :goto_a
    iget v3, v11, Llk1;->A:I

    .line 640
    .line 641
    iget-boolean v10, v11, Llk1;->B:Z

    .line 642
    .line 643
    iget-object v11, v8, Lq30;->B:Ljava/lang/Exception;

    .line 644
    .line 645
    if-nez v11, :cond_3a

    .line 646
    .line 647
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 648
    .line 649
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 650
    .line 651
    const/16 v12, 0x1a

    .line 652
    .line 653
    if-lt v11, v12, :cond_15

    .line 654
    .line 655
    iget-object v13, v4, Lir3;->c:Landroid/graphics/ColorSpace;

    .line 656
    .line 657
    if-eqz v13, :cond_15

    .line 658
    .line 659
    invoke-static {v1, v13}, Lwy;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 660
    .line 661
    .line 662
    :cond_15
    iget-boolean v13, v4, Lir3;->h:Z

    .line 663
    .line 664
    iget-object v14, v4, Lir3;->a:Landroid/content/Context;

    .line 665
    .line 666
    iget-object v15, v4, Lir3;->d:Lxw4;

    .line 667
    .line 668
    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 669
    .line 670
    iget-object v13, v4, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 671
    .line 672
    if-nez v10, :cond_16

    .line 673
    .line 674
    if-lez v3, :cond_18

    .line 675
    .line 676
    :cond_16
    if-eqz v13, :cond_17

    .line 677
    .line 678
    invoke-static {v13}, Ln0a;->v(Landroid/graphics/Bitmap$Config;)Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    if-eqz v16, :cond_18

    .line 683
    .line 684
    :cond_17
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 685
    .line 686
    :cond_18
    iget-boolean v2, v4, Lir3;->g:Z

    .line 687
    .line 688
    if-eqz v2, :cond_19

    .line 689
    .line 690
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 691
    .line 692
    if-ne v13, v2, :cond_19

    .line 693
    .line 694
    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 695
    .line 696
    const-string v7, "image/jpeg"

    .line 697
    .line 698
    invoke-static {v2, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_19

    .line 703
    .line 704
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 705
    .line 706
    :cond_19
    if-lt v11, v12, :cond_1a

    .line 707
    .line 708
    invoke-static {v1}, Lwy;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {}, Lj4;->e()Landroid/graphics/Bitmap$Config;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-ne v2, v7, :cond_1a

    .line 717
    .line 718
    invoke-static {}, Lj4;->x()Landroid/graphics/Bitmap$Config;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    if-eq v13, v2, :cond_1a

    .line 723
    .line 724
    invoke-static {}, Lj4;->e()Landroid/graphics/Bitmap$Config;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    :cond_1a
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 729
    .line 730
    invoke-virtual {v0}, Lza2;->g()Llu0;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    instance-of v2, v0, Lrf4;

    .line 735
    .line 736
    const/16 v7, 0x10e

    .line 737
    .line 738
    const/16 v11, 0x5a

    .line 739
    .line 740
    if-eqz v2, :cond_1b

    .line 741
    .line 742
    sget-object v2, Lxw4;->c:Lxw4;

    .line 743
    .line 744
    invoke-static {v15, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_1b

    .line 749
    .line 750
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 751
    .line 752
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 753
    .line 754
    check-cast v0, Lrf4;

    .line 755
    .line 756
    iget v0, v0, Lrf4;->F:I

    .line 757
    .line 758
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 759
    .line 760
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 769
    .line 770
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 771
    .line 772
    move v0, v6

    .line 773
    goto/16 :goto_16

    .line 774
    .line 775
    :cond_1b
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 776
    .line 777
    if-lez v0, :cond_1c

    .line 778
    .line 779
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 780
    .line 781
    if-gtz v2, :cond_1d

    .line 782
    .line 783
    :cond_1c
    move v15, v5

    .line 784
    goto/16 :goto_15

    .line 785
    .line 786
    :cond_1d
    if-eq v3, v11, :cond_1f

    .line 787
    .line 788
    if-ne v3, v7, :cond_1e

    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_1e
    move v12, v0

    .line 792
    goto :goto_c

    .line 793
    :cond_1f
    :goto_b
    move v12, v2

    .line 794
    :goto_c
    if-eq v3, v11, :cond_21

    .line 795
    .line 796
    if-ne v3, v7, :cond_20

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_20
    move v0, v2

    .line 800
    :cond_21
    :goto_d
    iget-object v2, v4, Lir3;->e:Lll4;

    .line 801
    .line 802
    sget-object v13, Lxw4;->c:Lxw4;

    .line 803
    .line 804
    invoke-static {v15, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v17

    .line 808
    if-eqz v17, :cond_22

    .line 809
    .line 810
    move v7, v12

    .line 811
    goto :goto_e

    .line 812
    :cond_22
    iget-object v7, v15, Lxw4;->a:Lin8;

    .line 813
    .line 814
    invoke-static {v7, v2}, Lh;->d(Lin8;Lll4;)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    :goto_e
    invoke-static {v15, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    if-eqz v13, :cond_23

    .line 823
    .line 824
    move v13, v0

    .line 825
    goto :goto_f

    .line 826
    :cond_23
    iget-object v13, v15, Lxw4;->b:Lin8;

    .line 827
    .line 828
    invoke-static {v13, v2}, Lh;->d(Lin8;Lll4;)I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    :goto_f
    div-int v15, v12, v7

    .line 833
    .line 834
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 835
    .line 836
    .line 837
    move-result v15

    .line 838
    div-int v17, v0, v13

    .line 839
    .line 840
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-eqz v6, :cond_25

    .line 849
    .line 850
    if-ne v6, v5, :cond_24

    .line 851
    .line 852
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    goto :goto_11

    .line 857
    :cond_24
    invoke-static {}, Lp01;->e()V

    .line 858
    .line 859
    .line 860
    :goto_10
    const/4 v7, 0x0

    .line 861
    goto/16 :goto_1d

    .line 862
    .line 863
    :cond_25
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    :goto_11
    if-ge v6, v5, :cond_26

    .line 868
    .line 869
    move v6, v5

    .line 870
    :cond_26
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 871
    .line 872
    int-to-double v11, v12

    .line 873
    int-to-double v5, v6

    .line 874
    div-double/2addr v11, v5

    .line 875
    move-wide/from16 v18, v5

    .line 876
    .line 877
    int-to-double v5, v0

    .line 878
    div-double v5, v5, v18

    .line 879
    .line 880
    move-wide/from16 v18, v5

    .line 881
    .line 882
    int-to-double v5, v7

    .line 883
    move-wide/from16 v20, v5

    .line 884
    .line 885
    int-to-double v5, v13

    .line 886
    div-double v11, v20, v11

    .line 887
    .line 888
    div-double v5, v5, v18

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_28

    .line 895
    .line 896
    const/4 v15, 0x1

    .line 897
    if-ne v0, v15, :cond_27

    .line 898
    .line 899
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 900
    .line 901
    .line 902
    move-result-wide v5

    .line 903
    goto :goto_12

    .line 904
    :cond_27
    invoke-static {}, Lp01;->e()V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_28
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 909
    .line 910
    .line 911
    move-result-wide v5

    .line 912
    :goto_12
    iget-boolean v0, v4, Lir3;->f:Z

    .line 913
    .line 914
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 915
    .line 916
    if-eqz v0, :cond_29

    .line 917
    .line 918
    cmpl-double v0, v5, v11

    .line 919
    .line 920
    if-lez v0, :cond_29

    .line 921
    .line 922
    move-wide v5, v11

    .line 923
    :cond_29
    cmpg-double v0, v5, v11

    .line 924
    .line 925
    if-nez v0, :cond_2a

    .line 926
    .line 927
    const/4 v0, 0x1

    .line 928
    goto :goto_13

    .line 929
    :cond_2a
    const/4 v0, 0x0

    .line 930
    :goto_13
    xor-int/lit8 v2, v0, 0x1

    .line 931
    .line 932
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 933
    .line 934
    if-nez v0, :cond_2b

    .line 935
    .line 936
    cmpl-double v0, v5, v11

    .line 937
    .line 938
    const v2, 0x7fffffff

    .line 939
    .line 940
    .line 941
    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    if-lez v0, :cond_2c

    .line 947
    .line 948
    div-double/2addr v11, v5

    .line 949
    invoke-static {v11, v12}, Le23;->E(D)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 954
    .line 955
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 956
    .line 957
    :cond_2b
    :goto_14
    const/4 v0, 0x0

    .line 958
    goto :goto_16

    .line 959
    :cond_2c
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 960
    .line 961
    mul-double/2addr v11, v5

    .line 962
    invoke-static {v11, v12}, Le23;->E(D)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :goto_15
    iput v15, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 973
    .line 974
    :goto_16
    :try_start_1
    new-instance v2, Lva4;

    .line 975
    .line 976
    invoke-direct {v2, v9, v0}, Lva4;-><init>(Ljava/io/Closeable;B)V

    .line 977
    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    invoke-static {v2, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 981
    .line 982
    .line 983
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 984
    invoke-virtual {v9}, Lwa4;->close()V

    .line 985
    .line 986
    .line 987
    iget-object v4, v8, Lq30;->B:Ljava/lang/Exception;

    .line 988
    .line 989
    if-nez v4, :cond_39

    .line 990
    .line 991
    if-eqz v2, :cond_38

    .line 992
    .line 993
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1002
    .line 1003
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1004
    .line 1005
    .line 1006
    if-nez v10, :cond_2d

    .line 1007
    .line 1008
    if-lez v3, :cond_35

    .line 1009
    .line 1010
    :cond_2d
    new-instance v4, Landroid/graphics/Matrix;

    .line 1011
    .line 1012
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    int-to-float v5, v5

    .line 1020
    const/high16 v6, 0x40000000    # 2.0f

    .line 1021
    .line 1022
    div-float/2addr v5, v6

    .line 1023
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    int-to-float v7, v7

    .line 1028
    div-float/2addr v7, v6

    .line 1029
    if-eqz v10, :cond_2e

    .line 1030
    .line 1031
    const/high16 v6, -0x40800000    # -1.0f

    .line 1032
    .line 1033
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_2e
    if-lez v3, :cond_2f

    .line 1039
    .line 1040
    int-to-float v6, v3

    .line 1041
    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1042
    .line 1043
    .line 1044
    :cond_2f
    new-instance v5, Landroid/graphics/RectF;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    int-to-float v6, v6

    .line 1051
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    int-to-float v7, v7

    .line 1056
    const/4 v8, 0x0

    .line 1057
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1061
    .line 1062
    .line 1063
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1064
    .line 1065
    cmpg-float v7, v6, v8

    .line 1066
    .line 1067
    if-nez v7, :cond_30

    .line 1068
    .line 1069
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 1070
    .line 1071
    cmpg-float v7, v7, v8

    .line 1072
    .line 1073
    if-nez v7, :cond_30

    .line 1074
    .line 1075
    :goto_17
    const/16 v5, 0x5a

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_30
    neg-float v6, v6

    .line 1079
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1080
    .line 1081
    neg-float v5, v5

    .line 1082
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :goto_18
    if-eq v3, v5, :cond_33

    .line 1087
    .line 1088
    const/16 v5, 0x10e

    .line 1089
    .line 1090
    if-ne v3, v5, :cond_31

    .line 1091
    .line 1092
    goto :goto_19

    .line 1093
    :cond_31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    if-nez v6, :cond_32

    .line 1106
    .line 1107
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1108
    .line 1109
    :cond_32
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    goto :goto_1a

    .line 1114
    :cond_33
    :goto_19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    if-nez v6, :cond_34

    .line 1127
    .line 1128
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1129
    .line 1130
    :cond_34
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    :goto_1a
    new-instance v5, Landroid/graphics/Canvas;

    .line 1135
    .line 1136
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v6, Lzk1;->a:Landroid/graphics/Paint;

    .line 1140
    .line 1141
    invoke-virtual {v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1145
    .line 1146
    .line 1147
    move-object v2, v3

    .line 1148
    :cond_35
    new-instance v7, Lv01;

    .line 1149
    .line 1150
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1155
    .line 1156
    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1157
    .line 1158
    .line 1159
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1160
    .line 1161
    const/4 v15, 0x1

    .line 1162
    if-gt v2, v15, :cond_37

    .line 1163
    .line 1164
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1165
    .line 1166
    if-eqz v1, :cond_36

    .line 1167
    .line 1168
    goto :goto_1b

    .line 1169
    :cond_36
    move v5, v0

    .line 1170
    goto :goto_1c

    .line 1171
    :cond_37
    :goto_1b
    move v5, v15

    .line 1172
    :goto_1c
    invoke-direct {v7, v4, v5}, Lv01;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1d

    .line 1176
    :cond_38
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1177
    .line 1178
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_10

    .line 1182
    .line 1183
    :goto_1d
    return-object v7

    .line 1184
    :cond_39
    throw v4

    .line 1185
    :catchall_0
    move-exception v0

    .line 1186
    move-object v1, v0

    .line 1187
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1188
    :catchall_1
    move-exception v0

    .line 1189
    invoke-static {v9, v1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1190
    .line 1191
    .line 1192
    throw v0

    .line 1193
    :cond_3a
    throw v11

    .line 1194
    :cond_3b
    throw v10

    .line 1195
    :pswitch_15
    check-cast v0, Lek;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_16
    check-cast v0, Lqq;

    .line 1199
    .line 1200
    iget-object v0, v0, Lqq;->R:Lsv3;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lxa2;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_17
    check-cast v0, [Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    new-instance v1, Ls1;

    .line 1215
    .line 1216
    invoke-direct {v1, v0}, Ls1;-><init>([Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    return-object v1

    .line 1220
    :pswitch_18
    return-object v8

    .line 1221
    :pswitch_19
    check-cast v0, Lhb5;

    .line 1222
    .line 1223
    invoke-interface {v0}, Lhb5;->P()Lgb5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    return-object v0

    .line 1228
    :pswitch_1a
    check-cast v0, Lcg;

    .line 1229
    .line 1230
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 1231
    .line 1232
    .line 1233
    return-object v8

    .line 1234
    :pswitch_1b
    check-cast v0, Lnf;

    .line 1235
    .line 1236
    iget-object v0, v0, Lnf;->C:Lit0;

    .line 1237
    .line 1238
    const/4 v4, 0x0

    .line 1239
    invoke-static {v0, v4}, Lt50;->Q(Lit0;Ljava/util/concurrent/CancellationException;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v8

    .line 1243
    :pswitch_1c
    check-cast v0, Lp8;

    .line 1244
    .line 1245
    sget-object v1, Lfd;->a:Lgm0;

    .line 1246
    .line 1247
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Landroid/content/res/Configuration;

    .line 1252
    .line 1253
    iget-object v2, v0, Lp8;->R:Lsv3;

    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v1, Lfd;->b:Lgm0;

    .line 1259
    .line 1260
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    check-cast v1, Landroid/content/Context;

    .line 1265
    .line 1266
    iget-object v0, v0, Lp8;->S:Lsv3;

    .line 1267
    .line 1268
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    return-object v8

    .line 1272
    nop

    .line 1273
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
