.class public final synthetic Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lma4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lma4;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lma4;->B:I

    .line 6
    .line 7
    iput-object p3, p0, Lma4;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lma4;->A:B

    iput-object p1, p0, Lma4;->C:Ljava/lang/Object;

    iput-object p2, p0, Lma4;->D:Ljava/lang/Object;

    iput p3, p0, Lma4;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lma4;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    iget v6, v0, Lma4;->B:I

    .line 11
    .line 12
    iget-object v7, v0, Lma4;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lma4;->C:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lut5;

    .line 20
    .line 21
    check-cast v7, Luz3;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    check-cast v8, Ltz3;

    .line 26
    .line 27
    iget v9, v0, Lut5;->B:I

    .line 28
    .line 29
    iget-object v1, v0, Lut5;->A:Lad5;

    .line 30
    .line 31
    iget-object v10, v0, Lut5;->C:Lpj5;

    .line 32
    .line 33
    iget-object v0, v0, Lut5;->D:Laz1;

    .line 34
    .line 35
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfe5;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v3, v0, Lfe5;->a:Lee5;

    .line 44
    .line 45
    :cond_0
    move-object v11, v3

    .line 46
    const/4 v12, 0x0

    .line 47
    iget v13, v7, Luz3;->A:I

    .line 48
    .line 49
    invoke-static/range {v8 .. v13}, Lfp7;->t(Ltz3;ILpj5;Lee5;ZI)Ldc4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lmr3;->A:Lmr3;

    .line 54
    .line 55
    iget v3, v7, Luz3;->B:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0, v6, v3}, Lad5;->a(Lmr3;Ldc4;II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lad5;->a:Lov3;

    .line 61
    .line 62
    invoke-virtual {v0}, Lov3;->g()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    neg-float v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v8, v7, v4, v0}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_0
    check-cast v0, Lnm4;

    .line 76
    .line 77
    move-object v9, v7

    .line 78
    check-cast v9, Luz3;

    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    check-cast v8, Ltz3;

    .line 83
    .line 84
    iget-object v1, v0, Lnm4;->O:Ltm4;

    .line 85
    .line 86
    iget-object v1, v1, Ltm4;->a:Lpv3;

    .line 87
    .line 88
    invoke-virtual {v1}, Lpv3;->g()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gez v1, :cond_1

    .line 93
    .line 94
    move v1, v4

    .line 95
    :cond_1
    if-le v1, v6, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v6, v1

    .line 99
    :goto_0
    neg-int v1, v6

    .line 100
    iget-boolean v0, v0, Lnm4;->P:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    move v10, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v10, v1

    .line 107
    :goto_1
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move v11, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v11, v4

    .line 112
    :goto_2
    iput-boolean v2, v8, Ltz3;->A:Z

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/16 v13, 0xc

    .line 116
    .line 117
    invoke-static/range {v8 .. v13}, Ltz3;->l(Ltz3;Luz3;IILcz1;I)V

    .line 118
    .line 119
    .line 120
    iput-boolean v4, v8, Ltz3;->A:Z

    .line 121
    .line 122
    return-object v5

    .line 123
    :pswitch_1
    check-cast v0, Lqb4;

    .line 124
    .line 125
    check-cast v7, Lif3;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lsl0;

    .line 130
    .line 131
    iget v3, v0, Lqb4;->e:I

    .line 132
    .line 133
    if-ne v3, v6, :cond_d

    .line 134
    .line 135
    iget-object v3, v0, Lqb4;->f:Lif3;

    .line 136
    .line 137
    invoke-static {v7, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    instance-of v3, v1, Lzl0;

    .line 144
    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    iget-object v3, v7, Lif3;->a:[J

    .line 148
    .line 149
    array-length v8, v3

    .line 150
    add-int/lit8 v8, v8, -0x2

    .line 151
    .line 152
    if-ltz v8, :cond_d

    .line 153
    .line 154
    move v9, v4

    .line 155
    :goto_3
    aget-wide v10, v3, v9

    .line 156
    .line 157
    not-long v12, v10

    .line 158
    const/4 v14, 0x7

    .line 159
    shl-long/2addr v12, v14

    .line 160
    and-long/2addr v12, v10

    .line 161
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v12, v14

    .line 167
    cmp-long v12, v12, v14

    .line 168
    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    sub-int v12, v9, v8

    .line 172
    .line 173
    not-int v12, v12

    .line 174
    ushr-int/lit8 v12, v12, 0x1f

    .line 175
    .line 176
    const/16 v13, 0x8

    .line 177
    .line 178
    rsub-int/lit8 v12, v12, 0x8

    .line 179
    .line 180
    move v14, v4

    .line 181
    :goto_4
    if-ge v14, v12, :cond_b

    .line 182
    .line 183
    const-wide/16 v15, 0xff

    .line 184
    .line 185
    and-long/2addr v15, v10

    .line 186
    const-wide/16 v17, 0x80

    .line 187
    .line 188
    cmp-long v15, v15, v17

    .line 189
    .line 190
    if-gez v15, :cond_9

    .line 191
    .line 192
    shl-int/lit8 v15, v9, 0x3

    .line 193
    .line 194
    add-int/2addr v15, v14

    .line 195
    iget-object v2, v7, Lif3;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    aget-object v2, v2, v15

    .line 198
    .line 199
    iget-object v4, v7, Lif3;->c:[I

    .line 200
    .line 201
    aget v4, v4, v15

    .line 202
    .line 203
    if-eq v4, v6, :cond_5

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/4 v4, 0x0

    .line 208
    :goto_5
    if-eqz v4, :cond_7

    .line 209
    .line 210
    move/from16 p0, v13

    .line 211
    .line 212
    move-object v13, v1

    .line 213
    check-cast v13, Lzl0;

    .line 214
    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    iget-object v1, v13, Lzl0;->G:Luf3;

    .line 218
    .line 219
    invoke-static {v1, v2, v0}, Lrt8;->I(Luf3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object/from16 v18, v3

    .line 223
    .line 224
    instance-of v3, v2, Li81;

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    check-cast v3, Li81;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    iget-object v1, v13, Lzl0;->J:Luf3;

    .line 238
    .line 239
    invoke-static {v1, v3}, Lrt8;->J(Luf3;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v1, v0, Lqb4;->g:Luf3;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    move-object/from16 p1, v1

    .line 251
    .line 252
    move-object/from16 v18, v3

    .line 253
    .line 254
    move/from16 p0, v13

    .line 255
    .line 256
    :cond_8
    :goto_6
    if-eqz v4, :cond_a

    .line 257
    .line 258
    invoke-virtual {v7, v15}, Lif3;->g(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move-object/from16 p1, v1

    .line 263
    .line 264
    move-object/from16 v18, v3

    .line 265
    .line 266
    move/from16 p0, v13

    .line 267
    .line 268
    :cond_a
    :goto_7
    shr-long v10, v10, p0

    .line 269
    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    move/from16 v13, p0

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    move-object/from16 v3, v18

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    const/4 v4, 0x0

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    move-object/from16 p1, v1

    .line 282
    .line 283
    move-object/from16 v18, v3

    .line 284
    .line 285
    move v1, v13

    .line 286
    if-ne v12, v1, :cond_d

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_c
    move-object/from16 p1, v1

    .line 290
    .line 291
    move-object/from16 v18, v3

    .line 292
    .line 293
    :goto_8
    if-eq v9, v8, :cond_d

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move-object/from16 v3, v18

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    const/4 v4, 0x0

    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_d
    return-object v5

    .line 306
    :pswitch_2
    check-cast v0, Lcz1;

    .line 307
    .line 308
    check-cast v7, Ll10;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object v0, v7, Ll10;->B:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lmi0;

    .line 324
    .line 325
    new-instance v1, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "rating"

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lxp1;->a()V

    .line 344
    .line 345
    .line 346
    iget-object v4, v4, Lxp1;->a:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 349
    .line 350
    .line 351
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    goto :goto_9

    .line 353
    :catch_0
    move-object v4, v3

    .line 354
    :goto_9
    if-eqz v4, :cond_e

    .line 355
    .line 356
    const-string v8, "ratings_dialog_rated"

    .line 357
    .line 358
    invoke-virtual {v4, v8, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    const/4 v1, 0x4

    .line 362
    if-ge v2, v1, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, " - rating "

    .line 377
    .line 378
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, " stars"

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Lp46;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    const-string v1, "android.intent.action.VIEW"

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v4, Landroid/content/Intent;

    .line 407
    .line 408
    const-string v6, "market://details?id="

    .line 409
    .line 410
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :catch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v4, Landroid/content/Intent;

    .line 432
    .line 433
    const-string v6, "https://play.google.com/store/apps/details?id="

    .line 434
    .line 435
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 450
    .line 451
    .line 452
    :goto_a
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lxp1;->a()V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 462
    .line 463
    .line 464
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 465
    :catch_2
    if-eqz v3, :cond_10

    .line 466
    .line 467
    const-string v0, "open_play_store_app_page"

    .line 468
    .line 469
    invoke-static {v3, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    :goto_b
    iget-object v0, v7, Ll10;->C:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lk9;

    .line 475
    .line 476
    invoke-virtual {v0}, Lk9;->dismiss()V

    .line 477
    .line 478
    .line 479
    return-object v5

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
