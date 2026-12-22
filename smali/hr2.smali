.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz1;ILlr2;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lhr2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhr2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhr2;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhr2;->A:B

    iput-object p1, p0, Lhr2;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhr2;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lhr2;->A:B

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    const/16 v10, 0x20

    .line 10
    .line 11
    const/4 v11, 0x3

    .line 12
    const/high16 v12, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Luz3;

    .line 26
    .line 27
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Law4;

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Ltz3;

    .line 33
    .line 34
    iget-object v7, v0, Law4;->b0:Ly24;

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Ltz3;->n(Ltz3;Luz3;IILcz1;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lzp5;->a:Lzp5;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcz1;

    .line 48
    .line 49
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Laz1;

    .line 52
    .line 53
    check-cast v1, Lgm5;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lzp5;->a:Lzp5;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljn4;

    .line 70
    .line 71
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lmn4;

    .line 74
    .line 75
    check-cast v1, Lrb1;

    .line 76
    .line 77
    iget-boolean v3, v1, Lrb1;->b:Z

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    const/high16 v7, -0x40800000    # -1.0f

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v7, v12

    .line 85
    :goto_0
    iget-wide v5, v1, Lrb1;->a:J

    .line 86
    .line 87
    iget-object v0, v0, Lmn4;->d:Lmr3;

    .line 88
    .line 89
    sget-object v1, Lmr3;->B:Lmr3;

    .line 90
    .line 91
    if-ne v0, v1, :cond_1

    .line 92
    .line 93
    invoke-static {v5, v6, v13, v4}, Ltl3;->a(JFI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v5, v6, v13, v15}, Ltl3;->a(JFI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    :goto_1
    invoke-static {v7, v0, v1}, Ltl3;->f(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {v2, v4, v0, v1}, Ljn4;->a(IJ)J

    .line 107
    .line 108
    .line 109
    sget-object v0, Lzp5;->a:Lzp5;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Laz1;

    .line 119
    .line 120
    check-cast v1, Ldq4;

    .line 121
    .line 122
    invoke-static {v1, v12}, Lbq4;->o(Ldq4;F)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-static {v1, v2}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance v2, Lx40;

    .line 131
    .line 132
    const/16 v4, 0x12

    .line 133
    .line 134
    invoke-direct {v2, v0, v4}, Lx40;-><init>(Laz1;B)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lrp4;->b:Lcq4;

    .line 138
    .line 139
    new-instance v4, Ly3;

    .line 140
    .line 141
    invoke-direct {v4, v3, v2}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v0, v4}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lzp5;->a:Lzp5;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Leg3;

    .line 153
    .line 154
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lrz5;

    .line 157
    .line 158
    check-cast v1, Lrz5;

    .line 159
    .line 160
    new-instance v3, Lck1;

    .line 161
    .line 162
    invoke-direct {v3, v0, v1}, Lck1;-><init>(Lrz5;Lrz5;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v2, Leg3;->a:Lsv3;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lzp5;->a:Lzp5;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lxb4;

    .line 176
    .line 177
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Throwable;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Throwable;

    .line 182
    .line 183
    iget-object v4, v2, Lxb4;->c:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v4

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    :try_start_0
    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    .line 191
    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object v1, v3

    .line 196
    :goto_2
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-static {v0, v1}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move-object v0, v3

    .line 205
    :cond_5
    :goto_3
    iput-object v0, v2, Lxb4;->e:Ljava/lang/Throwable;

    .line 206
    .line 207
    iget-object v0, v2, Lxb4;->u:La45;

    .line 208
    .line 209
    sget-object v1, Ltb4;->A:Ltb4;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit v4

    .line 218
    sget-object v0, Lzp5;->a:Lzp5;

    .line 219
    .line 220
    return-object v0

    .line 221
    :goto_4
    monitor-exit v4

    .line 222
    throw v0

    .line 223
    :pswitch_5
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lzl0;

    .line 226
    .line 227
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lvf3;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lzl0;->A(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_6
    sget-object v0, Lzp5;->a:Lzp5;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_6
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lzh5;

    .line 245
    .line 246
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lk94;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Throwable;

    .line 251
    .line 252
    iget-object v1, v2, Lzh5;->g:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    monitor-enter v1

    .line 257
    :try_start_1
    iget-object v2, v2, Lzh5;->g:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    iget-object v0, v0, Lk94;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    monitor-exit v1

    .line 267
    sget-object v0, Lzp5;->a:Lzp5;

    .line 268
    .line 269
    return-object v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    monitor-exit v1

    .line 272
    throw v0

    .line 273
    :pswitch_7
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lyz;

    .line 276
    .line 277
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ltk0;

    .line 280
    .line 281
    check-cast v1, Lha1;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lyz;->a(Ld4;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lx3;

    .line 287
    .line 288
    const/4 v3, 0x7

    .line 289
    invoke-direct {v1, v2, v0, v3}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_8
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lcl8;

    .line 296
    .line 297
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lz24;

    .line 300
    .line 301
    check-cast v1, Landroid/view/MotionEvent;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_8

    .line 308
    .line 309
    invoke-virtual {v0}, Lz24;->g()Lcz1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lnh;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    sget-object v0, Lx24;->B:Lx24;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    sget-object v0, Lx24;->C:Lx24;

    .line 331
    .line 332
    :goto_5
    iput-object v0, v2, Lcl8;->C:Ljava/lang/Object;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    invoke-virtual {v0}, Lz24;->g()Lcz1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lnh;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :goto_6
    sget-object v0, Lzp5;->a:Lzp5;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_9
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lag3;

    .line 350
    .line 351
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    check-cast v1, Ltz3;

    .line 356
    .line 357
    new-instance v3, Lyd;

    .line 358
    .line 359
    invoke-direct {v3, v0, v6}, Lyd;-><init>(Ljava/util/ArrayList;B)V

    .line 360
    .line 361
    .line 362
    iput-boolean v4, v1, Ltz3;->A:Z

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Lyd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iput-boolean v14, v1, Ltz3;->A:Z

    .line 368
    .line 369
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    sget-object v0, Lzp5;->a:Lzp5;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_a
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lcz1;

    .line 378
    .line 379
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Leq9;

    .line 382
    .line 383
    check-cast v1, Ls44;

    .line 384
    .line 385
    invoke-virtual {v0}, Leq9;->H()Lhu3;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v0, v0, Lhu3;->b:I

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v2, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v0, Lzp5;->a:Lzp5;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_b
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lot3;

    .line 404
    .line 405
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Luz3;

    .line 408
    .line 409
    check-cast v1, Ltz3;

    .line 410
    .line 411
    iget-boolean v3, v2, Lot3;->S:Z

    .line 412
    .line 413
    iget v4, v2, Lot3;->O:F

    .line 414
    .line 415
    if-eqz v3, :cond_9

    .line 416
    .line 417
    invoke-interface {v1, v4}, Lt71;->s0(F)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget v2, v2, Lot3;->P:F

    .line 422
    .line 423
    invoke-interface {v1, v2}, Lt71;->s0(F)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {v1, v0, v3, v2}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_9
    invoke-interface {v1, v4}, Lt71;->s0(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    iget v2, v2, Lot3;->P:F

    .line 436
    .line 437
    invoke-interface {v1, v2}, Lt71;->s0(F)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v1, v0, v3, v2, v13}, Ltz3;->h(Luz3;IIF)V

    .line 442
    .line 443
    .line 444
    :goto_7
    sget-object v0, Lzp5;->a:Lzp5;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_c
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Let3;

    .line 450
    .line 451
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/util/ArrayList;

    .line 454
    .line 455
    check-cast v1, Landroid/content/DialogInterface;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v1, v2, Let3;->b:Lat2;

    .line 461
    .line 462
    new-instance v4, Ly73;

    .line 463
    .line 464
    const/16 v5, 0x8

    .line 465
    .line 466
    invoke-direct {v4, v2, v0, v3, v5}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v3, v4, v11}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 470
    .line 471
    .line 472
    sget-object v0, Lzp5;->a:Lzp5;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_d
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ljava/util/List;

    .line 482
    .line 483
    check-cast v1, Lfr2;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v5, Lrj0;

    .line 489
    .line 490
    invoke-direct {v5, v2, v4}, Lrj0;-><init>(Ljava/lang/String;B)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lfk0;

    .line 494
    .line 495
    const v7, -0x15b6cd02

    .line 496
    .line 497
    .line 498
    invoke-direct {v6, v7, v4, v5}, Lfk0;-><init>(IZLmz1;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v6}, Lfr2;->X(Lfr2;Lfk0;)V

    .line 502
    .line 503
    .line 504
    if-eqz v2, :cond_a

    .line 505
    .line 506
    sget-object v2, Lgy0;->F:Lfk0;

    .line 507
    .line 508
    invoke-static {v1, v2}, Lfr2;->X(Lfr2;Lfk0;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    new-instance v5, Lh6;

    .line 516
    .line 517
    const/4 v6, 0x6

    .line 518
    invoke-direct {v5, v0, v6}, Lh6;-><init>(Ljava/util/List;B)V

    .line 519
    .line 520
    .line 521
    new-instance v6, Ler3;

    .line 522
    .line 523
    invoke-direct {v6, v0, v15}, Ler3;-><init>(Ljava/util/List;B)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lfk0;

    .line 527
    .line 528
    const v7, 0x2fd4df92

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v7, v4, v6}, Lfk0;-><init>(IZLmz1;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2, v3, v5, v0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lzp5;->a:Lzp5;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_e
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Lnc5;

    .line 543
    .line 544
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lpt3;

    .line 547
    .line 548
    check-cast v1, Lhn2;

    .line 549
    .line 550
    invoke-virtual {v2}, Lnc5;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lzw4;

    .line 555
    .line 556
    iget-wide v2, v2, Lzw4;->a:J

    .line 557
    .line 558
    shr-long v4, v2, v10

    .line 559
    .line 560
    long-to-int v4, v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    cmpl-float v5, v4, v13

    .line 566
    .line 567
    if-lez v5, :cond_e

    .line 568
    .line 569
    const/high16 v5, 0x40800000    # 4.0f

    .line 570
    .line 571
    invoke-virtual {v1, v5}, Lhn2;->h0(F)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iget-object v6, v1, Lhn2;->A:Lra0;

    .line 576
    .line 577
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-interface {v0, v11}, Lpt3;->b(Lom2;)F

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    invoke-virtual {v1, v11}, Lhn2;->h0(F)F

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-interface {v0, v14}, Lpt3;->c(Lom2;)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1, v0}, Lhn2;->h0(F)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v4}, Le23;->F(F)I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    invoke-interface {v6}, Lcd1;->e()J

    .line 606
    .line 607
    .line 608
    move-result-wide v15

    .line 609
    const/high16 v9, -0x40800000    # -1.0f

    .line 610
    .line 611
    const-wide v17, 0xffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    shr-long v7, v15, v10

    .line 617
    .line 618
    long-to-int v7, v7

    .line 619
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    sub-float/2addr v7, v11

    .line 624
    sub-float/2addr v7, v0

    .line 625
    invoke-static {v7}, Le23;->F(F)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    sub-int/2addr v0, v14

    .line 634
    int-to-float v0, v0

    .line 635
    const/high16 v8, 0x40000000    # 2.0f

    .line 636
    .line 637
    div-float/2addr v0, v8

    .line 638
    sget-object v14, Lom2;->A:Lom2;

    .line 639
    .line 640
    if-ne v7, v14, :cond_b

    .line 641
    .line 642
    move v7, v9

    .line 643
    goto :goto_8

    .line 644
    :cond_b
    mul-float v7, v9, v9

    .line 645
    .line 646
    :goto_8
    add-float/2addr v12, v7

    .line 647
    mul-float/2addr v12, v0

    .line 648
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    int-to-float v0, v0

    .line 653
    add-float/2addr v0, v11

    .line 654
    div-float/2addr v4, v8

    .line 655
    add-float/2addr v0, v4

    .line 656
    sub-float v7, v0, v4

    .line 657
    .line 658
    sub-float/2addr v7, v5

    .line 659
    cmpg-float v9, v7, v13

    .line 660
    .line 661
    if-gez v9, :cond_c

    .line 662
    .line 663
    move/from16 v20, v13

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_c
    move/from16 v20, v7

    .line 667
    .line 668
    :goto_9
    add-float/2addr v0, v4

    .line 669
    add-float/2addr v0, v5

    .line 670
    invoke-interface {v6}, Lcd1;->e()J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    shr-long/2addr v4, v10

    .line 675
    long-to-int v4, v4

    .line 676
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    cmpl-float v5, v0, v4

    .line 681
    .line 682
    if-lez v5, :cond_d

    .line 683
    .line 684
    move/from16 v22, v4

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_d
    move/from16 v22, v0

    .line 688
    .line 689
    :goto_a
    and-long v2, v2, v17

    .line 690
    .line 691
    long-to-int v0, v2

    .line 692
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    neg-float v2, v0

    .line 697
    div-float v21, v2, v8

    .line 698
    .line 699
    div-float v23, v0, v8

    .line 700
    .line 701
    iget-object v2, v6, Lra0;->B:Lhe8;

    .line 702
    .line 703
    invoke-virtual {v2}, Lhe8;->r()J

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    invoke-virtual {v2}, Lhe8;->n()Loa0;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0}, Loa0;->d()V

    .line 712
    .line 713
    .line 714
    :try_start_2
    iget-object v0, v2, Lhe8;->B:Ljava/lang/Object;

    .line 715
    .line 716
    move-object/from16 v19, v0

    .line 717
    .line 718
    check-cast v19, Ljy5;

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    invoke-virtual/range {v19 .. v24}, Ljy5;->n(FFFFI)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lhn2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 726
    .line 727
    .line 728
    invoke-static {v2, v3, v4}, Lc81;->u(Lhe8;J)V

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :catchall_2
    move-exception v0

    .line 733
    invoke-static {v2, v3, v4}, Lc81;->u(Lhe8;J)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_e
    invoke-virtual {v1}, Lhn2;->a()V

    .line 738
    .line 739
    .line 740
    :goto_b
    sget-object v0, Lzp5;->a:Lzp5;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_f
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lkq3;

    .line 746
    .line 747
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lag3;

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_f

    .line 758
    .line 759
    invoke-virtual {v2}, Lkq3;->m()Lpq3;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/util/List;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v1, v1, Lpq3;->i:Lml3;

    .line 773
    .line 774
    iget-object v2, v1, Lml3;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Iterable;

    .line 777
    .line 778
    invoke-static {v2}, Lqf0;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_f
    invoke-virtual {v2}, Lkq3;->m()Lpq3;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v0, v0, Lpq3;->i:Lml3;

    .line 794
    .line 795
    sget-object v1, Lqh1;->A:Lqh1;

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_c
    sget-object v0, Lzp5;->a:Lzp5;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_10
    const-wide v17, 0xffffffffL

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Lam3;

    .line 811
    .line 812
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v4, v0

    .line 815
    check-cast v4, Luz3;

    .line 816
    .line 817
    move-object v3, v1

    .line 818
    check-cast v3, Ltz3;

    .line 819
    .line 820
    iget-object v0, v2, Lam3;->O:Lcz1;

    .line 821
    .line 822
    invoke-interface {v0, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Log2;

    .line 827
    .line 828
    iget-wide v0, v0, Log2;->a:J

    .line 829
    .line 830
    iget-boolean v2, v2, Lam3;->P:Z

    .line 831
    .line 832
    if-eqz v2, :cond_10

    .line 833
    .line 834
    shr-long v5, v0, v10

    .line 835
    .line 836
    long-to-int v5, v5

    .line 837
    and-long v0, v0, v17

    .line 838
    .line 839
    long-to-int v6, v0

    .line 840
    const/4 v7, 0x0

    .line 841
    const/16 v8, 0xc

    .line 842
    .line 843
    invoke-static/range {v3 .. v8}, Ltz3;->l(Ltz3;Luz3;IILcz1;I)V

    .line 844
    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_10
    shr-long v5, v0, v10

    .line 848
    .line 849
    long-to-int v5, v5

    .line 850
    and-long v0, v0, v17

    .line 851
    .line 852
    long-to-int v6, v0

    .line 853
    const/4 v7, 0x0

    .line 854
    const/16 v8, 0xc

    .line 855
    .line 856
    invoke-static/range {v3 .. v8}, Ltz3;->n(Ltz3;Luz3;IILcz1;I)V

    .line 857
    .line 858
    .line 859
    :goto_d
    sget-object v0, Lzp5;->a:Lzp5;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_11
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lxl3;

    .line 865
    .line 866
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Luz3;

    .line 869
    .line 870
    check-cast v1, Ltz3;

    .line 871
    .line 872
    iget-boolean v3, v2, Lxl3;->P:Z

    .line 873
    .line 874
    iget v2, v2, Lxl3;->O:F

    .line 875
    .line 876
    if-eqz v3, :cond_11

    .line 877
    .line 878
    invoke-interface {v1, v2}, Lt71;->s0(F)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-interface {v1, v13}, Lt71;->s0(F)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-static {v1, v0, v2, v3}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 887
    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_11
    invoke-interface {v1, v2}, Lt71;->s0(F)I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-interface {v1, v13}, Lt71;->s0(F)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual {v1, v0, v2, v3, v13}, Ltz3;->h(Luz3;IIF)V

    .line 899
    .line 900
    .line 901
    :goto_e
    sget-object v0, Lzp5;->a:Lzp5;

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_12
    sget-object v2, Ltu3;->B:Ltu3;

    .line 905
    .line 906
    sget-object v5, Ltu3;->C:Ltu3;

    .line 907
    .line 908
    sget-object v6, Ltu3;->D:Ltu3;

    .line 909
    .line 910
    iget-object v7, v0, Lhr2;->B:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v7, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 913
    .line 914
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ll92;

    .line 917
    .line 918
    check-cast v1, Ltu3;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object v8, v7, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->V:Luz;

    .line 924
    .line 925
    invoke-virtual {v8}, Luz;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Lpj3;

    .line 930
    .line 931
    invoke-virtual {v0}, Ll92;->b()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    iget-boolean v7, v7, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->b0:Z

    .line 936
    .line 937
    if-eqz v7, :cond_12

    .line 938
    .line 939
    sget-object v7, Lqc4;->d:Lta4;

    .line 940
    .line 941
    iget-object v7, v7, Lta4;->A:Ly35;

    .line 942
    .line 943
    invoke-interface {v7}, Ly35;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    check-cast v7, Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_12

    .line 954
    .line 955
    move v14, v4

    .line 956
    :cond_12
    iget-object v7, v8, Lpj3;->e:Lml3;

    .line 957
    .line 958
    iget-object v8, v7, Lml3;->c:Ljava/lang/Object;

    .line 959
    .line 960
    if-eq v1, v8, :cond_13

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_17

    .line 968
    .line 969
    if-eq v1, v4, :cond_16

    .line 970
    .line 971
    if-eq v1, v15, :cond_14

    .line 972
    .line 973
    if-ne v1, v11, :cond_15

    .line 974
    .line 975
    :cond_14
    :goto_f
    move-object v5, v6

    .line 976
    goto :goto_10

    .line 977
    :cond_15
    invoke-static {}, Lp01;->e()V

    .line 978
    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_16
    if-eqz v0, :cond_19

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_17
    if-eqz v0, :cond_18

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_18
    if-eqz v14, :cond_19

    .line 988
    .line 989
    move-object v5, v2

    .line 990
    :cond_19
    :goto_10
    if-ne v5, v2, :cond_1a

    .line 991
    .line 992
    sget-object v0, Lw44;->a:Lav1;

    .line 993
    .line 994
    const-string v0, "onboarding"

    .line 995
    .line 996
    sget-object v1, Lv44;->B:Lv44;

    .line 997
    .line 998
    invoke-static {v0, v1}, Lw44;->a(Ljava/lang/String;Lv44;)V

    .line 999
    .line 1000
    .line 1001
    :cond_1a
    invoke-virtual {v7, v5}, Lml3;->a(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_11
    sget-object v3, Lzp5;->a:Lzp5;

    .line 1005
    .line 1006
    :goto_12
    return-object v3

    .line 1007
    :pswitch_13
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Lzr2;

    .line 1010
    .line 1011
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lfj3;

    .line 1014
    .line 1015
    check-cast v1, Ltu3;

    .line 1016
    .line 1017
    if-nez v1, :cond_1b

    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_1b
    sget-object v5, Lhj3;->a:[I

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    aget v5, v5, v1

    .line 1027
    .line 1028
    :goto_13
    if-eq v5, v4, :cond_21

    .line 1029
    .line 1030
    if-eq v5, v15, :cond_20

    .line 1031
    .line 1032
    if-eq v5, v11, :cond_1e

    .line 1033
    .line 1034
    if-ne v5, v6, :cond_1d

    .line 1035
    .line 1036
    :try_start_3
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Lxp1;->a()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 1044
    .line 1045
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1049
    :catch_0
    if-eqz v3, :cond_1c

    .line 1050
    .line 1051
    const-string v1, "onboarding_finished"

    .line 1052
    .line 1053
    invoke-static {v3, v1}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_1c
    invoke-virtual {v0}, Lfj3;->a()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_1d
    invoke-static {}, Lp01;->e()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_1e
    :try_start_4
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Lxp1;->a()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 1072
    .line 1073
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1077
    :catch_1
    if-eqz v3, :cond_1f

    .line 1078
    .line 1079
    const-string v0, "consent_form_shown"

    .line 1080
    .line 1081
    invoke-static {v3, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1f
    invoke-virtual {v2}, Lzr2;->a()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_20
    :try_start_5
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Lxp1;->a()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 1096
    .line 1097
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1101
    :catch_2
    if-eqz v3, :cond_21

    .line 1102
    .line 1103
    const-string v0, "paywall_shown"

    .line 1104
    .line 1105
    invoke-static {v3, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_21
    :goto_14
    sget-object v3, Lzp5;->a:Lzp5;

    .line 1109
    .line 1110
    :goto_15
    return-object v3

    .line 1111
    :pswitch_14
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lfe3;

    .line 1114
    .line 1115
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lmq4;

    .line 1118
    .line 1119
    iget-object v2, v2, Lfe3;->C:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    new-instance v3, Lce3;

    .line 1122
    .line 1123
    invoke-direct {v3, v1, v0}, Lce3;-><init>(Ljava/lang/Object;Lmq4;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :pswitch_15
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v2, Landroid/app/Activity;

    .line 1135
    .line 1136
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lza3;

    .line 1139
    .line 1140
    check-cast v1, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-nez v1, :cond_22

    .line 1147
    .line 1148
    sget-object v3, Lx8;->a:Lqh2;

    .line 1149
    .line 1150
    new-instance v3, La00;

    .line 1151
    .line 1152
    invoke-direct {v3, v15, v0, v1}, La00;-><init>(BLjava/lang/Object;Z)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v2, v3}, Lx8;->b(Landroid/app/Activity;Lcz1;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :cond_22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v0, v1}, Lza3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    :goto_16
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_16
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Lt53;

    .line 1170
    .line 1171
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Laz1;

    .line 1174
    .line 1175
    check-cast v1, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_23

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v3

    .line 1187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    iput-object v1, v2, Lt53;->Z:Ljava/lang/Long;

    .line 1192
    .line 1193
    :cond_23
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_17
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Landroid/content/Context;

    .line 1202
    .line 1203
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lag3;

    .line 1206
    .line 1207
    check-cast v1, Lha1;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    :goto_17
    instance-of v1, v2, Landroid/content/ContextWrapper;

    .line 1213
    .line 1214
    if-eqz v1, :cond_25

    .line 1215
    .line 1216
    instance-of v1, v2, Landroid/app/Activity;

    .line 1217
    .line 1218
    if-eqz v1, :cond_24

    .line 1219
    .line 1220
    check-cast v2, Landroid/app/Activity;

    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_24
    check-cast v2, Landroid/content/ContextWrapper;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :cond_25
    move-object v2, v3

    .line 1234
    :goto_18
    if-eqz v2, :cond_26

    .line 1235
    .line 1236
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    :cond_26
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_27

    .line 1251
    .line 1252
    if-eqz v3, :cond_27

    .line 1253
    .line 1254
    const/16 v0, 0x80

    .line 1255
    .line 1256
    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_27
    new-instance v0, Lf7;

    .line 1260
    .line 1261
    const/16 v1, 0xc

    .line 1262
    .line 1263
    invoke-direct {v0, v3, v1}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 1264
    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_18
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Ljava/util/List;

    .line 1270
    .line 1271
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lpu2;

    .line 1274
    .line 1275
    check-cast v1, Ltz3;

    .line 1276
    .line 1277
    iget-object v0, v0, Lpu2;->a:Laz1;

    .line 1278
    .line 1279
    invoke-static {v2, v0}, Lrt8;->A(Ljava/util/List;Laz1;)Ljava/util/ArrayList;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_29

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    :goto_19
    if-ge v14, v2, :cond_29

    .line 1290
    .line 1291
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lxu3;

    .line 1296
    .line 1297
    iget-object v4, v3, Lxu3;->A:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v4, Luz3;

    .line 1300
    .line 1301
    iget-object v3, v3, Lxu3;->B:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v3, Laz1;

    .line 1304
    .line 1305
    if-eqz v3, :cond_28

    .line 1306
    .line 1307
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Log2;

    .line 1312
    .line 1313
    iget-wide v5, v3, Log2;->a:J

    .line 1314
    .line 1315
    goto :goto_1a

    .line 1316
    :cond_28
    const-wide/16 v5, 0x0

    .line 1317
    .line 1318
    :goto_1a
    invoke-static {v1, v4, v5, v6}, Ltz3;->j(Ltz3;Luz3;J)V

    .line 1319
    .line 1320
    .line 1321
    add-int/lit8 v14, v14, 0x1

    .line 1322
    .line 1323
    goto :goto_19

    .line 1324
    :cond_29
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_19
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Lik4;

    .line 1330
    .line 1331
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lfk4;

    .line 1334
    .line 1335
    check-cast v1, Ljava/util/Map;

    .line 1336
    .line 1337
    new-instance v3, Lyr2;

    .line 1338
    .line 1339
    invoke-direct {v3, v2, v1, v0}, Lyr2;-><init>(Lik4;Ljava/util/Map;Lfk4;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v3

    .line 1343
    :pswitch_1a
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v2, Lyr2;

    .line 1346
    .line 1347
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lha1;

    .line 1350
    .line 1351
    iget-object v1, v2, Lyr2;->C:Lvf3;

    .line 1352
    .line 1353
    invoke-virtual {v1, v0}, Lvf3;->i(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v1, Lx3;

    .line 1357
    .line 1358
    const/4 v3, 0x5

    .line 1359
    invoke-direct {v1, v2, v0, v3}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1360
    .line 1361
    .line 1362
    return-object v1

    .line 1363
    :pswitch_1b
    const-wide v17, 0xffffffffL

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v0, Lhr2;->B:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lcz1;

    .line 1371
    .line 1372
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Llr2;

    .line 1375
    .line 1376
    check-cast v1, Ls44;

    .line 1377
    .line 1378
    if-eqz v2, :cond_2f

    .line 1379
    .line 1380
    iget-object v3, v1, Ls44;->e:Lf65;

    .line 1381
    .line 1382
    if-eqz v3, :cond_2a

    .line 1383
    .line 1384
    invoke-interface {v3}, Lf65;->d()I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    goto :goto_1b

    .line 1389
    :cond_2a
    move v3, v14

    .line 1390
    :goto_1b
    move v4, v14

    .line 1391
    :goto_1c
    if-ge v14, v3, :cond_2e

    .line 1392
    .line 1393
    iget-object v5, v0, Llr2;->r:Lmr3;

    .line 1394
    .line 1395
    sget-object v6, Lmr3;->A:Lmr3;

    .line 1396
    .line 1397
    iget-object v7, v1, Ls44;->e:Lf65;

    .line 1398
    .line 1399
    if-ne v5, v6, :cond_2c

    .line 1400
    .line 1401
    if-eqz v7, :cond_2b

    .line 1402
    .line 1403
    invoke-interface {v7, v14}, Lf65;->c(I)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v5

    .line 1407
    goto :goto_1d

    .line 1408
    :cond_2b
    const-wide/16 v5, 0x0

    .line 1409
    .line 1410
    :goto_1d
    and-long v5, v5, v17

    .line 1411
    .line 1412
    :goto_1e
    long-to-int v5, v5

    .line 1413
    goto :goto_20

    .line 1414
    :cond_2c
    if-eqz v7, :cond_2d

    .line 1415
    .line 1416
    invoke-interface {v7, v14}, Lf65;->c(I)J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v5

    .line 1420
    goto :goto_1f

    .line 1421
    :cond_2d
    const-wide/16 v5, 0x0

    .line 1422
    .line 1423
    :goto_1f
    shr-long/2addr v5, v10

    .line 1424
    goto :goto_1e

    .line 1425
    :goto_20
    add-int/2addr v4, v5

    .line 1426
    add-int/lit8 v14, v14, 0x1

    .line 1427
    .line 1428
    goto :goto_1c

    .line 1429
    :cond_2e
    new-instance v0, Lnr2;

    .line 1430
    .line 1431
    invoke-direct {v0, v4}, Lnr2;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v2, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    :cond_2f
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1c
    iget-object v0, v0, Lhr2;->C:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lur2;

    .line 1443
    .line 1444
    check-cast v1, Lkq2;

    .line 1445
    .line 1446
    invoke-static {}, Lq01;->B()Ltz4;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    if-eqz v2, :cond_30

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ltz4;->e()Lcz1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    :cond_30
    invoke-static {v2}, Lq01;->F(Ltz4;)Ltz4;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    :try_start_6
    invoke-virtual {v0}, Lur2;->h()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1464
    invoke-static {v2, v4, v3}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 1465
    .line 1466
    .line 1467
    iget v2, v1, Lkq2;->a:I

    .line 1468
    .line 1469
    if-ne v2, v5, :cond_31

    .line 1470
    .line 1471
    goto :goto_21

    .line 1472
    :cond_31
    move v15, v2

    .line 1473
    :goto_21
    if-ge v14, v15, :cond_32

    .line 1474
    .line 1475
    add-int v2, v0, v14

    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Lkq2;->a(I)V

    .line 1478
    .line 1479
    .line 1480
    add-int/lit8 v14, v14, 0x1

    .line 1481
    .line 1482
    goto :goto_21

    .line 1483
    :cond_32
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :catchall_3
    move-exception v0

    .line 1487
    invoke-static {v2, v4, v3}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 1488
    .line 1489
    .line 1490
    throw v0

    .line 1491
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
