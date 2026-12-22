.class public final Lkr9;
.super Lqf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Lj6a;

.field public final B:Lcj5;

.field public final C:Lyq6;

.field public final D:Lhw7;

.field public final E:Landroid/content/Context;

.field public final F:Liv9;

.field public final G:[Lu3a;

.field public final H:[Lu3a;

.field public final I:Ll86;

.field public final J:Lfd8;

.field public final K:Lno7;

.field public final L:Los9;

.field public final M:Lew2;

.field public final N:Lkv6;

.field public final O:Ljava/util/ArrayList;

.field public final P:Z

.field public final Q:Lxx9;

.field public final R:Landroid/os/Looper;

.field public final S:Ll96;

.field public final T:Lg52;

.field public final U:Lyo9;

.field public final V:Lla6;

.field public final W:Lni2;

.field public final X:Loc2;

.field public final Y:S

.field public final Z:Lul;

.field public final a0:Lle6;

.field public final b0:Lgx7;

.field public final c0:Ld38;

.field public final d0:Ld38;

.field public e0:I

.field public f0:I

.field public g0:Z

.field public final h0:Lbv9;

.field public i0:Lyq6;

.field public j0:Lil6;

.field public k0:Ljava/lang/Object;

.field public l0:Landroid/view/Surface;

.field public final m0:Z

.field public n0:Lm98;

.field public final o0:Lqo7;

.field public p0:F

.field public q0:Z

.field public final r0:Z

.field public s0:Z

.field public final t0:I

.field public u0:Z

.field public v0:Lil6;

.field public w0:Lau9;

.field public x0:I

.field public y0:J

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lek6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Leo9;Liv9;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v13, v0, Leo9;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const/16 v10, 0x8

    .line 10
    .line 11
    invoke-direct {v2, v10}, Lqf9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lhw7;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v2, Lkr9;->D:Lhw7;

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    const-string v4, " [AndroidXMedia3/1.11.0] ["

    .line 24
    .line 25
    const-string v5, "Init "

    .line 26
    .line 27
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lhf8;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v11, 0x1f

    .line 48
    .line 49
    add-int/2addr v9, v11

    .line 50
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v9, v12

    .line 59
    const/4 v12, 0x1

    .line 60
    add-int/2addr v9, v12

    .line 61
    new-instance v14, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v6, v3}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v14, v0, Leo9;->a:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v7, Lg52;->t0:Lg52;

    .line 91
    .line 92
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lkr9;->E:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v3, Lxx9;

    .line 99
    .line 100
    invoke-direct {v3, v7}, Lxx9;-><init>(Lg52;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, Lkr9;->Q:Lxx9;

    .line 104
    .line 105
    const/16 v3, -0x3e8

    .line 106
    .line 107
    iput v3, v2, Lkr9;->t0:I

    .line 108
    .line 109
    sget-object v3, Lqo7;->b:Lqo7;

    .line 110
    .line 111
    iput-object v3, v2, Lkr9;->o0:Lqo7;

    .line 112
    .line 113
    iput-boolean v12, v2, Lkr9;->m0:Z

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    iput-boolean v15, v2, Lkr9;->q0:Z

    .line 117
    .line 118
    const/16 v3, 0x7d0

    .line 119
    .line 120
    iput-short v3, v2, Lkr9;->Y:S

    .line 121
    .line 122
    new-instance v3, Lyo9;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lyo9;-><init>(Lkr9;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v2, Lkr9;->U:Lyo9;

    .line 128
    .line 129
    new-instance v4, Lla6;

    .line 130
    .line 131
    invoke-direct {v4, v12}, Lla6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v2, Lkr9;->V:Lla6;

    .line 135
    .line 136
    new-instance v4, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {v4, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Leo9;->b:Lmy6;

    .line 142
    .line 143
    sget v6, Leo9;->k:I

    .line 144
    .line 145
    iget-object v5, v5, Lmy6;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lmy6;

    .line 148
    .line 149
    invoke-virtual {v5, v4, v3, v3}, Lmy6;->p(Landroid/os/Handler;Lyo9;Lyo9;)[Lu3a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lkr9;->G:[Lu3a;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    new-array v4, v3, [Lu3a;

    .line 157
    .line 158
    iput-object v4, v2, Lkr9;->H:[Lu3a;

    .line 159
    .line 160
    move v4, v15

    .line 161
    :goto_0
    iget-object v5, v2, Lkr9;->H:[Lu3a;

    .line 162
    .line 163
    array-length v6, v5

    .line 164
    const/4 v6, 0x0

    .line 165
    if-ge v4, v3, :cond_0

    .line 166
    .line 167
    iget-object v8, v2, Lkr9;->G:[Lu3a;

    .line 168
    .line 169
    aget-object v8, v8, v4

    .line 170
    .line 171
    aput-object v6, v5, v4

    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_0
    iget-object v4, v0, Leo9;->d:Llu8;

    .line 180
    .line 181
    invoke-interface {v4}, Llu8;->a()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ll86;

    .line 186
    .line 187
    iput-object v4, v2, Lkr9;->I:Ll86;

    .line 188
    .line 189
    iget-object v5, v0, Leo9;->c:Lg17;

    .line 190
    .line 191
    invoke-virtual {v5}, Lg17;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Leo9;->f:Ler7;

    .line 195
    .line 196
    invoke-virtual {v5}, Ler7;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ll96;

    .line 201
    .line 202
    iput-object v5, v2, Lkr9;->S:Ll96;

    .line 203
    .line 204
    iput-boolean v12, v2, Lkr9;->P:Z

    .line 205
    .line 206
    iget-object v8, v0, Leo9;->h:Lbv9;

    .line 207
    .line 208
    iput-object v8, v2, Lkr9;->h0:Lbv9;

    .line 209
    .line 210
    iput-object v13, v2, Lkr9;->R:Landroid/os/Looper;

    .line 211
    .line 212
    iput-object v7, v2, Lkr9;->T:Lg52;

    .line 213
    .line 214
    iput-object v1, v2, Lkr9;->F:Liv9;

    .line 215
    .line 216
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    iput-wide v8, v2, Lkr9;->z0:J

    .line 222
    .line 223
    move v8, v3

    .line 224
    new-instance v3, Lew2;

    .line 225
    .line 226
    move v9, v8

    .line 227
    new-instance v8, Lq69;

    .line 228
    .line 229
    const/16 v6, 0x16

    .line 230
    .line 231
    invoke-direct {v8, v2, v6}, Lq69;-><init>(Lkr9;B)V

    .line 232
    .line 233
    .line 234
    move-object v6, v4

    .line 235
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v6

    .line 241
    .line 242
    invoke-virtual {v13}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move/from16 v18, v9

    .line 247
    .line 248
    const/4 v9, 0x1

    .line 249
    move/from16 v12, v18

    .line 250
    .line 251
    move/from16 v18, v10

    .line 252
    .line 253
    move-object v10, v5

    .line 254
    move-object v5, v13

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-direct/range {v3 .. v9}, Lew2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lg52;Lm08;Z)V

    .line 257
    .line 258
    .line 259
    move-object v4, v3

    .line 260
    move-object v3, v7

    .line 261
    iput-object v4, v2, Lkr9;->M:Lew2;

    .line 262
    .line 263
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v6, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v6, v2, Lkr9;->O:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v6, Lj6a;

    .line 276
    .line 277
    invoke-direct {v6}, Lj6a;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v6, v2, Lkr9;->A0:Lj6a;

    .line 281
    .line 282
    new-instance v8, Lcj5;

    .line 283
    .line 284
    iget-object v6, v2, Lkr9;->G:[Lu3a;

    .line 285
    .line 286
    array-length v6, v6

    .line 287
    new-array v6, v12, [Ltu9;

    .line 288
    .line 289
    new-array v7, v12, [Lo86;

    .line 290
    .line 291
    sget-object v9, Lr37;->b:Lr37;

    .line 292
    .line 293
    invoke-direct {v8, v6, v7, v9, v13}, Lcj5;-><init>([Ltu9;[Lo86;Lr37;Lr86;)V

    .line 294
    .line 295
    .line 296
    iput-object v8, v2, Lkr9;->B:Lcj5;

    .line 297
    .line 298
    new-instance v6, Lkv6;

    .line 299
    .line 300
    invoke-direct {v6}, Lkv6;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v6, v2, Lkr9;->N:Lkv6;

    .line 304
    .line 305
    new-instance v6, Lhq6;

    .line 306
    .line 307
    invoke-direct {v6}, Lhq6;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v7, v6, Lhq6;->a:Ldr1;

    .line 311
    .line 312
    const/16 v9, 0x14

    .line 313
    .line 314
    new-array v11, v9, [I

    .line 315
    .line 316
    fill-array-data v11, :array_0

    .line 317
    .line 318
    .line 319
    move v12, v15

    .line 320
    :goto_1
    if-ge v12, v9, :cond_1

    .line 321
    .line 322
    aget v9, v11, v12

    .line 323
    .line 324
    invoke-virtual {v7, v9}, Ldr1;->c(I)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v12, v12, 0x1

    .line 328
    .line 329
    const/16 v9, 0x14

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const/16 v9, 0x1d

    .line 336
    .line 337
    const/4 v11, 0x1

    .line 338
    invoke-virtual {v6, v9, v11}, Lhq6;->a(IZ)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lyq6;

    .line 342
    .line 343
    invoke-virtual {v7}, Ldr1;->d()Lp0a;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-direct {v6, v7}, Lyq6;-><init>(Lp0a;)V

    .line 348
    .line 349
    .line 350
    iput-object v6, v2, Lkr9;->C:Lyq6;

    .line 351
    .line 352
    new-instance v6, Lhq6;

    .line 353
    .line 354
    invoke-direct {v6}, Lhq6;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v6, Lhq6;->a:Ldr1;

    .line 358
    .line 359
    iget-object v7, v7, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 360
    .line 361
    move v9, v15

    .line 362
    :goto_2
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-ge v9, v12, :cond_2

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    invoke-static {v9, v12}, Lzc6;->k0(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-virtual {v6, v12}, Ldr1;->c(I)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_2
    const/4 v7, 0x4

    .line 386
    invoke-virtual {v6, v7}, Ldr1;->c(I)V

    .line 387
    .line 388
    .line 389
    const/16 v9, 0xa

    .line 390
    .line 391
    invoke-virtual {v6, v9}, Ldr1;->c(I)V

    .line 392
    .line 393
    .line 394
    new-instance v12, Lyq6;

    .line 395
    .line 396
    invoke-virtual {v6}, Ldr1;->d()Lp0a;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-direct {v12, v6}, Lyq6;-><init>(Lp0a;)V

    .line 401
    .line 402
    .line 403
    iput-object v12, v2, Lkr9;->i0:Lyq6;

    .line 404
    .line 405
    invoke-virtual {v3, v5, v13}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iput-object v6, v2, Lkr9;->J:Lfd8;

    .line 410
    .line 411
    move-object v6, v14

    .line 412
    new-instance v14, Lno7;

    .line 413
    .line 414
    const/16 v12, 0xd

    .line 415
    .line 416
    invoke-direct {v14, v2, v12}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    iput-object v14, v2, Lkr9;->K:Lno7;

    .line 420
    .line 421
    invoke-static {v8}, Lau9;->a(Lcj5;)Lau9;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    iput-object v12, v2, Lkr9;->w0:Lau9;

    .line 426
    .line 427
    iget-object v12, v2, Lkr9;->Q:Lxx9;

    .line 428
    .line 429
    invoke-virtual {v12, v1, v5}, Lxx9;->B(Liv9;Landroid/os/Looper;)V

    .line 430
    .line 431
    .line 432
    move v1, v15

    .line 433
    new-instance v15, Lvy9;

    .line 434
    .line 435
    const-string v12, ""

    .line 436
    .line 437
    invoke-direct {v15, v12}, Lvy9;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object v12, v3

    .line 441
    new-instance v3, Los9;

    .line 442
    .line 443
    move-object/from16 v16, v4

    .line 444
    .line 445
    iget-object v4, v2, Lkr9;->E:Landroid/content/Context;

    .line 446
    .line 447
    move-object/from16 v20, v13

    .line 448
    .line 449
    move-object v13, v5

    .line 450
    iget-object v5, v2, Lkr9;->G:[Lu3a;

    .line 451
    .line 452
    move-object/from16 v21, v6

    .line 453
    .line 454
    iget-object v6, v2, Lkr9;->H:[Lu3a;

    .line 455
    .line 456
    iget-object v1, v0, Leo9;->e:Llu8;

    .line 457
    .line 458
    invoke-interface {v1}, Llu8;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lrs9;

    .line 463
    .line 464
    move/from16 v22, v11

    .line 465
    .line 466
    iget-object v11, v2, Lkr9;->Q:Lxx9;

    .line 467
    .line 468
    iget-object v0, v0, Leo9;->j:Lkm9;

    .line 469
    .line 470
    move-object v9, v1

    .line 471
    move-object/from16 v1, v16

    .line 472
    .line 473
    move-object/from16 v7, v17

    .line 474
    .line 475
    const/16 p2, 0x0

    .line 476
    .line 477
    move-object/from16 v16, v12

    .line 478
    .line 479
    move-object v12, v0

    .line 480
    move/from16 v0, v22

    .line 481
    .line 482
    invoke-direct/range {v3 .. v15}, Los9;-><init>(Landroid/content/Context;[Lu3a;[Lu3a;Ll86;Lcj5;Lrs9;Ll96;Lxx9;Lkm9;Landroid/os/Looper;Lno7;Lvy9;)V

    .line 483
    .line 484
    .line 485
    iget-object v6, v3, Los9;->I:Landroid/os/Looper;

    .line 486
    .line 487
    iget-object v7, v3, Los9;->G:Lfd8;

    .line 488
    .line 489
    iput-object v3, v2, Lkr9;->L:Los9;

    .line 490
    .line 491
    const/high16 v3, 0x3f800000    # 1.0f

    .line 492
    .line 493
    iput v3, v2, Lkr9;->p0:F

    .line 494
    .line 495
    sget-object v3, Lil6;->C:Lil6;

    .line 496
    .line 497
    iput-object v3, v2, Lkr9;->j0:Lil6;

    .line 498
    .line 499
    iput-object v3, v2, Lkr9;->v0:Lil6;

    .line 500
    .line 501
    const/4 v8, -0x1

    .line 502
    iput v8, v2, Lkr9;->x0:I

    .line 503
    .line 504
    sget-object v3, Lep7;->a:Lcv8;

    .line 505
    .line 506
    iput-boolean v0, v2, Lkr9;->r0:Z

    .line 507
    .line 508
    iget-object v3, v2, Lkr9;->Q:Lxx9;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object v4, v2, Lkr9;->M:Lew2;

    .line 514
    .line 515
    invoke-virtual {v4, v3}, Lew2;->f(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Landroid/os/Handler;

    .line 519
    .line 520
    invoke-direct {v3, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v2, Lkr9;->Q:Lxx9;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v5, v10, Ll96;->C:Ljy5;

    .line 529
    .line 530
    iget-object v9, v5, Ljy5;->B:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_4

    .line 543
    .line 544
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Lx86;

    .line 549
    .line 550
    iget-object v12, v11, Lx86;->b:Lxx9;

    .line 551
    .line 552
    if-ne v12, v4, :cond_3

    .line 553
    .line 554
    iput-boolean v0, v11, Lx86;->c:Z

    .line 555
    .line 556
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_4
    new-instance v9, Lx86;

    .line 561
    .line 562
    invoke-direct {v9, v3, v4}, Lx86;-><init>(Landroid/os/Handler;Lxx9;)V

    .line 563
    .line 564
    .line 565
    iget-object v3, v5, Ljy5;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    .line 569
    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    iget-object v3, v2, Lkr9;->U:Lyo9;

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 578
    .line 579
    const/16 v1, 0x1f

    .line 580
    .line 581
    if-lt v9, v1, :cond_5

    .line 582
    .line 583
    move/from16 v19, v1

    .line 584
    .line 585
    iget-object v1, v2, Lkr9;->E:Landroid/content/Context;

    .line 586
    .line 587
    move-object/from16 v3, v16

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    invoke-virtual {v3, v6, v10}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    move/from16 v16, v0

    .line 595
    .line 596
    new-instance v0, Ldl9;

    .line 597
    .line 598
    const/4 v4, 0x6

    .line 599
    const/4 v5, 0x0

    .line 600
    move-object v14, v3

    .line 601
    move-object v3, v15

    .line 602
    move/from16 v8, v16

    .line 603
    .line 604
    move/from16 v15, v19

    .line 605
    .line 606
    move-object/from16 v12, v21

    .line 607
    .line 608
    invoke-direct/range {v0 .. v5}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_5
    move v8, v0

    .line 616
    move v15, v1

    .line 617
    move-object/from16 v14, v16

    .line 618
    .line 619
    move-object/from16 v12, v21

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    :goto_4
    new-instance v0, Lul;

    .line 623
    .line 624
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v3, Lui7;

    .line 629
    .line 630
    const/16 v4, 0x13

    .line 631
    .line 632
    invoke-direct {v3, v2, v4}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v6, v13, v3}, Lul;-><init>(Landroid/os/Looper;Landroid/os/Looper;Lui7;)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v2, Lkr9;->Z:Lul;

    .line 639
    .line 640
    new-instance v3, Led8;

    .line 641
    .line 642
    const/16 v4, 0x1a

    .line 643
    .line 644
    invoke-direct {v3, v2, v4}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lul;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lfd8;

    .line 650
    .line 651
    iget-object v4, v0, Lfd8;->a:Landroid/os/Handler;

    .line 652
    .line 653
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_6

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_6
    invoke-virtual {v0, v3}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    :goto_5
    new-instance v0, Lda7;

    .line 672
    .line 673
    move/from16 v3, p2

    .line 674
    .line 675
    invoke-direct {v0, v3}, Lda7;-><init>(B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14, v6, v10}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 682
    .line 683
    .line 684
    new-instance v4, Ljm;

    .line 685
    .line 686
    invoke-virtual {v14, v13, v10}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-direct {v4, v0, v5}, Ljm;-><init>(Lda7;Lfd8;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lni2;

    .line 694
    .line 695
    invoke-direct {v0, v12, v6}, Lni2;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v2, Lkr9;->W:Lni2;

    .line 699
    .line 700
    iget-boolean v4, v0, Lni2;->A:Z

    .line 701
    .line 702
    if-nez v4, :cond_7

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_7
    iput-boolean v3, v0, Lni2;->A:Z

    .line 706
    .line 707
    iget-boolean v4, v0, Lni2;->B:Z

    .line 708
    .line 709
    invoke-virtual {v0, v3, v4}, Lni2;->h(ZZ)V

    .line 710
    .line 711
    .line 712
    :goto_6
    new-instance v0, Loc2;

    .line 713
    .line 714
    const/16 v4, 0xa

    .line 715
    .line 716
    invoke-direct {v0, v4}, Loc2;-><init>(B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14, v6, v10}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 723
    .line 724
    .line 725
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v14, v4, v10}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 730
    .line 731
    .line 732
    iput-object v0, v2, Lkr9;->X:Loc2;

    .line 733
    .line 734
    sget v0, Ljs9;->a:I

    .line 735
    .line 736
    sget-object v0, Lu77;->d:Lu77;

    .line 737
    .line 738
    sget-object v0, Lm98;->c:Lm98;

    .line 739
    .line 740
    iput-object v0, v2, Lkr9;->n0:Lm98;

    .line 741
    .line 742
    const/16 v0, 0x22

    .line 743
    .line 744
    if-lt v9, v0, :cond_8

    .line 745
    .line 746
    new-instance v6, Lgx7;

    .line 747
    .line 748
    invoke-direct {v6, v2, v12}, Lgx7;-><init>(Lkr9;Landroid/content/Context;)V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_8
    move-object v6, v10

    .line 753
    :goto_7
    iput-object v6, v2, Lkr9;->b0:Lgx7;

    .line 754
    .line 755
    new-instance v0, Ld38;

    .line 756
    .line 757
    invoke-direct {v0, v2}, Ld38;-><init>(Lkr9;)V

    .line 758
    .line 759
    .line 760
    iput-object v0, v2, Lkr9;->c0:Ld38;

    .line 761
    .line 762
    new-instance v0, Ld38;

    .line 763
    .line 764
    invoke-direct {v0, v2}, Ld38;-><init>(Lkr9;)V

    .line 765
    .line 766
    .line 767
    iput-object v0, v2, Lkr9;->d0:Ld38;

    .line 768
    .line 769
    new-instance v0, Lle6;

    .line 770
    .line 771
    iget-object v4, v2, Lkr9;->U:Lyo9;

    .line 772
    .line 773
    invoke-direct {v0, v2, v4}, Lle6;-><init>(Lkr9;Lyo9;)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v2, Lkr9;->a0:Lle6;

    .line 777
    .line 778
    iget-object v0, v2, Lkr9;->h0:Lbv9;

    .line 779
    .line 780
    const/16 v4, 0x26

    .line 781
    .line 782
    invoke-virtual {v7, v4, v0}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Lzc8;->a()V

    .line 787
    .line 788
    .line 789
    iget-object v0, v2, Lkr9;->o0:Lqo7;

    .line 790
    .line 791
    iget-object v4, v7, Lfd8;->a:Landroid/os/Handler;

    .line 792
    .line 793
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-virtual {v4, v15, v3, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, v5, Lzc8;->a:Landroid/os/Message;

    .line 802
    .line 803
    invoke-virtual {v5}, Lzc8;->a()V

    .line 804
    .line 805
    .line 806
    iget-object v0, v2, Lkr9;->o0:Lqo7;

    .line 807
    .line 808
    const/4 v3, 0x3

    .line 809
    invoke-virtual {v2, v8, v3, v0}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iget-boolean v0, v2, Lkr9;->m0:Z

    .line 813
    .line 814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v3, 0x4

    .line 819
    const/4 v9, 0x2

    .line 820
    invoke-virtual {v2, v9, v3, v0}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    const/4 v0, 0x5

    .line 824
    invoke-virtual {v2, v9, v0, v1}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget-boolean v0, v2, Lkr9;->q0:Z

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const/16 v1, 0x9

    .line 834
    .line 835
    invoke-virtual {v2, v8, v1, v0}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v2, Lkr9;->V:Lla6;

    .line 839
    .line 840
    const/4 v1, 0x6

    .line 841
    const/16 v3, 0x8

    .line 842
    .line 843
    invoke-virtual {v2, v1, v3, v0}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget v0, v2, Lkr9;->t0:I

    .line 847
    .line 848
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const/16 v1, 0x10

    .line 853
    .line 854
    const/4 v3, -0x1

    .line 855
    invoke-virtual {v2, v3, v1, v0}, Lkr9;->j0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    .line 857
    .line 858
    iget-object v0, v2, Lkr9;->D:Lhw7;

    .line 859
    .line 860
    invoke-virtual {v0}, Lhw7;->a()Z

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :goto_8
    iget-object v1, v2, Lkr9;->D:Lhw7;

    .line 865
    .line 866
    invoke-virtual {v1}, Lhw7;->a()Z

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    nop

    .line 871
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static c0(Lau9;)J
    .locals 7

    .line 1
    new-instance v0, Lzv6;

    .line 2
    .line 3
    invoke-direct {v0}, Lzv6;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkv6;

    .line 7
    .line 8
    invoke-direct {v1}, Lkv6;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lau9;->a:Ltw6;

    .line 12
    .line 13
    iget-object v3, p0, Lau9;->b:Lt4a;

    .line 14
    .line 15
    iget-object v3, v3, Lt4a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lau9;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lkv6;->c:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-wide v3
.end method

.method public static e0(Lau9;I)Lau9;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lau9;->d(I)Lau9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lau9;->f(Z)Lau9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget-boolean p0, p0, Lau9;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H()Ltw6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget-object p0, p0, Lau9;->a:Ltw6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final K()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkr9;->X(Lau9;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final R()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 11
    .line 12
    iget-object p0, p0, Lau9;->b:Lt4a;

    .line 13
    .line 14
    iget p0, p0, Lt4a;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final S(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lkr9;->p0:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lkr9;->p0:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lkr9;->L:Los9;

    .line 31
    .line 32
    iget-object v1, v1, Los9;->G:Lfd8;

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lzc8;->a()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lv69;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lv69;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lkr9;->M:Lew2;

    .line 49
    .line 50
    const/16 p1, 0x16

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lew2;->h(ILa08;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lew2;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final T(Lmv9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 2
    .line 3
    iget-object p0, p0, Lxx9;->f:Lew2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lew2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(Luh7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 5
    .line 6
    iget-object p0, p0, Lxx9;->f:Lew2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lew2;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V()V
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lek6;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    const-class v2, Lek6;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v3, Lek6;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    add-int/2addr v2, v6

    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/lit8 v2, v2, 0x3

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    add-int/2addr v2, v5

    .line 54
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v2, "Release "

    .line 58
    .line 59
    const-string v7, " [AndroidXMedia3/1.11.0] ["

    .line 60
    .line 61
    invoke-static {v4, v2, v0, v7, v1}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "] ["

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "ExoPlayerImpl"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lkr9;->W:Lni2;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lni2;->e(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lkr9;->X:Loc2;

    .line 96
    .line 97
    iget-boolean v2, v0, Loc2;->B:Z

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iput-boolean v1, v0, Loc2;->B:Z

    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lkr9;->b0:Lgx7;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-lt v2, v6, :cond_2

    .line 111
    .line 112
    iget-object v2, v0, Lgx7;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/content/Context;

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v0, v0, Lgx7;->C:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ler9;

    .line 128
    .line 129
    invoke-static {v2, v0}, Lcb5;->o(Landroid/content/Context;Ler9;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    iget-object v0, p0, Lkr9;->a0:Lle6;

    .line 133
    .line 134
    iget-object v2, v0, Lle6;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lfd8;

    .line 137
    .line 138
    iget-object v2, v2, Lfd8;->a:Landroid/os/Handler;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lle6;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkr9;

    .line 147
    .line 148
    iget-object v0, v0, Lle6;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lba8;

    .line 151
    .line 152
    invoke-virtual {v2}, Lkr9;->i0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v2, Lkr9;->M:Lew2;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lew2;->g(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lkr9;->L:Los9;

    .line 164
    .line 165
    iget-boolean v2, v0, Los9;->f0:Z

    .line 166
    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    iget-object v2, v0, Los9;->I:Landroid/os/Looper;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iput-boolean v5, v0, Los9;->f0:Z

    .line 183
    .line 184
    new-instance v2, Lhw7;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Los9;->G:Lfd8;

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    invoke-virtual {v0, v4, v2}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lzc8;->a()V

    .line 197
    .line 198
    .line 199
    const-wide/16 v6, 0x1f4

    .line 200
    .line 201
    invoke-virtual {v2, v6, v7}, Lhw7;->c(J)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    :goto_2
    move v0, v5

    .line 207
    :goto_3
    if-nez v0, :cond_5

    .line 208
    .line 209
    iget-object v0, p0, Lkr9;->M:Lew2;

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    sget-object v4, Lq69;->P:Lq69;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v4}, Lew2;->h(ILa08;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lew2;->i()V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lkr9;->M:Lew2;

    .line 222
    .line 223
    invoke-virtual {v0}, Lew2;->j()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lkr9;->J:Lfd8;

    .line 227
    .line 228
    iget-object v0, v0, Lfd8;->a:Landroid/os/Handler;

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lkr9;->S:Ll96;

    .line 234
    .line 235
    iget-object v2, p0, Lkr9;->Q:Lxx9;

    .line 236
    .line 237
    iget-object v0, v0, Ll96;->C:Ljy5;

    .line 238
    .line 239
    iget-object v0, v0, Ljy5;->B:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_7

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lx86;

    .line 258
    .line 259
    iget-object v7, v6, Lx86;->b:Lxx9;

    .line 260
    .line 261
    if-ne v7, v2, :cond_6

    .line 262
    .line 263
    iput-boolean v5, v6, Lx86;->c:Z

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    iget-boolean v4, v0, Lau9;->p:Z

    .line 276
    .line 277
    if-eqz v4, :cond_8

    .line 278
    .line 279
    invoke-virtual {v0, v6, v7}, Lau9;->i(J)Lau9;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_8
    iput-object v0, p0, Lkr9;->w0:Lau9;

    .line 284
    .line 285
    invoke-static {v0, v5}, Lkr9;->e0(Lau9;I)Lau9;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lkr9;->w0:Lau9;

    .line 290
    .line 291
    iget-object v4, v0, Lau9;->b:Lt4a;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lau9;->g(Lt4a;)Lau9;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lkr9;->w0:Lau9;

    .line 298
    .line 299
    iget-wide v6, v0, Lau9;->s:J

    .line 300
    .line 301
    iput-wide v6, v0, Lau9;->q:J

    .line 302
    .line 303
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 304
    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    iput-wide v6, v0, Lau9;->r:J

    .line 308
    .line 309
    iget-object v0, v2, Lxx9;->h:Lfd8;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v4, Lct9;

    .line 315
    .line 316
    const/4 v6, 0x2

    .line 317
    invoke-direct {v4, v2, v6}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lkr9;->l0:Landroid/view/Surface;

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 328
    .line 329
    .line 330
    iput-object v3, p0, Lkr9;->l0:Landroid/view/Surface;

    .line 331
    .line 332
    :cond_9
    sget-object v0, Lep7;->a:Lcv8;

    .line 333
    .line 334
    iput-boolean v5, p0, Lkr9;->u0:Z

    .line 335
    .line 336
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 337
    .line 338
    iget-object v0, v0, Lau9;->a:Ltw6;

    .line 339
    .line 340
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_b

    .line 345
    .line 346
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 347
    .line 348
    iget-object v2, v0, Lau9;->a:Ltw6;

    .line 349
    .line 350
    iget-object v0, v0, Lau9;->b:Lt4a;

    .line 351
    .line 352
    iget-object v0, v0, Lt4a;->a:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Ltw6;->e(Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v2, -0x1

    .line 359
    if-eq v0, v2, :cond_a

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    move v5, v1

    .line 363
    :goto_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 364
    .line 365
    iget-object v1, p0, Lkr9;->w0:Lau9;

    .line 366
    .line 367
    iget-object v2, v1, Lau9;->b:Lt4a;

    .line 368
    .line 369
    iget-object v2, v2, Lt4a;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v1, v1, Lau9;->a:Ltw6;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 382
    .line 383
    iget-object p0, p0, Lau9;->a:Ltw6;

    .line 384
    .line 385
    invoke-virtual {p0}, Ltw6;->a()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const-string v1, "periodUid %s not found in timeline %s with size %d"

    .line 398
    .line 399
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0, v5}, Lzc6;->i0(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    :cond_b
    return-void

    .line 407
    :catchall_0
    move-exception p0

    .line 408
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    throw p0
.end method

.method public final W(Lcom/google/android/gms/internal/ads/zzjr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 2
    .line 3
    iget-object v1, v0, Lau9;->b:Lt4a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lau9;->g(Lt4a;)Lau9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, v0, Lau9;->p:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lau9;->i(J)Lau9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-wide v1, v0, Lau9;->s:J

    .line 22
    .line 23
    iput-wide v1, v0, Lau9;->q:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Lau9;->r:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lkr9;->e0(Lau9;I)Lau9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lau9;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lau9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    iget p1, p0, Lkr9;->e0:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Lkr9;->e0:I

    .line 45
    .line 46
    iget-object p1, p0, Lkr9;->L:Los9;

    .line 47
    .line 48
    iget-object p1, p1, Los9;->G:Lfd8;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-virtual {p1, v0}, Lfd8;->b(I)Lzc8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lzc8;->a()V

    .line 56
    .line 57
    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x5

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v9}, Lkr9;->b0(Lau9;IZIJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final X(Lau9;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lau9;->a:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lkr9;->x0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p1, Lau9;->b:Lt4a;

    .line 13
    .line 14
    iget-object p1, p1, Lt4a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lkr9;->N:Lkv6;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lkv6;->c:I

    .line 23
    .line 24
    return p0
.end method

.method public final Y(Lau9;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p1, Lau9;->b:Lt4a;

    .line 8
    .line 9
    invoke-virtual {v4}, Lt4a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v5, p1, Lau9;->a:Ltw6;

    .line 16
    .line 17
    iget-object v4, v4, Lt4a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, p0, Lkr9;->N:Lkv6;

    .line 20
    .line 21
    invoke-virtual {v5, v4, v6}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 22
    .line 23
    .line 24
    iget-wide v6, p1, Lau9;->c:J

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v4, v6, v8

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lkr9;->X(Lau9;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lqf9;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzv6;

    .line 42
    .line 43
    invoke-virtual {v5, p1, p0, v0, v1}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_0
    invoke-static {v6, v7}, Lhf8;->t(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    add-long/2addr p0, v2

    .line 56
    return-wide p0

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Lkr9;->a0(Lau9;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Lhf8;->t(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0
.end method

.method public final a0(Lau9;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lau9;->a:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lkr9;->y0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lhf8;->u(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v1, p1, Lau9;->p:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2}, Lau9;->j(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p1, Lau9;->s:J

    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lkr9;->w0:Lau9;

    .line 32
    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-wide v3, p0, Lkr9;->z0:J

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide v1, p0, Lkr9;->z0:J

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, p1, Lau9;->b:Lt4a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lt4a;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_4
    iget-object p1, p1, Lt4a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p0, p0, Lkr9;->N:Lkv6;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method public final b0(Lau9;IZIJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v0, Lkr9;->w0:Lau9;

    .line 13
    .line 14
    iput-object v1, v0, Lkr9;->w0:Lau9;

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-object v6, v5, Lau9;->b:Lt4a;

    .line 19
    .line 20
    iget-object v7, v1, Lau9;->b:Lt4a;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lt4a;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v8, v5, Lau9;->a:Ltw6;

    .line 30
    .line 31
    invoke-virtual {v8}, Ltw6;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-nez v9, :cond_2

    .line 36
    .line 37
    iget-object v9, v1, Lau9;->a:Ltw6;

    .line 38
    .line 39
    invoke-virtual {v9}, Ltw6;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-nez v10, :cond_2

    .line 44
    .line 45
    iget-object v6, v6, Lt4a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v10, v0, Lkr9;->N:Lkv6;

    .line 48
    .line 49
    invoke-virtual {v8, v6, v10}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-boolean v6, v6, Lkv6;->e:Z

    .line 54
    .line 55
    iget-object v7, v7, Lt4a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v9, v7, v10}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-boolean v7, v7, Lkv6;->e:Z

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    :cond_1
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v6, v0, Lkr9;->z0:J

    .line 73
    .line 74
    :cond_2
    iget-object v6, v1, Lau9;->a:Ltw6;

    .line 75
    .line 76
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    iget-object v7, v1, Lau9;->b:Lt4a;

    .line 83
    .line 84
    iget-object v7, v7, Lt4a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ltw6;->e(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eq v10, v3, :cond_3

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v10, 0x0

    .line 95
    :goto_1
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v6}, Ltw6;->a()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v12, "periodUid %s not found in timeline %s with size %d"

    .line 118
    .line 119
    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7, v10}, Lzc6;->i0(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v7, v5, Lau9;->a:Ltw6;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ltw6;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v13, 0x3

    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v7}, Ltw6;->g()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    new-instance v11, Landroid/util/Pair;

    .line 148
    .line 149
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    const/16 v16, 0x0

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v7}, Ltw6;->g()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eq v3, v11, :cond_6

    .line 167
    .line 168
    new-instance v11, Landroid/util/Pair;

    .line 169
    .line 170
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-object v3, v5, Lau9;->b:Lt4a;

    .line 181
    .line 182
    iget-object v11, v3, Lt4a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    iget-object v9, v0, Lkr9;->N:Lkv6;

    .line 187
    .line 188
    invoke-virtual {v7, v11, v9}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget v11, v11, Lkv6;->c:I

    .line 193
    .line 194
    iget-object v13, v0, Lqf9;->A:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lzv6;

    .line 197
    .line 198
    invoke-virtual {v7, v11, v13, v14, v15}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v11, v11, Lzv6;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v12, v1, Lau9;->b:Lt4a;

    .line 205
    .line 206
    iget-object v8, v12, Lt4a;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v6, v8, v9}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget v8, v8, Lkv6;->c:I

    .line 213
    .line 214
    invoke-virtual {v6, v8, v13, v14, v15}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v8, v8, Lzv6;->a:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_a

    .line 225
    .line 226
    if-eqz p3, :cond_8

    .line 227
    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    move/from16 v2, v16

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const/4 v3, 0x1

    .line 235
    if-ne v2, v3, :cond_8

    .line 236
    .line 237
    const/4 v3, 0x2

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    if-nez v10, :cond_9

    .line 240
    .line 241
    const/4 v3, 0x3

    .line 242
    :goto_3
    new-instance v11, Landroid/util/Pair;

    .line 243
    .line 244
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-static {}, Lbc4;->q()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    if-eqz p3, :cond_c

    .line 259
    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    iget-wide v2, v3, Lt4a;->d:J

    .line 263
    .line 264
    iget-wide v8, v12, Lt4a;->d:J

    .line 265
    .line 266
    cmp-long v2, v2, v8

    .line 267
    .line 268
    if-gez v2, :cond_b

    .line 269
    .line 270
    new-instance v11, Landroid/util/Pair;

    .line 271
    .line 272
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move/from16 v2, v16

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    move/from16 v2, v16

    .line 285
    .line 286
    :cond_c
    new-instance v11, Landroid/util/Pair;

    .line 287
    .line 288
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_d

    .line 316
    .line 317
    iget-object v9, v1, Lau9;->b:Lt4a;

    .line 318
    .line 319
    iget-object v9, v9, Lt4a;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v11, v0, Lkr9;->N:Lkv6;

    .line 322
    .line 323
    invoke-virtual {v6, v9, v11}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iget v9, v9, Lkv6;->c:I

    .line 328
    .line 329
    iget-object v11, v0, Lqf9;->A:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Lzv6;

    .line 332
    .line 333
    invoke-virtual {v6, v9, v11, v14, v15}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v6, v6, Lzv6;->b:Lpi6;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    const/4 v6, 0x0

    .line 341
    :goto_5
    sget-object v9, Lil6;->C:Lil6;

    .line 342
    .line 343
    iput-object v9, v0, Lkr9;->v0:Lil6;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_e
    const/4 v6, 0x0

    .line 347
    :goto_6
    if-nez v3, :cond_f

    .line 348
    .line 349
    iget-object v9, v5, Lau9;->j:Ljava/util/List;

    .line 350
    .line 351
    iget-object v11, v1, Lau9;->j:Ljava/util/List;

    .line 352
    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_12

    .line 358
    .line 359
    :cond_f
    iget-object v9, v0, Lkr9;->v0:Lil6;

    .line 360
    .line 361
    invoke-virtual {v9}, Lil6;->a()Lv43;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v11, v1, Lau9;->j:Ljava/util/List;

    .line 366
    .line 367
    move/from16 v12, v16

    .line 368
    .line 369
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-ge v12, v13, :cond_11

    .line 374
    .line 375
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Lom6;

    .line 380
    .line 381
    move/from16 v8, v16

    .line 382
    .line 383
    :goto_8
    iget-object v14, v13, Lom6;->a:[Lzl6;

    .line 384
    .line 385
    array-length v15, v14

    .line 386
    if-ge v8, v15, :cond_10

    .line 387
    .line 388
    aget-object v14, v14, v8

    .line 389
    .line 390
    invoke-interface {v14, v9}, Lzl6;->a(Lv43;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v8, v8, 0x1

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 397
    .line 398
    const-wide/16 v14, 0x0

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_11
    new-instance v8, Lil6;

    .line 402
    .line 403
    invoke-direct {v8, v9}, Lil6;-><init>(Lv43;)V

    .line 404
    .line 405
    .line 406
    iput-object v8, v0, Lkr9;->v0:Lil6;

    .line 407
    .line 408
    :cond_12
    invoke-virtual {v0}, Lkr9;->H()Ltw6;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v8}, Ltw6;->g()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_13

    .line 417
    .line 418
    iget-object v8, v0, Lkr9;->v0:Lil6;

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_13
    invoke-virtual {v0}, Lkr9;->K()I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    iget-object v11, v0, Lqf9;->A:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v11, Lzv6;

    .line 429
    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    invoke-virtual {v8, v9, v11, v12, v13}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v8, v8, Lzv6;->b:Lpi6;

    .line 437
    .line 438
    iget-object v9, v0, Lkr9;->v0:Lil6;

    .line 439
    .line 440
    invoke-virtual {v9}, Lil6;->a()Lv43;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    iget-object v8, v8, Lpi6;->d:Lil6;

    .line 445
    .line 446
    if-nez v8, :cond_14

    .line 447
    .line 448
    goto/16 :goto_9

    .line 449
    .line 450
    :cond_14
    iget-object v11, v8, Lil6;->a:Ljava/lang/CharSequence;

    .line 451
    .line 452
    if-eqz v11, :cond_15

    .line 453
    .line 454
    iput-object v11, v9, Lv43;->a:Ljava/lang/CharSequence;

    .line 455
    .line 456
    :cond_15
    iget-object v11, v8, Lil6;->b:Ljava/lang/CharSequence;

    .line 457
    .line 458
    if-eqz v11, :cond_16

    .line 459
    .line 460
    iput-object v11, v9, Lv43;->b:Ljava/lang/CharSequence;

    .line 461
    .line 462
    :cond_16
    iget-object v11, v8, Lil6;->c:Ljava/lang/CharSequence;

    .line 463
    .line 464
    if-eqz v11, :cond_17

    .line 465
    .line 466
    iput-object v11, v9, Lv43;->c:Ljava/lang/CharSequence;

    .line 467
    .line 468
    :cond_17
    iget-object v11, v8, Lil6;->d:Ljava/lang/CharSequence;

    .line 469
    .line 470
    if-eqz v11, :cond_18

    .line 471
    .line 472
    iput-object v11, v9, Lv43;->d:Ljava/lang/CharSequence;

    .line 473
    .line 474
    :cond_18
    iget-object v11, v8, Lil6;->e:Ljava/lang/CharSequence;

    .line 475
    .line 476
    if-eqz v11, :cond_19

    .line 477
    .line 478
    iput-object v11, v9, Lv43;->e:Ljava/lang/CharSequence;

    .line 479
    .line 480
    :cond_19
    iget-object v11, v8, Lil6;->f:[B

    .line 481
    .line 482
    if-eqz v11, :cond_1a

    .line 483
    .line 484
    iget-object v12, v8, Lil6;->g:Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, [B

    .line 491
    .line 492
    iput-object v11, v9, Lv43;->f:[B

    .line 493
    .line 494
    iput-object v12, v9, Lv43;->g:Ljava/lang/Integer;

    .line 495
    .line 496
    :cond_1a
    iget-object v11, v8, Lil6;->h:Ljava/lang/Integer;

    .line 497
    .line 498
    if-eqz v11, :cond_1b

    .line 499
    .line 500
    iput-object v11, v9, Lv43;->h:Ljava/lang/Integer;

    .line 501
    .line 502
    :cond_1b
    iget-object v11, v8, Lil6;->i:Ljava/lang/Integer;

    .line 503
    .line 504
    if-eqz v11, :cond_1c

    .line 505
    .line 506
    iput-object v11, v9, Lv43;->i:Ljava/lang/Integer;

    .line 507
    .line 508
    :cond_1c
    iget-object v11, v8, Lil6;->j:Ljava/lang/Integer;

    .line 509
    .line 510
    if-eqz v11, :cond_1d

    .line 511
    .line 512
    iput-object v11, v9, Lv43;->j:Ljava/lang/Integer;

    .line 513
    .line 514
    :cond_1d
    iget-object v11, v8, Lil6;->k:Ljava/lang/Boolean;

    .line 515
    .line 516
    if-eqz v11, :cond_1e

    .line 517
    .line 518
    iput-object v11, v9, Lv43;->k:Ljava/lang/Boolean;

    .line 519
    .line 520
    :cond_1e
    iget-object v11, v8, Lil6;->l:Ljava/lang/Integer;

    .line 521
    .line 522
    if-eqz v11, :cond_1f

    .line 523
    .line 524
    iput-object v11, v9, Lv43;->l:Ljava/lang/Integer;

    .line 525
    .line 526
    :cond_1f
    iget-object v11, v8, Lil6;->m:Ljava/lang/Integer;

    .line 527
    .line 528
    if-eqz v11, :cond_20

    .line 529
    .line 530
    iput-object v11, v9, Lv43;->l:Ljava/lang/Integer;

    .line 531
    .line 532
    :cond_20
    iget-object v11, v8, Lil6;->n:Ljava/lang/Integer;

    .line 533
    .line 534
    if-eqz v11, :cond_21

    .line 535
    .line 536
    iput-object v11, v9, Lv43;->m:Ljava/lang/Integer;

    .line 537
    .line 538
    :cond_21
    iget-object v11, v8, Lil6;->o:Ljava/lang/Integer;

    .line 539
    .line 540
    if-eqz v11, :cond_22

    .line 541
    .line 542
    iput-object v11, v9, Lv43;->n:Ljava/lang/Integer;

    .line 543
    .line 544
    :cond_22
    iget-object v11, v8, Lil6;->p:Ljava/lang/Integer;

    .line 545
    .line 546
    if-eqz v11, :cond_23

    .line 547
    .line 548
    iput-object v11, v9, Lv43;->o:Ljava/lang/Integer;

    .line 549
    .line 550
    :cond_23
    iget-object v11, v8, Lil6;->q:Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v11, :cond_24

    .line 553
    .line 554
    iput-object v11, v9, Lv43;->p:Ljava/lang/Integer;

    .line 555
    .line 556
    :cond_24
    iget-object v11, v8, Lil6;->r:Ljava/lang/Integer;

    .line 557
    .line 558
    if-eqz v11, :cond_25

    .line 559
    .line 560
    iput-object v11, v9, Lv43;->q:Ljava/lang/Integer;

    .line 561
    .line 562
    :cond_25
    iget-object v11, v8, Lil6;->s:Ljava/lang/CharSequence;

    .line 563
    .line 564
    if-eqz v11, :cond_26

    .line 565
    .line 566
    iput-object v11, v9, Lv43;->r:Ljava/lang/CharSequence;

    .line 567
    .line 568
    :cond_26
    iget-object v11, v8, Lil6;->t:Ljava/lang/CharSequence;

    .line 569
    .line 570
    if-eqz v11, :cond_27

    .line 571
    .line 572
    iput-object v11, v9, Lv43;->s:Ljava/lang/CharSequence;

    .line 573
    .line 574
    :cond_27
    iget-object v11, v8, Lil6;->u:Ljava/lang/CharSequence;

    .line 575
    .line 576
    if-eqz v11, :cond_28

    .line 577
    .line 578
    iput-object v11, v9, Lv43;->t:Ljava/lang/CharSequence;

    .line 579
    .line 580
    :cond_28
    iget-object v11, v8, Lil6;->v:Ljava/lang/CharSequence;

    .line 581
    .line 582
    if-eqz v11, :cond_29

    .line 583
    .line 584
    iput-object v11, v9, Lv43;->u:Ljava/lang/CharSequence;

    .line 585
    .line 586
    :cond_29
    iget-object v11, v8, Lil6;->w:Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz v11, :cond_2a

    .line 589
    .line 590
    iput-object v11, v9, Lv43;->v:Ljava/lang/Integer;

    .line 591
    .line 592
    :cond_2a
    iget-object v11, v8, Lil6;->x:Ljava/lang/Integer;

    .line 593
    .line 594
    if-eqz v11, :cond_2b

    .line 595
    .line 596
    iput-object v11, v9, Lv43;->w:Ljava/lang/Integer;

    .line 597
    .line 598
    :cond_2b
    iget-object v11, v8, Lil6;->y:Ljava/lang/CharSequence;

    .line 599
    .line 600
    if-eqz v11, :cond_2c

    .line 601
    .line 602
    iput-object v11, v9, Lv43;->x:Ljava/lang/CharSequence;

    .line 603
    .line 604
    :cond_2c
    iget-object v11, v8, Lil6;->z:Ljava/lang/CharSequence;

    .line 605
    .line 606
    if-eqz v11, :cond_2d

    .line 607
    .line 608
    iput-object v11, v9, Lv43;->y:Ljava/lang/CharSequence;

    .line 609
    .line 610
    :cond_2d
    iget-object v11, v8, Lil6;->A:Ljava/lang/Integer;

    .line 611
    .line 612
    if-eqz v11, :cond_2e

    .line 613
    .line 614
    iput-object v11, v9, Lv43;->z:Ljava/lang/Integer;

    .line 615
    .line 616
    :cond_2e
    iget-object v8, v8, Lil6;->B:Lyv8;

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-nez v11, :cond_2f

    .line 623
    .line 624
    invoke-static {v8}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iput-object v8, v9, Lv43;->A:Ljava/util/AbstractCollection;

    .line 629
    .line 630
    :cond_2f
    :goto_9
    new-instance v8, Lil6;

    .line 631
    .line 632
    invoke-direct {v8, v9}, Lil6;-><init>(Lv43;)V

    .line 633
    .line 634
    .line 635
    :goto_a
    iget-object v9, v0, Lkr9;->j0:Lil6;

    .line 636
    .line 637
    invoke-virtual {v8, v9}, Lil6;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    iput-object v8, v0, Lkr9;->j0:Lil6;

    .line 642
    .line 643
    iget-boolean v8, v5, Lau9;->l:Z

    .line 644
    .line 645
    iget-boolean v11, v1, Lau9;->l:Z

    .line 646
    .line 647
    if-eq v8, v11, :cond_30

    .line 648
    .line 649
    const/4 v8, 0x1

    .line 650
    goto :goto_b

    .line 651
    :cond_30
    move/from16 v8, v16

    .line 652
    .line 653
    :goto_b
    iget v11, v5, Lau9;->e:I

    .line 654
    .line 655
    iget v12, v1, Lau9;->e:I

    .line 656
    .line 657
    if-eq v11, v12, :cond_31

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    goto :goto_c

    .line 661
    :cond_31
    move/from16 v11, v16

    .line 662
    .line 663
    :goto_c
    if-nez v11, :cond_32

    .line 664
    .line 665
    if-eqz v8, :cond_36

    .line 666
    .line 667
    :cond_32
    iget-object v12, v0, Lkr9;->X:Loc2;

    .line 668
    .line 669
    iget-object v13, v0, Lkr9;->W:Lni2;

    .line 670
    .line 671
    invoke-virtual {v0}, Lkr9;->v()I

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    const/4 v15, 0x2

    .line 676
    if-eq v14, v15, :cond_34

    .line 677
    .line 678
    const/4 v15, 0x3

    .line 679
    if-eq v14, v15, :cond_34

    .line 680
    .line 681
    move/from16 v14, v16

    .line 682
    .line 683
    invoke-virtual {v13, v14}, Lni2;->e(Z)V

    .line 684
    .line 685
    .line 686
    iget-boolean v13, v12, Loc2;->B:Z

    .line 687
    .line 688
    if-nez v13, :cond_33

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_33
    iput-boolean v14, v12, Loc2;->B:Z

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_34
    invoke-virtual {v0}, Lkr9;->i0()V

    .line 695
    .line 696
    .line 697
    iget-object v14, v0, Lkr9;->w0:Lau9;

    .line 698
    .line 699
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lkr9;->B()Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    invoke-virtual {v13, v14}, Lni2;->e(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Lkr9;->B()Z

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    iget-boolean v14, v12, Loc2;->B:Z

    .line 714
    .line 715
    if-ne v14, v13, :cond_35

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_35
    iput-boolean v13, v12, Loc2;->B:Z

    .line 719
    .line 720
    :cond_36
    :goto_d
    iget-boolean v12, v5, Lau9;->g:Z

    .line 721
    .line 722
    iget-boolean v13, v1, Lau9;->g:Z

    .line 723
    .line 724
    if-eq v12, v13, :cond_37

    .line 725
    .line 726
    const/4 v12, 0x1

    .line 727
    goto :goto_e

    .line 728
    :cond_37
    const/4 v12, 0x0

    .line 729
    :goto_e
    if-nez v10, :cond_38

    .line 730
    .line 731
    iget-object v10, v0, Lkr9;->M:Lew2;

    .line 732
    .line 733
    new-instance v13, Lip9;

    .line 734
    .line 735
    move/from16 v14, p2

    .line 736
    .line 737
    invoke-direct {v13, v1, v14}, Lip9;-><init>(Lau9;I)V

    .line 738
    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-virtual {v10, v14, v13}, Lew2;->h(ILa08;)V

    .line 742
    .line 743
    .line 744
    :cond_38
    if-eqz p3, :cond_40

    .line 745
    .line 746
    new-instance v13, Lkv6;

    .line 747
    .line 748
    invoke-direct {v13}, Lkv6;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7}, Ltw6;->g()Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-nez v14, :cond_39

    .line 756
    .line 757
    iget-object v14, v5, Lau9;->b:Lt4a;

    .line 758
    .line 759
    iget-object v14, v14, Lt4a;->a:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v7, v14, v13}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 762
    .line 763
    .line 764
    iget v15, v13, Lkv6;->c:I

    .line 765
    .line 766
    invoke-virtual {v7, v14}, Ltw6;->e(Ljava/lang/Object;)I

    .line 767
    .line 768
    .line 769
    move-result v17

    .line 770
    iget-object v10, v0, Lqf9;->A:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v10, Lzv6;

    .line 773
    .line 774
    move/from16 v19, v8

    .line 775
    .line 776
    move/from16 v18, v9

    .line 777
    .line 778
    const-wide/16 v8, 0x0

    .line 779
    .line 780
    invoke-virtual {v7, v15, v10, v8, v9}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    iget-object v7, v7, Lzv6;->a:Ljava/lang/Object;

    .line 785
    .line 786
    iget-object v8, v10, Lzv6;->b:Lpi6;

    .line 787
    .line 788
    move-object/from16 v21, v7

    .line 789
    .line 790
    move-object/from16 v23, v8

    .line 791
    .line 792
    move-object/from16 v24, v14

    .line 793
    .line 794
    move/from16 v22, v15

    .line 795
    .line 796
    move/from16 v25, v17

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_39
    move/from16 v19, v8

    .line 800
    .line 801
    move/from16 v18, v9

    .line 802
    .line 803
    move/from16 v22, p7

    .line 804
    .line 805
    move/from16 v25, v22

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    :goto_f
    iget-object v7, v5, Lau9;->b:Lt4a;

    .line 814
    .line 815
    if-nez v2, :cond_3c

    .line 816
    .line 817
    invoke-virtual {v7}, Lt4a;->b()Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_3a

    .line 822
    .line 823
    iget v8, v7, Lt4a;->b:I

    .line 824
    .line 825
    iget v7, v7, Lt4a;->c:I

    .line 826
    .line 827
    invoke-virtual {v13, v8, v7}, Lkv6;->b(II)J

    .line 828
    .line 829
    .line 830
    move-result-wide v7

    .line 831
    invoke-static {v5}, Lkr9;->c0(Lau9;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v9

    .line 835
    goto :goto_11

    .line 836
    :cond_3a
    iget v7, v7, Lt4a;->e:I

    .line 837
    .line 838
    const/4 v8, -0x1

    .line 839
    if-eq v7, v8, :cond_3b

    .line 840
    .line 841
    iget-object v7, v0, Lkr9;->w0:Lau9;

    .line 842
    .line 843
    invoke-static {v7}, Lkr9;->c0(Lau9;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v7

    .line 847
    :goto_10
    move-wide v9, v7

    .line 848
    goto :goto_11

    .line 849
    :cond_3b
    iget-wide v7, v13, Lkv6;->d:J

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_3c
    invoke-virtual {v7}, Lt4a;->b()Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    iget-wide v8, v5, Lau9;->s:J

    .line 857
    .line 858
    if-eqz v7, :cond_3d

    .line 859
    .line 860
    invoke-static {v5}, Lkr9;->c0(Lau9;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v13

    .line 864
    move-wide v7, v8

    .line 865
    move-wide v9, v13

    .line 866
    goto :goto_11

    .line 867
    :cond_3d
    move-wide/from16 v32, v8

    .line 868
    .line 869
    move-wide/from16 v7, v32

    .line 870
    .line 871
    goto :goto_10

    .line 872
    :goto_11
    new-instance v20, Lot6;

    .line 873
    .line 874
    sget-object v13, Lhf8;->a:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v13, v5, Lau9;->b:Lt4a;

    .line 877
    .line 878
    iget v14, v13, Lt4a;->b:I

    .line 879
    .line 880
    iget v13, v13, Lt4a;->c:I

    .line 881
    .line 882
    invoke-static {v7, v8}, Lhf8;->t(J)J

    .line 883
    .line 884
    .line 885
    move-result-wide v26

    .line 886
    invoke-static {v9, v10}, Lhf8;->t(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v28

    .line 890
    move/from16 v31, v13

    .line 891
    .line 892
    move/from16 v30, v14

    .line 893
    .line 894
    invoke-direct/range {v20 .. v31}, Lot6;-><init>(Ljava/lang/Object;ILpi6;Ljava/lang/Object;IJJII)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v7, v20

    .line 898
    .line 899
    invoke-virtual {v0}, Lkr9;->K()I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    invoke-virtual {v0}, Lkr9;->m0()I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    iget-object v10, v0, Lkr9;->w0:Lau9;

    .line 908
    .line 909
    iget-object v10, v10, Lau9;->a:Ltw6;

    .line 910
    .line 911
    invoke-virtual {v10}, Ltw6;->g()Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-nez v10, :cond_3e

    .line 916
    .line 917
    iget-object v9, v0, Lkr9;->w0:Lau9;

    .line 918
    .line 919
    iget-object v10, v9, Lau9;->b:Lt4a;

    .line 920
    .line 921
    iget-object v10, v10, Lt4a;->a:Ljava/lang/Object;

    .line 922
    .line 923
    iget-object v9, v9, Lau9;->a:Ltw6;

    .line 924
    .line 925
    iget-object v13, v0, Lkr9;->N:Lkv6;

    .line 926
    .line 927
    invoke-virtual {v9, v10, v13}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 928
    .line 929
    .line 930
    iget-object v9, v0, Lkr9;->w0:Lau9;

    .line 931
    .line 932
    iget-object v9, v9, Lau9;->a:Ltw6;

    .line 933
    .line 934
    invoke-virtual {v9, v10}, Ltw6;->e(Ljava/lang/Object;)I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    iget-object v13, v0, Lkr9;->w0:Lau9;

    .line 939
    .line 940
    iget-object v13, v13, Lau9;->a:Ltw6;

    .line 941
    .line 942
    iget-object v14, v0, Lqf9;->A:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v14, Lzv6;

    .line 945
    .line 946
    move/from16 p3, v9

    .line 947
    .line 948
    move-object v15, v10

    .line 949
    const-wide/16 v9, 0x0

    .line 950
    .line 951
    invoke-virtual {v13, v8, v14, v9, v10}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    iget-object v9, v13, Lzv6;->a:Ljava/lang/Object;

    .line 956
    .line 957
    iget-object v10, v14, Lzv6;->b:Lpi6;

    .line 958
    .line 959
    move/from16 v25, p3

    .line 960
    .line 961
    move-object/from16 v21, v9

    .line 962
    .line 963
    move-object/from16 v23, v10

    .line 964
    .line 965
    move-object/from16 v24, v15

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_3e
    move/from16 v25, v9

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v23, 0x0

    .line 973
    .line 974
    const/16 v24, 0x0

    .line 975
    .line 976
    :goto_12
    invoke-static/range {p5 .. p6}, Lhf8;->t(J)J

    .line 977
    .line 978
    .line 979
    move-result-wide v26

    .line 980
    new-instance v20, Lot6;

    .line 981
    .line 982
    iget-object v9, v0, Lkr9;->w0:Lau9;

    .line 983
    .line 984
    iget-object v9, v9, Lau9;->b:Lt4a;

    .line 985
    .line 986
    invoke-virtual {v9}, Lt4a;->b()Z

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    if-eqz v9, :cond_3f

    .line 991
    .line 992
    iget-object v9, v0, Lkr9;->w0:Lau9;

    .line 993
    .line 994
    invoke-static {v9}, Lkr9;->c0(Lau9;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v9

    .line 998
    invoke-static {v9, v10}, Lhf8;->t(J)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v9

    .line 1002
    move-wide/from16 v28, v9

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_3f
    move-wide/from16 v28, v26

    .line 1006
    .line 1007
    :goto_13
    iget-object v9, v0, Lkr9;->w0:Lau9;

    .line 1008
    .line 1009
    iget-object v9, v9, Lau9;->b:Lt4a;

    .line 1010
    .line 1011
    iget v10, v9, Lt4a;->b:I

    .line 1012
    .line 1013
    iget v9, v9, Lt4a;->c:I

    .line 1014
    .line 1015
    move/from16 v22, v8

    .line 1016
    .line 1017
    move/from16 v31, v9

    .line 1018
    .line 1019
    move/from16 v30, v10

    .line 1020
    .line 1021
    invoke-direct/range {v20 .. v31}, Lot6;-><init>(Ljava/lang/Object;ILpi6;Ljava/lang/Object;IJJII)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v8, v20

    .line 1025
    .line 1026
    iget-object v9, v0, Lkr9;->M:Lew2;

    .line 1027
    .line 1028
    new-instance v10, Lop6;

    .line 1029
    .line 1030
    const/16 v13, 0x16

    .line 1031
    .line 1032
    invoke-direct {v10, v7, v2, v8, v13}, Lop6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1033
    .line 1034
    .line 1035
    const/16 v2, 0xb

    .line 1036
    .line 1037
    invoke-virtual {v9, v2, v10}, Lew2;->h(ILa08;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_40
    move/from16 v19, v8

    .line 1042
    .line 1043
    move/from16 v18, v9

    .line 1044
    .line 1045
    :goto_14
    if-eqz v3, :cond_41

    .line 1046
    .line 1047
    iget-object v2, v0, Lkr9;->M:Lew2;

    .line 1048
    .line 1049
    new-instance v3, Lw69;

    .line 1050
    .line 1051
    invoke-direct {v3, v6, v4}, Lw69;-><init>(Lpi6;I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v4, 0x1

    .line 1055
    invoke-virtual {v2, v4, v3}, Lew2;->h(ILa08;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_41
    const/4 v4, 0x1

    .line 1060
    :goto_15
    iget-object v2, v5, Lau9;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1061
    .line 1062
    iget-object v3, v1, Lau9;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1063
    .line 1064
    const/16 v6, 0xa

    .line 1065
    .line 1066
    if-eq v2, v3, :cond_42

    .line 1067
    .line 1068
    iget-object v2, v0, Lkr9;->M:Lew2;

    .line 1069
    .line 1070
    new-instance v7, Lkp9;

    .line 1071
    .line 1072
    invoke-direct {v7, v1, v4}, Lkp9;-><init>(Lau9;B)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v6, v7}, Lew2;->h(ILa08;)V

    .line 1076
    .line 1077
    .line 1078
    if-eqz v3, :cond_42

    .line 1079
    .line 1080
    new-instance v3, Ldp9;

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    invoke-direct {v3, v1, v14}, Ldp9;-><init>(Lau9;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2, v6, v3}, Lew2;->h(ILa08;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_42
    iget-object v2, v5, Lau9;->i:Lcj5;

    .line 1090
    .line 1091
    iget-object v3, v1, Lau9;->i:Lcj5;

    .line 1092
    .line 1093
    if-eq v2, v3, :cond_43

    .line 1094
    .line 1095
    iget-object v2, v0, Lkr9;->I:Ll86;

    .line 1096
    .line 1097
    iget-object v3, v3, Lcj5;->C:Ljava/lang/Object;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    check-cast v3, Lr86;

    .line 1103
    .line 1104
    iget-object v2, v0, Lkr9;->M:Lew2;

    .line 1105
    .line 1106
    new-instance v3, Lui7;

    .line 1107
    .line 1108
    const/16 v4, 0x12

    .line 1109
    .line 1110
    invoke-direct {v3, v1, v4}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v15, 0x2

    .line 1114
    invoke-virtual {v2, v15, v3}, Lew2;->h(ILa08;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_43
    const/16 v2, 0xe

    .line 1118
    .line 1119
    if-nez v18, :cond_44

    .line 1120
    .line 1121
    iget-object v3, v0, Lkr9;->j0:Lil6;

    .line 1122
    .line 1123
    iget-object v4, v0, Lkr9;->M:Lew2;

    .line 1124
    .line 1125
    new-instance v7, Lw69;

    .line 1126
    .line 1127
    invoke-direct {v7, v3}, Lw69;-><init>(Lil6;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v2, v7}, Lew2;->h(ILa08;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_44
    if-eqz v12, :cond_45

    .line 1134
    .line 1135
    iget-object v3, v0, Lkr9;->M:Lew2;

    .line 1136
    .line 1137
    new-instance v4, Lip9;

    .line 1138
    .line 1139
    invoke-direct {v4, v1}, Lip9;-><init>(Lau9;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v15, 0x3

    .line 1143
    invoke-virtual {v3, v15, v4}, Lew2;->h(ILa08;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_45
    if-nez v11, :cond_46

    .line 1147
    .line 1148
    if-eqz v19, :cond_47

    .line 1149
    .line 1150
    :cond_46
    iget-object v3, v0, Lkr9;->M:Lew2;

    .line 1151
    .line 1152
    new-instance v4, Lkp9;

    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    invoke-direct {v4, v1, v14}, Lkp9;-><init>(Lau9;B)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v8, -0x1

    .line 1159
    invoke-virtual {v3, v8, v4}, Lew2;->h(ILa08;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_47
    const/4 v3, 0x4

    .line 1163
    if-eqz v11, :cond_48

    .line 1164
    .line 1165
    iget-object v4, v0, Lkr9;->M:Lew2;

    .line 1166
    .line 1167
    new-instance v7, Lmy6;

    .line 1168
    .line 1169
    const/16 v8, 0x19

    .line 1170
    .line 1171
    invoke-direct {v7, v1, v8}, Lmy6;-><init>(Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v3, v7}, Lew2;->h(ILa08;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_48
    const/4 v4, 0x5

    .line 1178
    if-nez v19, :cond_49

    .line 1179
    .line 1180
    iget v7, v5, Lau9;->m:I

    .line 1181
    .line 1182
    iget v8, v1, Lau9;->m:I

    .line 1183
    .line 1184
    if-eq v7, v8, :cond_4a

    .line 1185
    .line 1186
    :cond_49
    iget-object v7, v0, Lkr9;->M:Lew2;

    .line 1187
    .line 1188
    new-instance v8, Lju6;

    .line 1189
    .line 1190
    const/16 v9, 0x17

    .line 1191
    .line 1192
    invoke-direct {v8, v1, v9}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v7, v4, v8}, Lew2;->h(ILa08;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_4a
    iget v7, v5, Lau9;->n:I

    .line 1199
    .line 1200
    iget v8, v1, Lau9;->n:I

    .line 1201
    .line 1202
    const/4 v9, 0x6

    .line 1203
    if-eq v7, v8, :cond_4b

    .line 1204
    .line 1205
    iget-object v7, v0, Lkr9;->M:Lew2;

    .line 1206
    .line 1207
    new-instance v8, Lde7;

    .line 1208
    .line 1209
    const/16 v10, 0x15

    .line 1210
    .line 1211
    invoke-direct {v8, v1, v10}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v7, v9, v8}, Lew2;->h(ILa08;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_4b
    invoke-virtual {v5}, Lau9;->k()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    invoke-virtual {v1}, Lau9;->k()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    const/4 v10, 0x7

    .line 1226
    if-eq v7, v8, :cond_4c

    .line 1227
    .line 1228
    iget-object v7, v0, Lkr9;->M:Lew2;

    .line 1229
    .line 1230
    new-instance v8, Lno7;

    .line 1231
    .line 1232
    invoke-direct {v8, v1, v2}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7, v10, v8}, Lew2;->h(ILa08;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_4c
    iget-object v2, v5, Lau9;->o:Ltp6;

    .line 1239
    .line 1240
    iget-object v5, v1, Lau9;->o:Ltp6;

    .line 1241
    .line 1242
    invoke-virtual {v2, v5}, Ltp6;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    const/16 v5, 0xc

    .line 1247
    .line 1248
    if-nez v2, :cond_4d

    .line 1249
    .line 1250
    iget-object v2, v0, Lkr9;->M:Lew2;

    .line 1251
    .line 1252
    new-instance v7, Ldp9;

    .line 1253
    .line 1254
    const/4 v8, 0x1

    .line 1255
    invoke-direct {v7, v1, v8}, Ldp9;-><init>(Lau9;B)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v5, v7}, Lew2;->h(ILa08;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_16

    .line 1262
    :cond_4d
    const/4 v8, 0x1

    .line 1263
    :goto_16
    iget-object v1, v0, Lkr9;->i0:Lyq6;

    .line 1264
    .line 1265
    iget-object v2, v0, Lkr9;->F:Liv9;

    .line 1266
    .line 1267
    iget-object v7, v0, Lkr9;->C:Lyq6;

    .line 1268
    .line 1269
    sget-object v11, Lhf8;->a:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Liv9;->W()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    invoke-virtual {v2}, Lqf9;->H()Ltw6;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    invoke-virtual {v12}, Ltw6;->g()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    if-nez v13, :cond_4e

    .line 1284
    .line 1285
    invoke-virtual {v2}, Lqf9;->K()I

    .line 1286
    .line 1287
    .line 1288
    move-result v13

    .line 1289
    iget-object v14, v2, Lqf9;->A:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v14, Lzv6;

    .line 1292
    .line 1293
    const-wide/16 v5, 0x0

    .line 1294
    .line 1295
    invoke-virtual {v12, v13, v14, v5, v6}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    iget-boolean v5, v12, Lzv6;->f:Z

    .line 1300
    .line 1301
    if-eqz v5, :cond_4e

    .line 1302
    .line 1303
    move v5, v8

    .line 1304
    goto :goto_17

    .line 1305
    :cond_4e
    const/4 v5, 0x0

    .line 1306
    :goto_17
    invoke-virtual {v2}, Lqf9;->H()Ltw6;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v12

    .line 1314
    if-eqz v12, :cond_4f

    .line 1315
    .line 1316
    const/4 v6, 0x0

    .line 1317
    const/4 v12, -0x1

    .line 1318
    goto :goto_18

    .line 1319
    :cond_4f
    invoke-virtual {v2}, Lqf9;->K()I

    .line 1320
    .line 1321
    .line 1322
    move-result v12

    .line 1323
    invoke-virtual {v2}, Lqf9;->C()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2}, Lqf9;->E()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v6, v12}, Ltw6;->i(I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    const/4 v12, -0x1

    .line 1334
    if-eq v6, v12, :cond_50

    .line 1335
    .line 1336
    move v6, v8

    .line 1337
    goto :goto_18

    .line 1338
    :cond_50
    const/4 v6, 0x0

    .line 1339
    :goto_18
    invoke-virtual {v2}, Lqf9;->H()Ltw6;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v13

    .line 1343
    invoke-virtual {v13}, Ltw6;->g()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v14

    .line 1347
    if-eqz v14, :cond_51

    .line 1348
    .line 1349
    const/4 v15, 0x0

    .line 1350
    const/16 v16, 0x0

    .line 1351
    .line 1352
    goto :goto_19

    .line 1353
    :cond_51
    invoke-virtual {v2}, Lqf9;->K()I

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    invoke-virtual {v2}, Lqf9;->C()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2}, Lqf9;->E()V

    .line 1361
    .line 1362
    .line 1363
    const/4 v15, 0x0

    .line 1364
    invoke-virtual {v13, v14, v15, v15}, Ltw6;->h(IIZ)I

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    if-eq v13, v12, :cond_52

    .line 1369
    .line 1370
    move/from16 v16, v8

    .line 1371
    .line 1372
    goto :goto_19

    .line 1373
    :cond_52
    move/from16 v16, v15

    .line 1374
    .line 1375
    :goto_19
    invoke-virtual {v2}, Lqf9;->H()Ltw6;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    invoke-virtual {v12}, Ltw6;->g()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v13

    .line 1383
    if-nez v13, :cond_54

    .line 1384
    .line 1385
    invoke-virtual {v2}, Lqf9;->K()I

    .line 1386
    .line 1387
    .line 1388
    move-result v13

    .line 1389
    iget-object v14, v2, Lqf9;->A:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v14, Lzv6;

    .line 1392
    .line 1393
    move/from16 p1, v11

    .line 1394
    .line 1395
    const-wide/16 v10, 0x0

    .line 1396
    .line 1397
    invoke-virtual {v12, v13, v14, v10, v11}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    invoke-virtual {v12}, Lzv6;->b()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    if-eqz v10, :cond_53

    .line 1406
    .line 1407
    move v10, v8

    .line 1408
    goto :goto_1b

    .line 1409
    :cond_53
    :goto_1a
    move v10, v15

    .line 1410
    goto :goto_1b

    .line 1411
    :cond_54
    move/from16 p1, v11

    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :goto_1b
    invoke-virtual {v2}, Lqf9;->H()Ltw6;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v11

    .line 1418
    invoke-virtual {v11}, Ltw6;->g()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v12

    .line 1422
    if-nez v12, :cond_55

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lqf9;->K()I

    .line 1425
    .line 1426
    .line 1427
    move-result v12

    .line 1428
    iget-object v13, v2, Lqf9;->A:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v13, Lzv6;

    .line 1431
    .line 1432
    const-wide/16 v8, 0x0

    .line 1433
    .line 1434
    invoke-virtual {v11, v12, v13, v8, v9}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    iget-boolean v8, v8, Lzv6;->g:Z

    .line 1439
    .line 1440
    if-eqz v8, :cond_55

    .line 1441
    .line 1442
    const/4 v8, 0x1

    .line 1443
    goto :goto_1c

    .line 1444
    :cond_55
    move v8, v15

    .line 1445
    :goto_1c
    invoke-virtual {v2}, Liv9;->H()Ltw6;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-virtual {v2}, Ltw6;->g()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    new-instance v9, Lhq6;

    .line 1454
    .line 1455
    invoke-direct {v9}, Lhq6;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v7, v7, Lyq6;->a:Lp0a;

    .line 1459
    .line 1460
    iget-object v7, v7, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 1461
    .line 1462
    move v14, v15

    .line 1463
    :goto_1d
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v11

    .line 1467
    if-ge v14, v11, :cond_56

    .line 1468
    .line 1469
    iget-object v11, v9, Lhq6;->a:Ldr1;

    .line 1470
    .line 1471
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 1472
    .line 1473
    .line 1474
    move-result v12

    .line 1475
    invoke-static {v14, v12}, Lzc6;->k0(II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v7, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v12

    .line 1482
    invoke-virtual {v11, v12}, Ldr1;->c(I)V

    .line 1483
    .line 1484
    .line 1485
    add-int/lit8 v14, v14, 0x1

    .line 1486
    .line 1487
    goto :goto_1d

    .line 1488
    :cond_56
    xor-int/lit8 v7, p1, 0x1

    .line 1489
    .line 1490
    invoke-virtual {v9, v3, v7}, Lhq6;->a(IZ)V

    .line 1491
    .line 1492
    .line 1493
    if-eqz v5, :cond_57

    .line 1494
    .line 1495
    if-nez p1, :cond_57

    .line 1496
    .line 1497
    const/4 v3, 0x1

    .line 1498
    goto :goto_1e

    .line 1499
    :cond_57
    move v3, v15

    .line 1500
    :goto_1e
    invoke-virtual {v9, v4, v3}, Lhq6;->a(IZ)V

    .line 1501
    .line 1502
    .line 1503
    if-eqz v6, :cond_58

    .line 1504
    .line 1505
    if-nez p1, :cond_58

    .line 1506
    .line 1507
    const/4 v3, 0x1

    .line 1508
    :goto_1f
    const/4 v4, 0x6

    .line 1509
    goto :goto_20

    .line 1510
    :cond_58
    move v3, v15

    .line 1511
    goto :goto_1f

    .line 1512
    :goto_20
    invoke-virtual {v9, v4, v3}, Lhq6;->a(IZ)V

    .line 1513
    .line 1514
    .line 1515
    if-nez v2, :cond_59

    .line 1516
    .line 1517
    if-nez v6, :cond_5a

    .line 1518
    .line 1519
    if-eqz v10, :cond_5a

    .line 1520
    .line 1521
    if-eqz v5, :cond_59

    .line 1522
    .line 1523
    goto :goto_22

    .line 1524
    :cond_59
    move v3, v15

    .line 1525
    :goto_21
    const/4 v4, 0x7

    .line 1526
    goto :goto_23

    .line 1527
    :cond_5a
    :goto_22
    if-nez p1, :cond_59

    .line 1528
    .line 1529
    const/4 v3, 0x1

    .line 1530
    goto :goto_21

    .line 1531
    :goto_23
    invoke-virtual {v9, v4, v3}, Lhq6;->a(IZ)V

    .line 1532
    .line 1533
    .line 1534
    if-eqz v16, :cond_5b

    .line 1535
    .line 1536
    if-nez p1, :cond_5b

    .line 1537
    .line 1538
    const/4 v3, 0x1

    .line 1539
    goto :goto_24

    .line 1540
    :cond_5b
    move v3, v15

    .line 1541
    :goto_24
    const/16 v4, 0x8

    .line 1542
    .line 1543
    invoke-virtual {v9, v4, v3}, Lhq6;->a(IZ)V

    .line 1544
    .line 1545
    .line 1546
    if-nez v2, :cond_5c

    .line 1547
    .line 1548
    if-nez v16, :cond_5d

    .line 1549
    .line 1550
    if-eqz v10, :cond_5c

    .line 1551
    .line 1552
    if-eqz v8, :cond_5c

    .line 1553
    .line 1554
    goto :goto_25

    .line 1555
    :cond_5c
    move v3, v15

    .line 1556
    goto :goto_26

    .line 1557
    :cond_5d
    :goto_25
    if-nez p1, :cond_5c

    .line 1558
    .line 1559
    const/4 v3, 0x1

    .line 1560
    :goto_26
    const/16 v2, 0x9

    .line 1561
    .line 1562
    invoke-virtual {v9, v2, v3}, Lhq6;->a(IZ)V

    .line 1563
    .line 1564
    .line 1565
    const/16 v2, 0xa

    .line 1566
    .line 1567
    invoke-virtual {v9, v2, v7}, Lhq6;->a(IZ)V

    .line 1568
    .line 1569
    .line 1570
    if-eqz v5, :cond_5e

    .line 1571
    .line 1572
    if-nez p1, :cond_5e

    .line 1573
    .line 1574
    const/16 v2, 0xb

    .line 1575
    .line 1576
    const/4 v3, 0x1

    .line 1577
    goto :goto_27

    .line 1578
    :cond_5e
    move v3, v15

    .line 1579
    const/16 v2, 0xb

    .line 1580
    .line 1581
    :goto_27
    invoke-virtual {v9, v2, v3}, Lhq6;->a(IZ)V

    .line 1582
    .line 1583
    .line 1584
    if-eqz v5, :cond_5f

    .line 1585
    .line 1586
    if-nez p1, :cond_5f

    .line 1587
    .line 1588
    const/16 v2, 0xc

    .line 1589
    .line 1590
    const/4 v8, 0x1

    .line 1591
    goto :goto_28

    .line 1592
    :cond_5f
    move v8, v15

    .line 1593
    const/16 v2, 0xc

    .line 1594
    .line 1595
    :goto_28
    invoke-virtual {v9, v2, v8}, Lhq6;->a(IZ)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v2, v9, Lhq6;->a:Ldr1;

    .line 1599
    .line 1600
    new-instance v3, Lyq6;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ldr1;->d()Lp0a;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-direct {v3, v2}, Lyq6;-><init>(Lp0a;)V

    .line 1607
    .line 1608
    .line 1609
    iput-object v3, v0, Lkr9;->i0:Lyq6;

    .line 1610
    .line 1611
    invoke-virtual {v3, v1}, Lyq6;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-nez v1, :cond_60

    .line 1616
    .line 1617
    iget-object v1, v0, Lkr9;->M:Lew2;

    .line 1618
    .line 1619
    new-instance v2, Lq69;

    .line 1620
    .line 1621
    const/16 v3, 0x14

    .line 1622
    .line 1623
    invoke-direct {v2, v0, v3}, Lq69;-><init>(Lkr9;B)V

    .line 1624
    .line 1625
    .line 1626
    const/16 v3, 0xd

    .line 1627
    .line 1628
    invoke-virtual {v1, v3, v2}, Lew2;->h(ILa08;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_60
    iget-object v0, v0, Lkr9;->M:Lew2;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Lew2;->i()V

    .line 1634
    .line 1635
    .line 1636
    return-void
.end method

.method public final d0(Lau9;Ltw6;Landroid/util/Pair;)Lau9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ltw6;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v3, v4

    .line 19
    :goto_0
    invoke-static {v3}, Lzc6;->V(Z)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v6, v3, Lau9;->a:Ltw6;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lkr9;->Y(Lau9;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p2}, Lau9;->c(Ltw6;)Lau9;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Ltw6;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v10, Lau9;->v:Lt4a;

    .line 41
    .line 42
    iget-wide v1, v0, Lkr9;->y0:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Lhf8;->u(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-object v0, v0, Lkr9;->B:Lcj5;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    sget-object v21, Ls6a;->d:Ls6a;

    .line 55
    .line 56
    sget-object v1, Lyv8;->B:Lsv8;

    .line 57
    .line 58
    sget-object v23, Ldx8;->E:Ldx8;

    .line 59
    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    move-wide v13, v11

    .line 63
    move-wide v15, v11

    .line 64
    move-object/from16 v22, v0

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v23}, Lau9;->b(Lt4a;JJJJJLs6a;Lcj5;Ljava/util/List;)Lau9;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Lau9;->g(Lt4a;)Lau9;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v0, Lau9;->s:J

    .line 75
    .line 76
    iput-wide v1, v0, Lau9;->q:J

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v3, v9, Lau9;->b:Lt4a;

    .line 80
    .line 81
    iget-object v10, v3, Lt4a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v11, Lhf8;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-wide/16 v12, -0x1

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    new-instance v14, Lt4a;

    .line 96
    .line 97
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v14, v15, v12, v13}, Lt4a;-><init>(Ljava/lang/Object;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v14, v3

    .line 104
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-static {v7, v8}, Lhf8;->u(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Ltw6;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v2, v0, Lkr9;->N:Lkv6;

    .line 123
    .line 124
    invoke-virtual {v6, v10, v2}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    sub-long v17, v7, v15

    .line 130
    .line 131
    const-wide/16 v19, 0x1

    .line 132
    .line 133
    cmp-long v17, v17, v19

    .line 134
    .line 135
    if-nez v17, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6, v10, v2}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v10, 0x1

    .line 142
    iget-wide v5, v2, Lkv6;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v5

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    add-long/2addr v7, v12

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v10, 0x1

    .line 151
    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    .line 152
    .line 153
    cmp-long v2, v15, v7

    .line 154
    .line 155
    if-gez v2, :cond_7

    .line 156
    .line 157
    :cond_6
    move v1, v11

    .line 158
    move-wide v11, v15

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_7
    if-nez v2, :cond_b

    .line 162
    .line 163
    iget-object v2, v9, Lau9;->k:Lt4a;

    .line 164
    .line 165
    iget-object v2, v2, Lt4a;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ltw6;->e(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_9

    .line 173
    .line 174
    iget-object v3, v0, Lkr9;->N:Lkv6;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Lkv6;->c:I

    .line 181
    .line 182
    iget-object v4, v14, Lt4a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v1, v4, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v3, v3, Lkv6;->c:I

    .line 189
    .line 190
    if-eq v2, v3, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    return-object v9

    .line 194
    :cond_9
    :goto_3
    iget-object v2, v14, Lt4a;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, v0, Lkr9;->N:Lkv6;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Lt4a;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    iget v1, v14, Lt4a;->b:I

    .line 208
    .line 209
    iget v2, v14, Lt4a;->c:I

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Lkv6;->b(II)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    iget-wide v0, v0, Lkv6;->d:J

    .line 217
    .line 218
    :goto_4
    iget-wide v11, v9, Lau9;->s:J

    .line 219
    .line 220
    move-object v10, v14

    .line 221
    iget-wide v13, v9, Lau9;->s:J

    .line 222
    .line 223
    iget-wide v2, v9, Lau9;->d:J

    .line 224
    .line 225
    iget-wide v4, v9, Lau9;->s:J

    .line 226
    .line 227
    sub-long v17, v0, v4

    .line 228
    .line 229
    iget-object v4, v9, Lau9;->h:Ls6a;

    .line 230
    .line 231
    iget-object v5, v9, Lau9;->i:Lcj5;

    .line 232
    .line 233
    iget-object v6, v9, Lau9;->j:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v19

    .line 239
    move-wide v15, v2

    .line 240
    move-object/from16 v21, v4

    .line 241
    .line 242
    move-object/from16 v22, v5

    .line 243
    .line 244
    move-object/from16 v23, v6

    .line 245
    .line 246
    invoke-virtual/range {v9 .. v23}, Lau9;->b(Lt4a;JJJJJLs6a;Lcj5;Ljava/util/List;)Lau9;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v14, v10

    .line 251
    invoke-virtual {v2, v14}, Lau9;->g(Lt4a;)Lau9;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-wide v0, v2, Lau9;->q:J

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_b
    invoke-virtual {v14}, Lt4a;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    xor-int/2addr v0, v10

    .line 263
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 264
    .line 265
    .line 266
    iget-wide v0, v9, Lau9;->r:J

    .line 267
    .line 268
    sub-long v4, v15, v7

    .line 269
    .line 270
    sub-long/2addr v0, v4

    .line 271
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    iget-wide v0, v9, Lau9;->q:J

    .line 278
    .line 279
    iget-object v2, v9, Lau9;->k:Lt4a;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lt4a;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    add-long v0, v15, v17

    .line 288
    .line 289
    :cond_c
    iget-object v2, v9, Lau9;->h:Ls6a;

    .line 290
    .line 291
    iget-object v3, v9, Lau9;->i:Lcj5;

    .line 292
    .line 293
    iget-object v4, v9, Lau9;->j:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v19

    .line 299
    move-object v10, v14

    .line 300
    move-wide v13, v15

    .line 301
    move-wide v11, v15

    .line 302
    move-object/from16 v21, v2

    .line 303
    .line 304
    move-object/from16 v22, v3

    .line 305
    .line 306
    move-object/from16 v23, v4

    .line 307
    .line 308
    invoke-virtual/range {v9 .. v23}, Lau9;->b(Lt4a;JJJJJLs6a;Lcj5;Ljava/util/List;)Lau9;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-wide v0, v2, Lau9;->q:J

    .line 313
    .line 314
    return-object v2

    .line 315
    :goto_5
    invoke-virtual {v14}, Lt4a;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    xor-int/2addr v2, v10

    .line 320
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v19

    .line 327
    if-nez v1, :cond_d

    .line 328
    .line 329
    sget-object v2, Ls6a;->d:Ls6a;

    .line 330
    .line 331
    :goto_6
    move-object/from16 v21, v2

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    iget-object v2, v9, Lau9;->h:Ls6a;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    if-nez v1, :cond_e

    .line 338
    .line 339
    iget-object v0, v0, Lkr9;->B:Lcj5;

    .line 340
    .line 341
    :goto_8
    move-object/from16 v22, v0

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    iget-object v0, v9, Lau9;->i:Lcj5;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    if-nez v1, :cond_f

    .line 348
    .line 349
    sget-object v0, Lyv8;->B:Lsv8;

    .line 350
    .line 351
    sget-object v0, Ldx8;->E:Ldx8;

    .line 352
    .line 353
    :goto_a
    move-object/from16 v23, v0

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_f
    iget-object v0, v9, Lau9;->j:Ljava/util/List;

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_b
    const-wide/16 v17, 0x0

    .line 360
    .line 361
    move-object v10, v14

    .line 362
    move-wide v13, v11

    .line 363
    move-wide v15, v11

    .line 364
    invoke-virtual/range {v9 .. v23}, Lau9;->b(Lt4a;JJJJJLs6a;Lcj5;Ljava/util/List;)Lau9;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v10}, Lau9;->g(Lt4a;)Lau9;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-wide v11, v0, Lau9;->q:J

    .line 373
    .line 374
    return-object v0
.end method

.method public final f0(Ltw6;IJ)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lqf9;->A:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lzv6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltw6;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p2, p0, Lkr9;->x0:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-wide p3, v3

    .line 26
    :cond_0
    iput-wide p3, p0, Lkr9;->y0:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ltw6;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p2, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v4, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Ltw6;->k(Z)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2, v2, v3, v4}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lhf8;->t(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    iget-object v3, p0, Lkr9;->N:Lkv6;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lhf8;->u(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Ltw6;->m(Lzv6;Lkv6;IJ)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final g0(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkr9;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-short v0, p0, Lkr9;->Y:S

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v5, v3

    .line 22
    :goto_0
    iget-object v0, p0, Lkr9;->L:Los9;

    .line 23
    .line 24
    iget-boolean v7, v0, Los9;->f0:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v0, Los9;->I:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v7, Lhw7;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Los9;->G:Lfd8;

    .line 47
    .line 48
    new-instance v8, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x1e

    .line 54
    .line 55
    invoke-virtual {v0, v9, v8}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lzc8;->a()V

    .line 60
    .line 61
    .line 62
    cmp-long v0, v5, v3

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v5, v6}, Lhw7;->c(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lkr9;->k0:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Lkr9;->l0:Landroid/view/Surface;

    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lkr9;->l0:Landroid/view/Surface;

    .line 83
    .line 84
    :cond_4
    iput-object p1, p0, Lkr9;->k0:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, Lcom/google/android/gms/internal/ads/zzmd;

    .line 89
    .line 90
    const-string v0, "Detaching surface timed out."

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x3eb

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lkr9;->W(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final h0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkr9;->n0:Lm98;

    .line 2
    .line 3
    iget v1, v0, Lm98;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lm98;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lm98;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lm98;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkr9;->n0:Lm98;

    .line 19
    .line 20
    new-instance v0, Lv69;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lv69;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lkr9;->M:Lew2;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lew2;->h(ILa08;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lew2;->i()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lm98;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lm98;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const/16 p2, 0xe

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lkr9;->j0(IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkr9;->D:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkr9;->R:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lbl3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lkr9;->r0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lkr9;->s0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lkr9;->s0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final j0(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkr9;->G:[Lu3a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Lkr9;->L:Los9;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-ge v2, v5, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v2

    .line 13
    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    iget-byte v4, v5, Lu3a;->B:B

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Lkr9;->w0:Lau9;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lkr9;->X(Lau9;)I

    .line 23
    .line 24
    .line 25
    new-instance v4, Lhu9;

    .line 26
    .line 27
    iget-object v6, p0, Lkr9;->w0:Lau9;

    .line 28
    .line 29
    iget-object v6, v6, Lau9;->a:Ltw6;

    .line 30
    .line 31
    iget-object v6, v3, Los9;->I:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5, v6}, Lhu9;-><init>(Los9;Lfu9;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v4, Lhu9;->f:Z

    .line 37
    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 41
    .line 42
    .line 43
    iput-byte p2, v4, Lhu9;->c:B

    .line 44
    .line 45
    iget-boolean v3, v4, Lhu9;->f:Z

    .line 46
    .line 47
    xor-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p3, v4, Lhu9;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v4}, Lhu9;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lkr9;->H:[Lu3a;

    .line 61
    .line 62
    array-length v2, v0

    .line 63
    :goto_1
    if-ge v1, v5, :cond_5

    .line 64
    .line 65
    aget-object v2, v0, v1

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-eq p1, v4, :cond_3

    .line 70
    .line 71
    iget-byte v6, v2, Lu3a;->B:B

    .line 72
    .line 73
    if-ne v6, p1, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v6, p0, Lkr9;->w0:Lau9;

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lkr9;->X(Lau9;)I

    .line 78
    .line 79
    .line 80
    new-instance v6, Lhu9;

    .line 81
    .line 82
    iget-object v7, p0, Lkr9;->w0:Lau9;

    .line 83
    .line 84
    iget-object v7, v7, Lau9;->a:Ltw6;

    .line 85
    .line 86
    iget-object v7, v3, Los9;->I:Landroid/os/Looper;

    .line 87
    .line 88
    invoke-direct {v6, v3, v2, v7}, Lhu9;-><init>(Los9;Lfu9;Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, v6, Lhu9;->f:Z

    .line 92
    .line 93
    xor-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 96
    .line 97
    .line 98
    iput-byte p2, v6, Lhu9;->c:B

    .line 99
    .line 100
    iget-boolean v2, v6, Lhu9;->f:Z

    .line 101
    .line 102
    xor-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 105
    .line 106
    .line 107
    iput-object p3, v6, Lhu9;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v6}, Lhu9;->a()V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-void
.end method

.method public final k0(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget v1, v0, Lau9;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    :goto_0
    iget-boolean v4, v0, Lau9;->l:Z

    .line 19
    .line 20
    if-ne v4, p1, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lau9;->m:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v1, p0, Lkr9;->e0:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    iput v1, p0, Lkr9;->e0:I

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-boolean v1, v0, Lau9;->p:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lau9;->i(J)Lau9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-virtual {v0, v3, v2, p1}, Lau9;->h(IIZ)Lau9;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, p0, Lkr9;->L:Los9;

    .line 51
    .line 52
    iget-object v0, v0, Los9;->G:Lfd8;

    .line 53
    .line 54
    shl-int/lit8 v1, v2, 0x4

    .line 55
    .line 56
    or-int/2addr v1, v3

    .line 57
    iget-object v0, v0, Lfd8;->a:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v2, Lzc8;->a:Landroid/os/Message;

    .line 68
    .line 69
    invoke-virtual {v2}, Lzc8;->a()V

    .line 70
    .line 71
    .line 72
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v11, -0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x5

    .line 81
    move-object v4, p0

    .line 82
    invoke-virtual/range {v4 .. v11}, Lkr9;->b0(Lau9;IZIJI)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lkr9;->W(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lep7;

    .line 9
    .line 10
    sget-object v1, Lyv8;->B:Lsv8;

    .line 11
    .line 12
    sget-object v1, Ldx8;->E:Ldx8;

    .line 13
    .line 14
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 15
    .line 16
    iget-wide v2, p0, Lau9;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lep7;-><init>(Ldx8;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget-object v0, v0, Lau9;->a:Ltw6;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lkr9;->x0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 22
    .line 23
    iget-object v0, p0, Lau9;->a:Ltw6;

    .line 24
    .line 25
    iget-object p0, p0, Lau9;->b:Lt4a;

    .line 26
    .line 27
    iget-object p0, p0, Lt4a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ltw6;->e(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final n0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lkr9;->H()Ltw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lkr9;->K()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p0, p0, Lqf9;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lzv6;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v2, v3}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v0, p0, Lzv6;->j:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 48
    .line 49
    iget-object v1, v0, Lau9;->b:Lt4a;

    .line 50
    .line 51
    iget-object v0, v0, Lau9;->a:Ltw6;

    .line 52
    .line 53
    iget-object v2, v1, Lt4a;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lkr9;->N:Lkv6;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 58
    .line 59
    .line 60
    iget v0, v1, Lt4a;->b:I

    .line 61
    .line 62
    iget v1, v1, Lt4a;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lkv6;->b(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final o0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkr9;->a0(Lau9;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final p0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 11
    .line 12
    iget-object v1, v0, Lau9;->k:Lt4a;

    .line 13
    .line 14
    iget-object v0, v0, Lau9;->b:Lt4a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lt4a;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 23
    .line 24
    iget-wide v0, p0, Lau9;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lkr9;->n0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 40
    .line 41
    iget-object v0, v0, Lau9;->a:Ltw6;

    .line 42
    .line 43
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lkr9;->y0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 53
    .line 54
    iget-object v1, v0, Lau9;->k:Lt4a;

    .line 55
    .line 56
    iget-wide v1, v1, Lt4a;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lau9;->b:Lt4a;

    .line 59
    .line 60
    iget-wide v3, v3, Lt4a;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lau9;->a:Ltw6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lkr9;->K()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lqf9;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lzv6;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0, v2, v3}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-wide v0, p0, Lzv6;->j:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0

    .line 89
    :cond_3
    iget-wide v0, v0, Lau9;->q:J

    .line 90
    .line 91
    iget-object v4, p0, Lkr9;->w0:Lau9;

    .line 92
    .line 93
    iget-object v4, v4, Lau9;->k:Lt4a;

    .line 94
    .line 95
    invoke-virtual {v4}, Lt4a;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 102
    .line 103
    iget-object v1, v0, Lau9;->a:Ltw6;

    .line 104
    .line 105
    iget-object v0, v0, Lau9;->k:Lt4a;

    .line 106
    .line 107
    iget-object v0, v0, Lt4a;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v4, p0, Lkr9;->N:Lkv6;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v4}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lkr9;->w0:Lau9;

    .line 116
    .line 117
    iget-object v1, v1, Lau9;->k:Lt4a;

    .line 118
    .line 119
    iget v1, v1, Lt4a;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lra7;->b:Lra7;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lra7;->a(I)Lg66;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-wide v2, v0

    .line 135
    :goto_0
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 136
    .line 137
    iget-object v1, v0, Lau9;->a:Ltw6;

    .line 138
    .line 139
    iget-object v0, v0, Lau9;->k:Lt4a;

    .line 140
    .line 141
    iget-object v0, v0, Lt4a;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Lkr9;->N:Lkv6;

    .line 144
    .line 145
    invoke-virtual {v1, v0, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lhf8;->t(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0
.end method

.method public final q(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-static {v2}, Lzc6;->V(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lkr9;->w0:Lau9;

    .line 18
    .line 19
    iget-object v2, v2, Lau9;->a:Ltw6;

    .line 20
    .line 21
    invoke-virtual {v2}, Ltw6;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Ltw6;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :cond_3
    :goto_2
    iget-object v3, p0, Lkr9;->Q:Lxx9;

    .line 36
    .line 37
    iget-boolean v4, v3, Lxx9;->i:Z

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lxx9;->t()Lkv9;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-boolean v1, v3, Lxx9;->i:Z

    .line 46
    .line 47
    new-instance v5, Lv69;

    .line 48
    .line 49
    const/16 v6, 0x1a

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lv69;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v0, v5}, Lxx9;->s(Lkv9;ILa08;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget v0, p0, Lkr9;->e0:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lkr9;->e0:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const-string p1, "ExoPlayerImpl"

    .line 69
    .line 70
    const-string p2, "seekTo ignored because an ad is playing"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lgm1;

    .line 76
    .line 77
    iget-object p2, p0, Lkr9;->w0:Lau9;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lgm1;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lgm1;->b(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lkr9;->K:Lno7;

    .line 86
    .line 87
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lkr9;

    .line 90
    .line 91
    new-instance p2, Lh48;

    .line 92
    .line 93
    const/16 p3, 0xf

    .line 94
    .line 95
    invoke-direct {p2, p0, p1, p3}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lkr9;->J:Lfd8;

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 105
    .line 106
    iget v1, v0, Lau9;->e:I

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    if-eq v1, v3, :cond_6

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    if-ne v1, v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Ltw6;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lkr9;->w0:Lau9;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-virtual {v0, v1}, Lau9;->d(I)Lau9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-virtual {p0}, Lkr9;->K()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {p0, v2, p1, p2, p3}, Lkr9;->f0(Ltw6;IJ)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v0, v2, v1}, Lkr9;->d0(Lau9;Ltw6;Landroid/util/Pair;)Lau9;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {p2, p3}, Lhf8;->u(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    iget-object v0, p0, Lkr9;->L:Los9;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lms9;

    .line 149
    .line 150
    invoke-direct {v1, v2, p1, p2, p3}, Lms9;-><init>(Ltw6;IJ)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Los9;->G:Lfd8;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v1}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lzc8;->a()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lkr9;->a0(Lau9;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x1

    .line 168
    const/4 v8, 0x1

    .line 169
    move-object v4, p0

    .line 170
    invoke-virtual/range {v4 .. v11}, Lkr9;->b0(Lau9;IZIJI)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget-wide v0, p0, Lau9;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget-object p0, p0, Lau9;->b:Lt4a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt4a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final s0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 11
    .line 12
    iget-object p0, p0, Lau9;->b:Lt4a;

    .line 13
    .line 14
    iget p0, p0, Lt4a;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget p0, p0, Lau9;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 5
    .line 6
    iget p0, p0, Lau9;->n:I

    .line 7
    .line 8
    return p0
.end method
