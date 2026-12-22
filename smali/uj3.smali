.class public final synthetic Luj3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luj3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Luj3;->A:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x2

    .line 5
    sget-object v2, Lsw5;->d:Ll85;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzl2;

    .line 16
    .line 17
    const/16 p0, 0x1770

    .line 18
    .line 19
    iput-short p0, p1, Lzl2;->a:S

    .line 20
    .line 21
    const/high16 v0, 0x42b40000    # 90.0f

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x12c

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lww0;

    .line 34
    .line 35
    const v3, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v5, 0x3d4ccccd    # 0.05f

    .line 41
    .line 42
    .line 43
    const v7, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v5, v7, v3, v4}, Lww0;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lyl2;->b:Lkf1;

    .line 50
    .line 51
    const/16 v1, 0x5dc

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x43340000    # 180.0f

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x708

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xbb8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x43870000    # 270.0f

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xce4

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x1194

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x43b40000    # 360.0f

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x12c0

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p0}, Lzl2;->a(Ljava/lang/Float;I)Lyl2;

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "text/plain"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_0
    if-ge v5, v1, :cond_2

    .line 144
    .line 145
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 157
    .line 158
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_0

    .line 165
    .line 166
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 167
    .line 168
    iget-boolean v4, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v3, :cond_0

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_1

    .line 181
    .line 182
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    return-object v0

    .line 189
    :pswitch_1
    check-cast p1, Lg34;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    invoke-virtual {p1}, Lg34;->r()V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-object v6

    .line 201
    :pswitch_2
    check-cast p1, Lcz1;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object p0, Li14;->c:Lc30;

    .line 207
    .line 208
    if-eqz p0, :cond_4

    .line 209
    .line 210
    new-instance v0, Ld22;

    .line 211
    .line 212
    const/16 v1, 0xe

    .line 213
    .line 214
    invoke-direct {v0, p1, v1}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lc30;->d(Ld22;)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :cond_4
    const-string p0, "billingClient"

    .line 222
    .line 223
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v4

    .line 227
    :pswitch_3
    check-cast p1, Lqg4;

    .line 228
    .line 229
    return-object v6

    .line 230
    :pswitch_4
    check-cast p1, Lrv0;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast p0, Landroid/app/Application;

    .line 243
    .line 244
    new-instance p1, Lfy3;

    .line 245
    .line 246
    new-instance v0, Llv1;

    .line 247
    .line 248
    const/16 v1, 0x1c

    .line 249
    .line 250
    invoke-direct {v0, p0, v1}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, v0}, Lfy3;-><init>(Llv1;)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_5
    check-cast p1, Ldq4;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    return-object v6

    .line 263
    :pswitch_6
    check-cast p1, Ldq4;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v5}, Lbq4;->g(Ldq4;I)V

    .line 269
    .line 270
    .line 271
    return-object v6

    .line 272
    :pswitch_7
    check-cast p1, Ldq4;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object p0, Lbq4;->a:[Lml2;

    .line 278
    .line 279
    sget-object p0, Laq4;->h:Lcq4;

    .line 280
    .line 281
    invoke-interface {p1, p0, v6}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v6

    .line 285
    :pswitch_8
    check-cast p1, Ldq4;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    return-object v6

    .line 291
    :pswitch_9
    check-cast p1, Ldq4;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v5}, Lbq4;->g(Ldq4;I)V

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    :pswitch_a
    check-cast p1, Ltz3;

    .line 301
    .line 302
    return-object v6

    .line 303
    :pswitch_b
    check-cast p1, Lfn2;

    .line 304
    .line 305
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_5

    .line 310
    .line 311
    invoke-virtual {p1, v5}, Lfn2;->T(Z)V

    .line 312
    .line 313
    .line 314
    :cond_5
    return-object v6

    .line 315
    :pswitch_c
    check-cast p1, Lfn2;

    .line 316
    .line 317
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_6

    .line 322
    .line 323
    invoke-virtual {p1, v5}, Lfn2;->T(Z)V

    .line 324
    .line 325
    .line 326
    :cond_6
    return-object v6

    .line 327
    :pswitch_d
    check-cast p1, Lfn2;

    .line 328
    .line 329
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_7

    .line 334
    .line 335
    invoke-virtual {p1, v5}, Lfn2;->V(Z)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-object v6

    .line 339
    :pswitch_e
    check-cast p1, Lfn2;

    .line 340
    .line 341
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_8

    .line 346
    .line 347
    invoke-virtual {p1, v5}, Lfn2;->V(Z)V

    .line 348
    .line 349
    .line 350
    :cond_8
    return-object v6

    .line 351
    :pswitch_f
    check-cast p1, Lfn2;

    .line 352
    .line 353
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_9

    .line 358
    .line 359
    invoke-virtual {p1}, Lfn2;->G()V

    .line 360
    .line 361
    .line 362
    :cond_9
    return-object v6

    .line 363
    :pswitch_10
    check-cast p1, Lfn2;

    .line 364
    .line 365
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_a

    .line 370
    .line 371
    invoke-static {p1, v5, v0}, Lfn2;->W(Lfn2;ZI)V

    .line 372
    .line 373
    .line 374
    :cond_a
    return-object v6

    .line 375
    :pswitch_11
    check-cast p1, Lfn2;

    .line 376
    .line 377
    invoke-virtual {p1}, Lfn2;->I()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    invoke-static {p1, v5, v0}, Lfn2;->U(Lfn2;ZI)V

    .line 384
    .line 385
    .line 386
    :cond_b
    return-object v6

    .line 387
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p1, Lit3;

    .line 391
    .line 392
    invoke-interface {p1}, Lit3;->s()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    xor-int/2addr p0, v3

    .line 397
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_13
    check-cast p1, Lcom/psoffritti/storage/OverwriteUriException;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const-class v0, Lyp1;

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lyp1;

    .line 418
    .line 419
    if-eqz p0, :cond_c

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    move-object v4, v6

    .line 425
    goto :goto_1

    .line 426
    :cond_c
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 427
    .line 428
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_1
    return-object v4

    .line 432
    :pswitch_14
    check-cast p1, Lrv0;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v2}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast p0, Landroid/app/Application;

    .line 445
    .line 446
    new-instance p1, Lms3;

    .line 447
    .line 448
    new-instance v0, Ld63;

    .line 449
    .line 450
    invoke-direct {v0, p0, v4, v1}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p1, v0}, Lms3;-><init>(Ld63;)V

    .line 454
    .line 455
    .line 456
    return-object p1

    .line 457
    :pswitch_15
    check-cast p1, Lvy3;

    .line 458
    .line 459
    sget p0, Lze;->a:I

    .line 460
    .line 461
    sget-object p0, Lfd;->b:Lgm0;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Landroid/content/Context;

    .line 471
    .line 472
    sget-object v0, Lem0;->e:Lgm0;

    .line 473
    .line 474
    invoke-static {p1, v0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lt71;

    .line 479
    .line 480
    sget-object v1, Les3;->a:Lef1;

    .line 481
    .line 482
    invoke-static {p1, v1}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lds3;

    .line 487
    .line 488
    if-nez p1, :cond_d

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_d
    new-instance v4, Lhe;

    .line 492
    .line 493
    iget-object p1, p1, Lds3;->a:Lrt3;

    .line 494
    .line 495
    invoke-direct {v4, p0, v0, p1}, Lhe;-><init>(Landroid/content/Context;Lt71;Lrt3;)V

    .line 496
    .line 497
    .line 498
    :goto_2
    return-object v4

    .line 499
    :pswitch_16
    check-cast p1, Lrv0;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v2}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    check-cast p0, Landroid/app/Application;

    .line 512
    .line 513
    new-instance p1, Lcs8;

    .line 514
    .line 515
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v2, Lbu0;->c:Lbu0;

    .line 523
    .line 524
    invoke-direct {p1, v0, v2}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Llq3;

    .line 528
    .line 529
    invoke-direct {v7, p1, v4, v3}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Llq3;

    .line 533
    .line 534
    invoke-direct {v8, p1, v4, v1}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 535
    .line 536
    .line 537
    new-instance v10, Lab;

    .line 538
    .line 539
    invoke-direct {v10, p1, v4, v1}, Lab;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Lpq3;

    .line 543
    .line 544
    new-instance v9, Ld63;

    .line 545
    .line 546
    invoke-direct {v9, p0, v4, v3}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 547
    .line 548
    .line 549
    new-instance v11, Llq3;

    .line 550
    .line 551
    invoke-direct {v11, p1, v4, v5}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 552
    .line 553
    .line 554
    invoke-direct/range {v6 .. v11}, Lpq3;-><init>(Llq3;Llq3;Ld63;Lab;Llq3;)V

    .line 555
    .line 556
    .line 557
    return-object v6

    .line 558
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    new-instance p1, Landroid/os/Bundle;

    .line 565
    .line 566
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string v0, "rating"

    .line 570
    .line 571
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {p0}, Lxp1;->a()V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 586
    .line 587
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 588
    .line 589
    .line 590
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 591
    :catch_0
    if-eqz v4, :cond_e

    .line 592
    .line 593
    const-string p0, "operation_results_rate_app_rating"

    .line 594
    .line 595
    invoke-virtual {v4, p0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 596
    .line 597
    .line 598
    :cond_e
    return-object v6

    .line 599
    :pswitch_18
    check-cast p1, Lpl3;

    .line 600
    .line 601
    invoke-virtual {p1}, Lpl3;->s()Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-eqz p0, :cond_f

    .line 606
    .line 607
    iget-object p0, p1, Lpl3;->A:Lol3;

    .line 608
    .line 609
    invoke-interface {p0}, Lol3;->m0()V

    .line 610
    .line 611
    .line 612
    :cond_f
    return-object v6

    .line 613
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 614
    .line 615
    return-object p0

    .line 616
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    return-object v6

    .line 622
    :pswitch_1b
    check-cast p1, Lyj3;

    .line 623
    .line 624
    iget-object p0, p1, Lyj3;->t0:Lgt3;

    .line 625
    .line 626
    if-eqz p0, :cond_10

    .line 627
    .line 628
    check-cast p0, Lg32;

    .line 629
    .line 630
    invoke-virtual {p0}, Lg32;->c()V

    .line 631
    .line 632
    .line 633
    :cond_10
    return-object v6

    .line 634
    :pswitch_1c
    check-cast p1, Lyj3;

    .line 635
    .line 636
    iget-object p0, p1, Lyj3;->U:Lfn2;

    .line 637
    .line 638
    :try_start_1
    invoke-virtual {p1}, Lyj3;->s()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_11

    .line 643
    .line 644
    invoke-virtual {p1, v3}, Lyj3;->G1(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    move-object p1, v0

    .line 650
    goto :goto_4

    .line 651
    :cond_11
    :goto_3
    return-object v6

    .line 652
    :goto_4
    invoke-virtual {p0, p1}, Lfn2;->Z(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v4

    .line 656
    nop

    .line 657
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
