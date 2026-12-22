.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Loc2;

.field public final B:S

.field public final C:Lul;

.field public final D:Lkb;

.field public final E:Leq9;

.field public final F:Lg03;

.field public final G:Lg03;

.field public H:B

.field public I:I

.field public J:I

.field public K:Z

.field public final L:Lon4;

.field public M:Lrv4;

.field public N:Lz14;

.field public O:La53;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/TextureView;

.field public final S:Z

.field public T:Lww4;

.field public final U:Lpr;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public final Z:I

.field public final a:Ltg5;

.field public a0:Z

.field public final b:Lcj5;

.field public b0:La53;

.field public final c:Lz14;

.field public c0:Lm14;

.field public final d:Lom0;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:Lam1;

.field public final g:[Lk10;

.field public final h:[Lk10;

.field public final i:Ln51;

.field public final j:Lv85;

.field public final k:Lol1;

.field public final l:Ljm1;

.field public final m:Lew2;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Lsg5;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lw63;

.field public final s:Ll11;

.field public final t:Landroid/os/Looper;

.field public final u:Lz11;

.field public final v:Lq85;

.field public final w:Lvl1;

.field public final x:Lwl1;

.field public final y:Lrr;

.field public final z:Lni2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lr43;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lgl1;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 11
    .line 12
    const-string v3, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ltg5;

    .line 18
    .line 19
    invoke-direct {v4}, Ltg5;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v1, Lam1;->a:Ltg5;

    .line 23
    .line 24
    new-instance v4, Lom0;

    .line 25
    .line 26
    invoke-direct {v4}, Lom0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lam1;->d:Lom0;

    .line 30
    .line 31
    :try_start_0
    const-string v4, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "]"

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lgl1;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v1, Lam1;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v3, v0, Lgl1;->h:Le80;

    .line 78
    .line 79
    iget-object v4, v0, Lgl1;->b:Lq85;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Ll11;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ll11;-><init>(Lq85;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lam1;->s:Ll11;

    .line 90
    .line 91
    iget v3, v0, Lgl1;->j:I

    .line 92
    .line 93
    iput v3, v1, Lam1;->Z:I

    .line 94
    .line 95
    iget-object v3, v0, Lgl1;->k:Lpr;

    .line 96
    .line 97
    iput-object v3, v1, Lam1;->U:Lpr;

    .line 98
    .line 99
    iget-boolean v3, v0, Lgl1;->l:Z

    .line 100
    .line 101
    iput-boolean v3, v1, Lam1;->S:Z

    .line 102
    .line 103
    iput-boolean v8, v1, Lam1;->W:Z

    .line 104
    .line 105
    iget-short v3, v0, Lgl1;->r:S

    .line 106
    .line 107
    int-to-long v3, v3

    .line 108
    long-to-int v3, v3

    .line 109
    iput-short v3, v1, Lam1;->B:S

    .line 110
    .line 111
    new-instance v12, Lvl1;

    .line 112
    .line 113
    invoke-direct {v12, v1}, Lvl1;-><init>(Lam1;)V

    .line 114
    .line 115
    .line 116
    iput-object v12, v1, Lam1;->w:Lvl1;

    .line 117
    .line 118
    new-instance v3, Lwl1;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, v1, Lam1;->x:Lwl1;

    .line 124
    .line 125
    new-instance v11, Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v3, v0, Lgl1;->i:Landroid/os/Looper;

    .line 128
    .line 129
    invoke-direct {v11, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lgl1;->c:Lb75;

    .line 133
    .line 134
    invoke-interface {v3}, Lb75;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v10, v3

    .line 139
    check-cast v10, Lme4;

    .line 140
    .line 141
    move-object v13, v12

    .line 142
    move-object v14, v12

    .line 143
    move-object v15, v12

    .line 144
    invoke-interface/range {v10 .. v15}, Lme4;->b(Landroid/os/Handler;Lvl1;Lvl1;Lvl1;Lvl1;)[Lk10;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, Lam1;->g:[Lk10;

    .line 149
    .line 150
    array-length v4, v3

    .line 151
    if-lez v4, :cond_0

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move v4, v8

    .line 156
    :goto_0
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 157
    .line 158
    .line 159
    array-length v3, v3

    .line 160
    new-array v3, v3, [Lk10;

    .line 161
    .line 162
    iput-object v3, v1, Lam1;->h:[Lk10;

    .line 163
    .line 164
    move v3, v8

    .line 165
    :goto_1
    iget-object v4, v1, Lam1;->h:[Lk10;

    .line 166
    .line 167
    array-length v5, v4

    .line 168
    const/4 v6, 0x0

    .line 169
    if-ge v3, v5, :cond_1

    .line 170
    .line 171
    iget-object v5, v1, Lam1;->g:[Lk10;

    .line 172
    .line 173
    aget-object v5, v5, v3

    .line 174
    .line 175
    invoke-interface {v10, v5}, Lme4;->a(Lk10;)V

    .line 176
    .line 177
    .line 178
    aput-object v6, v4, v3

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_1
    iget-object v3, v0, Lgl1;->e:Lb75;

    .line 187
    .line 188
    invoke-interface {v3}, Lb75;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ln51;

    .line 193
    .line 194
    iput-object v3, v1, Lam1;->i:Ln51;

    .line 195
    .line 196
    iget-object v4, v0, Lgl1;->d:Lb75;

    .line 197
    .line 198
    invoke-interface {v4}, Lb75;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lw63;

    .line 203
    .line 204
    iput-object v4, v1, Lam1;->r:Lw63;

    .line 205
    .line 206
    iget-object v4, v0, Lgl1;->g:Lzr;

    .line 207
    .line 208
    invoke-virtual {v4}, Lzr;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lz11;

    .line 213
    .line 214
    iput-object v4, v1, Lam1;->u:Lz11;

    .line 215
    .line 216
    iget-boolean v5, v0, Lgl1;->m:Z

    .line 217
    .line 218
    iput-boolean v5, v1, Lam1;->q:Z

    .line 219
    .line 220
    iget-object v5, v0, Lgl1;->n:Lxn4;

    .line 221
    .line 222
    iget-object v7, v0, Lgl1;->o:Lon4;

    .line 223
    .line 224
    iput-object v7, v1, Lam1;->L:Lon4;

    .line 225
    .line 226
    iget-object v14, v0, Lgl1;->i:Landroid/os/Looper;

    .line 227
    .line 228
    iput-object v14, v1, Lam1;->t:Landroid/os/Looper;

    .line 229
    .line 230
    iget-object v7, v0, Lgl1;->b:Lq85;

    .line 231
    .line 232
    iput-object v7, v1, Lam1;->v:Lq85;

    .line 233
    .line 234
    iput-object v1, v1, Lam1;->f:Lam1;

    .line 235
    .line 236
    new-instance v12, Lew2;

    .line 237
    .line 238
    new-instance v10, Lw21;

    .line 239
    .line 240
    const/16 v13, 0xf

    .line 241
    .line 242
    invoke-direct {v10, v1, v13}, Lw21;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    new-instance v13, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 246
    .line 247
    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/16 v18, 0x1

    .line 255
    .line 256
    move-object/from16 v16, v7

    .line 257
    .line 258
    move-object/from16 v17, v10

    .line 259
    .line 260
    invoke-direct/range {v12 .. v18}, Lew2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lq85;Lcw2;Z)V

    .line 261
    .line 262
    .line 263
    iput-object v12, v1, Lam1;->m:Lew2;

    .line 264
    .line 265
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 266
    .line 267
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v10, v1, Lam1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    .line 272
    new-instance v12, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v12, v1, Lam1;->p:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v12, Lrv4;

    .line 280
    .line 281
    invoke-direct {v12}, Lrv4;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v12, v1, Lam1;->M:Lrv4;

    .line 285
    .line 286
    new-instance v12, Lcj5;

    .line 287
    .line 288
    iget-object v13, v1, Lam1;->g:[Lk10;

    .line 289
    .line 290
    array-length v15, v13

    .line 291
    new-array v15, v15, [Lke4;

    .line 292
    .line 293
    array-length v13, v13

    .line 294
    new-array v13, v13, [Lsm1;

    .line 295
    .line 296
    sget-object v8, Lij5;->b:Lij5;

    .line 297
    .line 298
    invoke-direct {v12, v15, v13, v8, v6}, Lcj5;-><init>([Lke4;[Lsm1;Lij5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v12, v1, Lam1;->b:Lcj5;

    .line 302
    .line 303
    new-instance v8, Lsg5;

    .line 304
    .line 305
    invoke-direct {v8}, Lsg5;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v8, v1, Lam1;->o:Lsg5;

    .line 309
    .line 310
    new-instance v8, Ly14;

    .line 311
    .line 312
    invoke-direct {v8}, Ly14;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v13, v8, Ly14;->a:Ldr1;

    .line 316
    .line 317
    const/16 v15, 0x14

    .line 318
    .line 319
    new-array v6, v15, [I

    .line 320
    .line 321
    fill-array-data v6, :array_0

    .line 322
    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    :goto_2
    if-ge v11, v15, :cond_2

    .line 326
    .line 327
    aget v15, v6, v11

    .line 328
    .line 329
    invoke-virtual {v13, v15}, Ldr1;->a(I)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v11, v11, 0x1

    .line 333
    .line 334
    const/16 v15, 0x14

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const/16 v6, 0x1d

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-virtual {v8, v6, v11}, Ly14;->a(IZ)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lz14;

    .line 347
    .line 348
    invoke-virtual {v13}, Ldr1;->b()Ler1;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-direct {v6, v8}, Lz14;-><init>(Ler1;)V

    .line 353
    .line 354
    .line 355
    iput-object v6, v1, Lam1;->c:Lz14;

    .line 356
    .line 357
    new-instance v6, Ly14;

    .line 358
    .line 359
    invoke-direct {v6}, Ly14;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v6, Ly14;->a:Ldr1;

    .line 363
    .line 364
    iget-object v8, v8, Ler1;->a:Landroid/util/SparseBooleanArray;

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-ge v11, v13, :cond_3

    .line 372
    .line 373
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-static {v11, v13}, Lfl7;->J(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-virtual {v6, v13}, Ldr1;->a(I)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_3
    const/4 v8, 0x4

    .line 391
    invoke-virtual {v6, v8}, Ldr1;->a(I)V

    .line 392
    .line 393
    .line 394
    const/16 v11, 0xa

    .line 395
    .line 396
    invoke-virtual {v6, v11}, Ldr1;->a(I)V

    .line 397
    .line 398
    .line 399
    new-instance v11, Lz14;

    .line 400
    .line 401
    invoke-virtual {v6}, Ldr1;->b()Ler1;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-direct {v11, v6}, Lz14;-><init>(Ler1;)V

    .line 406
    .line 407
    .line 408
    iput-object v11, v1, Lam1;->N:Lz14;

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-virtual {v7, v14, v6}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    iput-object v11, v1, Lam1;->j:Lv85;

    .line 416
    .line 417
    new-instance v6, Lol1;

    .line 418
    .line 419
    invoke-direct {v6, v1}, Lol1;-><init>(Lam1;)V

    .line 420
    .line 421
    .line 422
    iput-object v6, v1, Lam1;->k:Lol1;

    .line 423
    .line 424
    invoke-static {v12}, Lm14;->k(Lcj5;)Lm14;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iput-object v11, v1, Lam1;->c0:Lm14;

    .line 429
    .line 430
    iget-object v11, v1, Lam1;->s:Ll11;

    .line 431
    .line 432
    invoke-virtual {v11, v1, v14}, Ll11;->K(Lam1;Landroid/os/Looper;)V

    .line 433
    .line 434
    .line 435
    new-instance v11, Ld24;

    .line 436
    .line 437
    iget-object v13, v0, Lgl1;->y:Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {v11, v13}, Ld24;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v17, v12

    .line 443
    .line 444
    new-instance v12, Ljm1;

    .line 445
    .line 446
    iget-object v13, v1, Lam1;->e:Landroid/content/Context;

    .line 447
    .line 448
    move-object/from16 v27, v14

    .line 449
    .line 450
    iget-object v14, v1, Lam1;->g:[Lk10;

    .line 451
    .line 452
    iget-object v15, v1, Lam1;->h:[Lk10;

    .line 453
    .line 454
    iget-object v8, v0, Lgl1;->f:Lb75;

    .line 455
    .line 456
    invoke-interface {v8}, Lb75;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object/from16 v18, v8

    .line 461
    .line 462
    check-cast v18, Lt31;

    .line 463
    .line 464
    iget-byte v8, v1, Lam1;->H:B

    .line 465
    .line 466
    move-object/from16 v16, v3

    .line 467
    .line 468
    iget-object v3, v1, Lam1;->s:Ll11;

    .line 469
    .line 470
    move-object/from16 v21, v3

    .line 471
    .line 472
    iget-object v3, v0, Lgl1;->p:Lr31;

    .line 473
    .line 474
    move-object/from16 v23, v3

    .line 475
    .line 476
    iget-short v3, v0, Lgl1;->q:S

    .line 477
    .line 478
    move-object/from16 v19, v4

    .line 479
    .line 480
    int-to-long v3, v3

    .line 481
    move-wide/from16 v24, v3

    .line 482
    .line 483
    iget-boolean v3, v0, Lgl1;->z:Z

    .line 484
    .line 485
    iget-object v4, v1, Lam1;->x:Lwl1;

    .line 486
    .line 487
    move/from16 v26, v3

    .line 488
    .line 489
    iget-boolean v3, v0, Lgl1;->A:Z

    .line 490
    .line 491
    move/from16 v32, v3

    .line 492
    .line 493
    move-object/from16 v31, v4

    .line 494
    .line 495
    move-object/from16 v22, v5

    .line 496
    .line 497
    move-object/from16 v29, v6

    .line 498
    .line 499
    move-object/from16 v28, v7

    .line 500
    .line 501
    move/from16 v20, v8

    .line 502
    .line 503
    move-object/from16 v30, v11

    .line 504
    .line 505
    invoke-direct/range {v12 .. v32}, Ljm1;-><init>(Landroid/content/Context;[Lk10;[Lk10;Ln51;Lcj5;Lt31;Lz11;ILl11;Lxn4;Lr31;JZLandroid/os/Looper;Lq85;Lol1;Ld24;Leu5;Z)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v19

    .line 509
    .line 510
    move-object/from16 v14, v27

    .line 511
    .line 512
    move-object/from16 v7, v28

    .line 513
    .line 514
    move-object/from16 v3, v30

    .line 515
    .line 516
    iget-object v5, v12, Ljm1;->I:Landroid/os/Looper;

    .line 517
    .line 518
    iget-object v8, v12, Ljm1;->G:Lv85;

    .line 519
    .line 520
    iput-object v12, v1, Lam1;->l:Ljm1;

    .line 521
    .line 522
    const/high16 v6, 0x3f800000    # 1.0f

    .line 523
    .line 524
    iput v6, v1, Lam1;->V:F

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    iput-byte v6, v1, Lam1;->H:B

    .line 528
    .line 529
    sget-object v6, La53;->C:La53;

    .line 530
    .line 531
    iput-object v6, v1, Lam1;->O:La53;

    .line 532
    .line 533
    iput-object v6, v1, Lam1;->b0:La53;

    .line 534
    .line 535
    const/4 v11, -0x1

    .line 536
    iput v11, v1, Lam1;->d0:I

    .line 537
    .line 538
    sget-object v6, Lzw0;->b:Ln80;

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    iput-boolean v6, v1, Lam1;->X:Z

    .line 542
    .line 543
    iget-object v6, v1, Lam1;->s:Ll11;

    .line 544
    .line 545
    iget-object v12, v1, Lam1;->m:Lew2;

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v6}, Lew2;->a(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v6, Landroid/os/Handler;

    .line 554
    .line 555
    invoke-direct {v6, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 556
    .line 557
    .line 558
    iget-object v12, v1, Lam1;->s:Ll11;

    .line 559
    .line 560
    invoke-virtual {v4, v6, v12}, Lz11;->a(Landroid/os/Handler;Ll11;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v1, Lam1;->w:Lvl1;

    .line 564
    .line 565
    invoke-virtual {v10, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 569
    .line 570
    const/16 v10, 0x1f

    .line 571
    .line 572
    if-lt v4, v10, :cond_4

    .line 573
    .line 574
    iget-object v6, v1, Lam1;->e:Landroid/content/Context;

    .line 575
    .line 576
    iget-boolean v12, v0, Lgl1;->w:Z

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-virtual {v7, v5, v13}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    new-instance v13, Lsl1;

    .line 584
    .line 585
    invoke-direct {v13, v6, v12, v1, v3}, Lsl1;-><init>(Landroid/content/Context;ZLam1;Ld24;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v13}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    :cond_4
    new-instance v3, Lul;

    .line 592
    .line 593
    new-instance v6, Lol1;

    .line 594
    .line 595
    invoke-direct {v6, v1}, Lol1;-><init>(Lam1;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    invoke-virtual {v7, v5, v13}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    iput-object v12, v3, Lul;->b:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v7, v14, v13}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    iput-object v12, v3, Lul;->c:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v9, v3, Lul;->e:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v9, v3, Lul;->f:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v3, Lul;->d:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v3, v1, Lam1;->C:Lul;

    .line 621
    .line 622
    new-instance v6, Lf0;

    .line 623
    .line 624
    const/16 v12, 0x13

    .line 625
    .line 626
    invoke-direct {v6, v1, v12}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v6}, Lul;->j(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Lrr;

    .line 633
    .line 634
    iget-object v6, v0, Lgl1;->a:Landroid/content/Context;

    .line 635
    .line 636
    iget-object v12, v0, Lgl1;->i:Landroid/os/Looper;

    .line 637
    .line 638
    iget-object v13, v1, Lam1;->w:Lvl1;

    .line 639
    .line 640
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    iput-object v6, v3, Lrr;->B:Ljava/lang/Object;

    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    invoke-virtual {v7, v5, v6}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    iput-object v14, v3, Lrr;->D:Ljava/lang/Object;

    .line 655
    .line 656
    new-instance v14, Lqr;

    .line 657
    .line 658
    invoke-virtual {v7, v12, v6}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-direct {v14, v3, v12, v13}, Lqr;-><init>(Lrr;Lv85;Lvl1;)V

    .line 663
    .line 664
    .line 665
    iput-object v14, v3, Lrr;->C:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v3, v1, Lam1;->y:Lrr;

    .line 668
    .line 669
    invoke-virtual {v3}, Lrr;->f()V

    .line 670
    .line 671
    .line 672
    iget v3, v0, Lgl1;->s:I

    .line 673
    .line 674
    const v12, 0x7fffffff

    .line 675
    .line 676
    .line 677
    if-eq v3, v12, :cond_6

    .line 678
    .line 679
    iget v3, v0, Lgl1;->t:I

    .line 680
    .line 681
    if-eq v3, v12, :cond_6

    .line 682
    .line 683
    iget v3, v0, Lgl1;->u:I

    .line 684
    .line 685
    if-eq v3, v12, :cond_6

    .line 686
    .line 687
    iget v3, v0, Lgl1;->v:I

    .line 688
    .line 689
    if-ne v3, v12, :cond_5

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_5
    const/4 v3, 0x1

    .line 693
    goto :goto_5

    .line 694
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 695
    :goto_5
    new-instance v12, Lni2;

    .line 696
    .line 697
    invoke-direct {v12, v2, v5, v7}, Lni2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq85;)V

    .line 698
    .line 699
    .line 700
    iput-object v12, v1, Lam1;->z:Lni2;

    .line 701
    .line 702
    iget-boolean v13, v12, Lni2;->A:Z

    .line 703
    .line 704
    if-ne v13, v3, :cond_7

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_7
    iput-boolean v3, v12, Lni2;->A:Z

    .line 708
    .line 709
    iget-boolean v13, v12, Lni2;->B:Z

    .line 710
    .line 711
    invoke-virtual {v12, v3, v13}, Lni2;->b(ZZ)V

    .line 712
    .line 713
    .line 714
    :goto_6
    new-instance v3, Loc2;

    .line 715
    .line 716
    invoke-direct {v3, v2, v5, v7}, Loc2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq85;)V

    .line 717
    .line 718
    .line 719
    iput-object v3, v1, Lam1;->A:Loc2;

    .line 720
    .line 721
    sget v3, Lk81;->c:I

    .line 722
    .line 723
    sget-object v3, Lqv5;->d:Lqv5;

    .line 724
    .line 725
    sget-object v3, Lww4;->c:Lww4;

    .line 726
    .line 727
    iput-object v3, v1, Lam1;->T:Lww4;

    .line 728
    .line 729
    const/16 v3, 0x22

    .line 730
    .line 731
    if-lt v4, v3, :cond_8

    .line 732
    .line 733
    new-instance v6, Leq9;

    .line 734
    .line 735
    invoke-direct {v6, v1, v2}, Leq9;-><init>(Lam1;Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    :cond_8
    iput-object v6, v1, Lam1;->E:Leq9;

    .line 739
    .line 740
    new-instance v2, Lg03;

    .line 741
    .line 742
    const/16 v12, 0x8

    .line 743
    .line 744
    invoke-direct {v2, v12}, Lg03;-><init>(B)V

    .line 745
    .line 746
    .line 747
    iput-object v2, v1, Lam1;->F:Lg03;

    .line 748
    .line 749
    new-instance v2, Lg03;

    .line 750
    .line 751
    invoke-direct {v2, v12}, Lg03;-><init>(B)V

    .line 752
    .line 753
    .line 754
    iput-object v2, v1, Lam1;->G:Lg03;

    .line 755
    .line 756
    new-instance v2, Lkb;

    .line 757
    .line 758
    move-object v3, v2

    .line 759
    iget-object v2, v1, Lam1;->w:Lvl1;

    .line 760
    .line 761
    move-object v4, v3

    .line 762
    iget-object v3, v1, Lam1;->v:Lq85;

    .line 763
    .line 764
    move-object v5, v4

    .line 765
    iget v4, v0, Lgl1;->s:I

    .line 766
    .line 767
    move-object v6, v5

    .line 768
    iget v5, v0, Lgl1;->t:I

    .line 769
    .line 770
    move-object v7, v6

    .line 771
    iget v6, v0, Lgl1;->u:I

    .line 772
    .line 773
    iget v0, v0, Lgl1;->v:I

    .line 774
    .line 775
    move-object/from16 v33, v7

    .line 776
    .line 777
    move v7, v0

    .line 778
    move-object/from16 v0, v33

    .line 779
    .line 780
    invoke-direct/range {v0 .. v7}, Lkb;-><init>(Lam1;Lvl1;Lq85;IIII)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v1, Lam1;->D:Lkb;

    .line 784
    .line 785
    iget-object v0, v1, Lam1;->L:Lon4;

    .line 786
    .line 787
    const/16 v2, 0x26

    .line 788
    .line 789
    invoke-virtual {v8, v2, v0}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Lu85;->b()V

    .line 794
    .line 795
    .line 796
    iget-object v0, v1, Lam1;->U:Lpr;

    .line 797
    .line 798
    invoke-static {}, Lv85;->c()Lu85;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    iget-object v3, v8, Lv85;->a:Landroid/os/Handler;

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    invoke-virtual {v3, v10, v6, v6, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    iput-object v0, v2, Lu85;->a:Landroid/os/Message;

    .line 810
    .line 811
    invoke-virtual {v2}, Lu85;->b()V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lam1;->U:Lpr;

    .line 815
    .line 816
    const/4 v2, 0x3

    .line 817
    const/4 v6, 0x1

    .line 818
    invoke-virtual {v1, v6, v2, v0}, Lam1;->y(IILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-boolean v0, v1, Lam1;->S:Z

    .line 822
    .line 823
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v2, 0x2

    .line 828
    const/4 v3, 0x4

    .line 829
    invoke-virtual {v1, v2, v3, v0}, Lam1;->y(IILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    const/4 v0, 0x5

    .line 833
    invoke-virtual {v1, v2, v0, v9}, Lam1;->y(IILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget-boolean v0, v1, Lam1;->W:Z

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v2, 0x9

    .line 843
    .line 844
    const/4 v6, 0x1

    .line 845
    invoke-virtual {v1, v6, v2, v0}, Lam1;->y(IILjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Lam1;->x:Lwl1;

    .line 849
    .line 850
    const/4 v2, 0x6

    .line 851
    invoke-virtual {v1, v2, v12, v0}, Lam1;->y(IILjava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iget v0, v1, Lam1;->Z:I

    .line 855
    .line 856
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const/16 v2, 0x10

    .line 861
    .line 862
    invoke-virtual {v1, v11, v2, v0}, Lam1;->y(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lam1;->d:Lom0;

    .line 866
    .line 867
    invoke-virtual {v0}, Lom0;->e()Z

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :goto_7
    iget-object v1, v1, Lam1;->d:Lom0;

    .line 872
    .line 873
    invoke-virtual {v1}, Lom0;->e()Z

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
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

.method public static n(Lm14;)J
    .locals 6

    .line 1
    new-instance v0, Ltg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ltg5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsg5;

    .line 7
    .line 8
    invoke-direct {v1}, Lsg5;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lm14;->a:Lug5;

    .line 12
    .line 13
    iget-object v3, p0, Lm14;->b:Lx63;

    .line 14
    .line 15
    iget-object v3, v3, Lx63;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lm14;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lm14;->a:Lug5;

    .line 32
    .line 33
    iget v1, v1, Lsg5;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lug5;->m(ILtg5;J)Ltg5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ltg5;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lsg5;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static q(Lm14;I)Lm14;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lm14;->h(I)Lm14;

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
    invoke-virtual {p0, p1}, Lm14;->b(Z)Lm14;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lam1;->P:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-short v4, p0, Lam1;->B:S

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Lam1;->l:Ljm1;

    .line 24
    .line 25
    iget-boolean v7, v6, Ljm1;->j0:Z

    .line 26
    .line 27
    if-nez v7, :cond_3

    .line 28
    .line 29
    iget-object v7, v6, Ljm1;->I:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Lom0;

    .line 43
    .line 44
    iget-object v8, v6, Ljm1;->O:Lq85;

    .line 45
    .line 46
    invoke-direct {v7, v8}, Lom0;-><init>(Lq85;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v6, Ljm1;->G:Lv85;

    .line 50
    .line 51
    new-instance v8, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x1e

    .line 57
    .line 58
    invoke-virtual {v6, v9, v8}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lu85;->b()V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7, v4, v5}, Lom0;->c(J)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lam1;->P:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, p0, Lam1;->Q:Landroid/view/Surface;

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lam1;->Q:Landroid/view/Surface;

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Lam1;->P:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lam1;->B(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final B(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 2
    .line 3
    iget-object v1, v0, Lm14;->b:Lx63;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm14;->c(Lx63;)Lm14;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lm14;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lm14;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lm14;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lam1;->q(Lm14;I)Lm14;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lm14;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lm14;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget p1, p0, Lam1;->I:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Lam1;->I:I

    .line 30
    .line 31
    iget-object p1, p0, Lam1;->l:Ljm1;

    .line 32
    .line 33
    iget-object p1, p1, Ljm1;->G:Lv85;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-virtual {p1, v0}, Lv85;->a(I)Lu85;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lu85;->b()V

    .line 41
    .line 42
    .line 43
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x5

    .line 52
    move-object v2, p0

    .line 53
    invoke-virtual/range {v2 .. v9}, Lam1;->E(Lm14;IZIJI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final C()V
    .locals 15

    .line 1
    iget-object v0, p0, Lam1;->N:Lz14;

    .line 2
    .line 3
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lam1;->f:Lam1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lam1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lam1;->a:Ltg5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lug5;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lam1;->e()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lug5;->m(ILtg5;J)Ltg5;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Ltg5;->f:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lug5;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lam1;->e()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lam1;->G()V

    .line 60
    .line 61
    .line 62
    iget-byte v12, v1, Lam1;->H:B

    .line 63
    .line 64
    if-ne v12, v9, :cond_2

    .line 65
    .line 66
    move v12, v8

    .line 67
    :cond_2
    invoke-virtual {v1}, Lam1;->G()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v10, v12}, Lug5;->k(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_1
    if-eq v5, v11, :cond_3

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_2
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Lug5;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    move v10, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v1}, Lam1;->e()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v1}, Lam1;->G()V

    .line 96
    .line 97
    .line 98
    iget-byte v13, v1, Lam1;->H:B

    .line 99
    .line 100
    if-ne v13, v9, :cond_5

    .line 101
    .line 102
    move v13, v8

    .line 103
    :cond_5
    invoke-virtual {v1}, Lam1;->G()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12, v13, v8}, Lug5;->e(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_3
    if-eq v10, v11, :cond_6

    .line 111
    .line 112
    move v10, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v10, v8

    .line 115
    :goto_4
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lug5;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lam1;->e()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v11, v12, v3, v6, v7}, Lug5;->m(ILtg5;J)Ltg5;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Ltg5;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v11, v8

    .line 142
    :goto_5
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Lug5;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lam1;->e()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v12, v13, v3, v6, v7}, Lug5;->m(ILtg5;J)Ltg5;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-boolean v3, v3, Ltg5;->g:Z

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    move v3, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v3, v8

    .line 167
    :goto_6
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lug5;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v6, Ly14;

    .line 176
    .line 177
    invoke-direct {v6}, Ly14;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Lam1;->c:Lz14;

    .line 181
    .line 182
    iget-object v7, v7, Lz14;->a:Ler1;

    .line 183
    .line 184
    iget-object v7, v7, Ler1;->a:Landroid/util/SparseBooleanArray;

    .line 185
    .line 186
    move v12, v8

    .line 187
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iget-object v14, v6, Ly14;->a:Ldr1;

    .line 192
    .line 193
    if-ge v12, v13, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v12, v13}, Lfl7;->J(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v14, v13}, Ldr1;->a(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    xor-int/lit8 v7, v2, 0x1

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-virtual {v6, v12, v7}, Ly14;->a(IZ)V

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    move v12, v9

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move v12, v8

    .line 225
    :goto_8
    const/4 v13, 0x5

    .line 226
    invoke-virtual {v6, v13, v12}, Ly14;->a(IZ)V

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    move v12, v9

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move v12, v8

    .line 236
    :goto_9
    const/4 v13, 0x6

    .line 237
    invoke-virtual {v6, v13, v12}, Ly14;->a(IZ)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    :cond_c
    if-nez v2, :cond_d

    .line 249
    .line 250
    move v5, v9

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move v5, v8

    .line 253
    :goto_a
    const/4 v12, 0x7

    .line 254
    invoke-virtual {v6, v12, v5}, Ly14;->a(IZ)V

    .line 255
    .line 256
    .line 257
    if-eqz v10, :cond_e

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    .line 261
    move v5, v9

    .line 262
    goto :goto_b

    .line 263
    :cond_e
    move v5, v8

    .line 264
    :goto_b
    const/16 v12, 0x8

    .line 265
    .line 266
    invoke-virtual {v6, v12, v5}, Ly14;->a(IZ)V

    .line 267
    .line 268
    .line 269
    if-nez v1, :cond_10

    .line 270
    .line 271
    if-nez v10, :cond_f

    .line 272
    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    :cond_f
    if-nez v2, :cond_10

    .line 278
    .line 279
    move v1, v9

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move v1, v8

    .line 282
    :goto_c
    const/16 v3, 0x9

    .line 283
    .line 284
    invoke-virtual {v6, v3, v1}, Ly14;->a(IZ)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-virtual {v6, v1, v7}, Ly14;->a(IZ)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    if-nez v2, :cond_11

    .line 295
    .line 296
    move v1, v9

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    move v1, v8

    .line 299
    :goto_d
    const/16 v3, 0xb

    .line 300
    .line 301
    invoke-virtual {v6, v3, v1}, Ly14;->a(IZ)V

    .line 302
    .line 303
    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    move v8, v9

    .line 309
    :cond_12
    const/16 v1, 0xc

    .line 310
    .line 311
    invoke-virtual {v6, v1, v8}, Ly14;->a(IZ)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lz14;

    .line 315
    .line 316
    invoke-virtual {v14}, Ldr1;->b()Ler1;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v1, v2}, Lz14;-><init>(Ler1;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, p0, Lam1;->N:Lz14;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lz14;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    new-instance v0, Lol1;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lol1;-><init>(Lam1;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lam1;->m:Lew2;

    .line 337
    .line 338
    const/16 v1, 0xd

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lew2;->c(ILbw2;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    return-void
.end method

.method public final D(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 2
    .line 3
    iget v1, v0, Lm14;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lm14;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lm14;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lam1;->I:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lam1;->I:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lm14;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lm14;->a()Lm14;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lm14;->e(IIZ)Lm14;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lam1;->l:Ljm1;

    .line 45
    .line 46
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lv85;->c()Lu85;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lu85;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Lu85;->b()V

    .line 64
    .line 65
    .line 66
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, -0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x5

    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v11}, Lam1;->E(Lm14;IZIJI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final E(Lm14;IZIJI)V
    .locals 33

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
    iget-object v3, v0, Lam1;->c0:Lm14;

    .line 8
    .line 9
    iput-object v1, v0, Lam1;->c0:Lm14;

    .line 10
    .line 11
    iget-object v4, v1, Lm14;->a:Lug5;

    .line 12
    .line 13
    invoke-virtual {v4}, Lug5;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Lm14;->a:Lug5;

    .line 21
    .line 22
    iget-object v8, v1, Lm14;->b:Lx63;

    .line 23
    .line 24
    iget-object v8, v8, Lx63;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Lug5;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    iget-object v9, v1, Lm14;->b:Lx63;

    .line 38
    .line 39
    iget-object v9, v9, Lx63;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, v1, Lm14;->a:Lug5;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v1, Lm14;->a:Lug5;

    .line 52
    .line 53
    invoke-virtual {v11}, Lug5;->o()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "periodUid %s not found in timeline %s with size %d"

    .line 66
    .line 67
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v4}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, v3, Lm14;->a:Lug5;

    .line 75
    .line 76
    iget-object v8, v1, Lm14;->a:Lug5;

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Lug5;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v8, v0, Lam1;->a:Ltg5;

    .line 83
    .line 84
    iget-object v9, v0, Lam1;->o:Lsg5;

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v3, Lm14;->a:Lug5;

    .line 91
    .line 92
    iget-object v12, v3, Lm14;->b:Lx63;

    .line 93
    .line 94
    iget-object v13, v1, Lm14;->a:Lug5;

    .line 95
    .line 96
    iget-object v14, v1, Lm14;->b:Lx63;

    .line 97
    .line 98
    invoke-virtual {v13}, Lug5;->p()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v16, 0x3

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11}, Lug5;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    new-instance v8, Landroid/util/Pair;

    .line 117
    .line 118
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v13}, Lug5;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v11}, Lug5;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eq v15, v7, :cond_3

    .line 134
    .line 135
    new-instance v8, Landroid/util/Pair;

    .line 136
    .line 137
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v7, v12, Lx63;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v11, v7, v9}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Lsg5;->c:I

    .line 154
    .line 155
    invoke-virtual {v11, v7, v8, v5, v6}, Lug5;->m(ILtg5;J)Ltg5;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Ltg5;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v11, v14, Lx63;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v13, v11, v9}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget v9, v9, Lsg5;->c:I

    .line 168
    .line 169
    invoke-virtual {v13, v9, v8, v5, v6}, Lug5;->m(ILtg5;J)Ltg5;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v8, v8, Ltg5;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    if-eqz p3, :cond_5

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    if-ne v2, v7, :cond_5

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    if-nez v4, :cond_6

    .line 195
    .line 196
    move/from16 v7, v16

    .line 197
    .line 198
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 199
    .line 200
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-static {}, Lbc4;->q()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    if-eqz p3, :cond_8

    .line 215
    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    iget-wide v7, v12, Lx63;->d:J

    .line 219
    .line 220
    iget-wide v11, v14, Lx63;->d:J

    .line 221
    .line 222
    cmp-long v7, v7, v11

    .line 223
    .line 224
    if-gez v7, :cond_8

    .line 225
    .line 226
    new-instance v8, Landroid/util/Pair;

    .line 227
    .line 228
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance v8, Landroid/util/Pair;

    .line 239
    .line 240
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    iget-object v10, v1, Lm14;->a:Lug5;

    .line 264
    .line 265
    invoke-virtual {v10}, Lug5;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    iget-object v10, v1, Lm14;->a:Lug5;

    .line 272
    .line 273
    iget-object v11, v1, Lm14;->b:Lx63;

    .line 274
    .line 275
    iget-object v11, v11, Lx63;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v12, v0, Lam1;->o:Lsg5;

    .line 278
    .line 279
    invoke-virtual {v10, v11, v12}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget v10, v10, Lsg5;->c:I

    .line 284
    .line 285
    iget-object v11, v1, Lm14;->a:Lug5;

    .line 286
    .line 287
    iget-object v12, v0, Lam1;->a:Ltg5;

    .line 288
    .line 289
    invoke-virtual {v11, v10, v12, v5, v6}, Lug5;->m(ILtg5;J)Ltg5;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v10, v10, Ltg5;->b:Lq43;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const/4 v10, 0x0

    .line 297
    :goto_3
    sget-object v11, La53;->C:La53;

    .line 298
    .line 299
    iput-object v11, v0, Lam1;->b0:La53;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    const/4 v10, 0x0

    .line 303
    :goto_4
    if-nez v7, :cond_b

    .line 304
    .line 305
    iget-object v11, v3, Lm14;->j:Ljava/util/List;

    .line 306
    .line 307
    iget-object v12, v1, Lm14;->j:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-nez v11, :cond_e

    .line 314
    .line 315
    :cond_b
    iget-object v11, v0, Lam1;->b0:La53;

    .line 316
    .line 317
    invoke-virtual {v11}, La53;->a()Lv43;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    iget-object v12, v1, Lm14;->j:Ljava/util/List;

    .line 322
    .line 323
    move/from16 v13, v17

    .line 324
    .line 325
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-ge v13, v14, :cond_d

    .line 330
    .line 331
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Ls93;

    .line 336
    .line 337
    move/from16 v15, v17

    .line 338
    .line 339
    :goto_6
    iget-object v9, v14, Ls93;->a:[Lr93;

    .line 340
    .line 341
    array-length v5, v9

    .line 342
    if-ge v15, v5, :cond_c

    .line 343
    .line 344
    aget-object v5, v9, v15

    .line 345
    .line 346
    invoke-interface {v5, v11}, Lr93;->b(Lv43;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v15, v15, 0x1

    .line 350
    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 355
    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_d
    new-instance v5, La53;

    .line 360
    .line 361
    invoke-direct {v5, v11}, La53;-><init>(Lv43;)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v0, Lam1;->b0:La53;

    .line 365
    .line 366
    :cond_e
    invoke-virtual {v0}, Lam1;->a()La53;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v0, Lam1;->O:La53;

    .line 371
    .line 372
    invoke-virtual {v5, v6}, La53;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iput-object v5, v0, Lam1;->O:La53;

    .line 377
    .line 378
    iget-boolean v5, v3, Lm14;->l:Z

    .line 379
    .line 380
    iget-boolean v9, v1, Lm14;->l:Z

    .line 381
    .line 382
    if-eq v5, v9, :cond_f

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    move/from16 v5, v17

    .line 387
    .line 388
    :goto_7
    iget v9, v3, Lm14;->e:I

    .line 389
    .line 390
    iget v11, v1, Lm14;->e:I

    .line 391
    .line 392
    if-eq v9, v11, :cond_10

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_10
    move/from16 v9, v17

    .line 397
    .line 398
    :goto_8
    if-nez v9, :cond_11

    .line 399
    .line 400
    if-eqz v5, :cond_12

    .line 401
    .line 402
    :cond_11
    invoke-virtual {v0}, Lam1;->F()V

    .line 403
    .line 404
    .line 405
    :cond_12
    iget-boolean v11, v3, Lm14;->g:Z

    .line 406
    .line 407
    iget-boolean v12, v1, Lm14;->g:Z

    .line 408
    .line 409
    if-eq v11, v12, :cond_13

    .line 410
    .line 411
    const/4 v11, 0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_13
    move/from16 v11, v17

    .line 414
    .line 415
    :goto_9
    if-nez v4, :cond_14

    .line 416
    .line 417
    iget-object v4, v0, Lam1;->m:Lew2;

    .line 418
    .line 419
    new-instance v12, Lql1;

    .line 420
    .line 421
    move/from16 v13, p2

    .line 422
    .line 423
    invoke-direct {v12, v1, v13}, Lql1;-><init>(Lm14;I)V

    .line 424
    .line 425
    .line 426
    move/from16 v13, v17

    .line 427
    .line 428
    invoke-virtual {v4, v13, v12}, Lew2;->c(ILbw2;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    if-eqz p3, :cond_1c

    .line 432
    .line 433
    new-instance v4, Lsg5;

    .line 434
    .line 435
    invoke-direct {v4}, Lsg5;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v12, v3, Lm14;->a:Lug5;

    .line 439
    .line 440
    invoke-virtual {v12}, Lug5;->p()Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-nez v12, :cond_15

    .line 445
    .line 446
    iget-object v12, v3, Lm14;->b:Lx63;

    .line 447
    .line 448
    iget-object v12, v12, Lx63;->a:Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v13, v3, Lm14;->a:Lug5;

    .line 451
    .line 452
    invoke-virtual {v13, v12, v4}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 453
    .line 454
    .line 455
    iget v13, v4, Lsg5;->c:I

    .line 456
    .line 457
    iget-object v14, v3, Lm14;->a:Lug5;

    .line 458
    .line 459
    invoke-virtual {v14, v12}, Lug5;->b(Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    iget-object v15, v3, Lm14;->a:Lug5;

    .line 464
    .line 465
    move/from16 v18, v5

    .line 466
    .line 467
    iget-object v5, v0, Lam1;->a:Ltg5;

    .line 468
    .line 469
    move/from16 v20, v6

    .line 470
    .line 471
    move/from16 v19, v7

    .line 472
    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    invoke-virtual {v15, v13, v5, v6, v7}, Lug5;->m(ILtg5;J)Ltg5;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget-object v5, v5, Ltg5;->a:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v6, v0, Lam1;->a:Ltg5;

    .line 482
    .line 483
    iget-object v6, v6, Ltg5;->b:Lq43;

    .line 484
    .line 485
    move-object/from16 v22, v5

    .line 486
    .line 487
    move-object/from16 v24, v6

    .line 488
    .line 489
    move-object/from16 v25, v12

    .line 490
    .line 491
    move/from16 v23, v13

    .line 492
    .line 493
    move/from16 v26, v14

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    move/from16 v18, v5

    .line 497
    .line 498
    move/from16 v20, v6

    .line 499
    .line 500
    move/from16 v19, v7

    .line 501
    .line 502
    move/from16 v23, p7

    .line 503
    .line 504
    move/from16 v26, v23

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    :goto_a
    iget-object v5, v3, Lm14;->b:Lx63;

    .line 513
    .line 514
    if-nez v2, :cond_18

    .line 515
    .line 516
    invoke-virtual {v5}, Lx63;->c()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    iget-object v6, v3, Lm14;->b:Lx63;

    .line 521
    .line 522
    if-eqz v5, :cond_16

    .line 523
    .line 524
    iget v5, v6, Lx63;->b:I

    .line 525
    .line 526
    iget v6, v6, Lx63;->c:I

    .line 527
    .line 528
    invoke-virtual {v4, v5, v6}, Lsg5;->a(II)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-static {v3}, Lam1;->n(Lm14;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    goto :goto_c

    .line 537
    :cond_16
    iget v5, v6, Lx63;->e:I

    .line 538
    .line 539
    const/4 v6, -0x1

    .line 540
    if-eq v5, v6, :cond_17

    .line 541
    .line 542
    iget-object v4, v0, Lam1;->c0:Lm14;

    .line 543
    .line 544
    invoke-static {v4}, Lam1;->n(Lm14;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    :goto_b
    move-wide v6, v4

    .line 549
    goto :goto_c

    .line 550
    :cond_17
    iget-wide v5, v4, Lsg5;->e:J

    .line 551
    .line 552
    iget-wide v12, v4, Lsg5;->d:J

    .line 553
    .line 554
    add-long v4, v5, v12

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_18
    invoke-virtual {v5}, Lx63;->c()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_19

    .line 562
    .line 563
    iget-wide v4, v3, Lm14;->s:J

    .line 564
    .line 565
    invoke-static {v3}, Lam1;->n(Lm14;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    goto :goto_c

    .line 570
    :cond_19
    iget-wide v4, v4, Lsg5;->e:J

    .line 571
    .line 572
    iget-wide v6, v3, Lm14;->s:J

    .line 573
    .line 574
    add-long/2addr v4, v6

    .line 575
    goto :goto_b

    .line 576
    :goto_c
    new-instance v21, Lb24;

    .line 577
    .line 578
    invoke-static {v4, v5}, Lpr5;->R(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v27

    .line 582
    invoke-static {v6, v7}, Lpr5;->R(J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v29

    .line 586
    iget-object v4, v3, Lm14;->b:Lx63;

    .line 587
    .line 588
    iget v5, v4, Lx63;->b:I

    .line 589
    .line 590
    iget v4, v4, Lx63;->c:I

    .line 591
    .line 592
    move/from16 v32, v4

    .line 593
    .line 594
    move/from16 v31, v5

    .line 595
    .line 596
    invoke-direct/range {v21 .. v32}, Lb24;-><init>(Ljava/lang/Object;ILq43;Ljava/lang/Object;IJJII)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v21

    .line 600
    .line 601
    iget-object v5, v0, Lam1;->a:Ltg5;

    .line 602
    .line 603
    invoke-virtual {v0}, Lam1;->e()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-virtual {v0}, Lam1;->f()I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    iget-object v12, v0, Lam1;->c0:Lm14;

    .line 612
    .line 613
    iget-object v12, v12, Lm14;->a:Lug5;

    .line 614
    .line 615
    invoke-virtual {v12}, Lug5;->p()Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-nez v12, :cond_1a

    .line 620
    .line 621
    iget-object v7, v0, Lam1;->c0:Lm14;

    .line 622
    .line 623
    iget-object v12, v7, Lm14;->b:Lx63;

    .line 624
    .line 625
    iget-object v12, v12, Lx63;->a:Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v7, v7, Lm14;->a:Lug5;

    .line 628
    .line 629
    iget-object v13, v0, Lam1;->o:Lsg5;

    .line 630
    .line 631
    invoke-virtual {v7, v12, v13}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 632
    .line 633
    .line 634
    iget-object v7, v0, Lam1;->c0:Lm14;

    .line 635
    .line 636
    iget-object v7, v7, Lm14;->a:Lug5;

    .line 637
    .line 638
    invoke-virtual {v7, v12}, Lug5;->b(Ljava/lang/Object;)I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    iget-object v13, v0, Lam1;->c0:Lm14;

    .line 643
    .line 644
    iget-object v13, v13, Lm14;->a:Lug5;

    .line 645
    .line 646
    const-wide/16 v14, 0x0

    .line 647
    .line 648
    invoke-virtual {v13, v6, v5, v14, v15}, Lug5;->m(ILtg5;J)Ltg5;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    iget-object v13, v13, Ltg5;->a:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v5, v5, Ltg5;->b:Lq43;

    .line 655
    .line 656
    move-object/from16 v24, v5

    .line 657
    .line 658
    move-object/from16 v25, v12

    .line 659
    .line 660
    move-object/from16 v22, v13

    .line 661
    .line 662
    :goto_d
    move/from16 v26, v7

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1a
    const/16 v22, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_e
    invoke-static/range {p5 .. p6}, Lpr5;->R(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v27

    .line 676
    new-instance v21, Lb24;

    .line 677
    .line 678
    iget-object v5, v0, Lam1;->c0:Lm14;

    .line 679
    .line 680
    iget-object v5, v5, Lm14;->b:Lx63;

    .line 681
    .line 682
    invoke-virtual {v5}, Lx63;->c()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_1b

    .line 687
    .line 688
    iget-object v5, v0, Lam1;->c0:Lm14;

    .line 689
    .line 690
    invoke-static {v5}, Lam1;->n(Lm14;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v12

    .line 694
    invoke-static {v12, v13}, Lpr5;->R(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    move-wide/from16 v29, v12

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_1b
    move-wide/from16 v29, v27

    .line 702
    .line 703
    :goto_f
    iget-object v5, v0, Lam1;->c0:Lm14;

    .line 704
    .line 705
    iget-object v5, v5, Lm14;->b:Lx63;

    .line 706
    .line 707
    iget v7, v5, Lx63;->b:I

    .line 708
    .line 709
    iget v5, v5, Lx63;->c:I

    .line 710
    .line 711
    move/from16 v32, v5

    .line 712
    .line 713
    move/from16 v23, v6

    .line 714
    .line 715
    move/from16 v31, v7

    .line 716
    .line 717
    invoke-direct/range {v21 .. v32}, Lb24;-><init>(Ljava/lang/Object;ILq43;Ljava/lang/Object;IJJII)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v5, v21

    .line 721
    .line 722
    iget-object v6, v0, Lam1;->m:Lew2;

    .line 723
    .line 724
    new-instance v7, Lrl1;

    .line 725
    .line 726
    invoke-direct {v7, v2, v4, v5}, Lrl1;-><init>(ILb24;Lb24;)V

    .line 727
    .line 728
    .line 729
    const/16 v2, 0xb

    .line 730
    .line 731
    invoke-virtual {v6, v2, v7}, Lew2;->c(ILbw2;)V

    .line 732
    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1c
    move/from16 v18, v5

    .line 736
    .line 737
    move/from16 v20, v6

    .line 738
    .line 739
    move/from16 v19, v7

    .line 740
    .line 741
    :goto_10
    if-eqz v19, :cond_1d

    .line 742
    .line 743
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 744
    .line 745
    new-instance v4, Ln21;

    .line 746
    .line 747
    invoke-direct {v4, v8, v10}, Ln21;-><init>(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const/4 v7, 0x1

    .line 751
    invoke-virtual {v2, v7, v4}, Lew2;->c(ILbw2;)V

    .line 752
    .line 753
    .line 754
    :cond_1d
    iget-object v2, v3, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 755
    .line 756
    iget-object v4, v1, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 757
    .line 758
    if-eq v2, v4, :cond_1e

    .line 759
    .line 760
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 761
    .line 762
    new-instance v4, Lnl1;

    .line 763
    .line 764
    const/16 v5, 0x9

    .line 765
    .line 766
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 767
    .line 768
    .line 769
    const/16 v5, 0xa

    .line 770
    .line 771
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v1, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 775
    .line 776
    if-eqz v2, :cond_1e

    .line 777
    .line 778
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 779
    .line 780
    new-instance v4, Lnl1;

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    invoke-direct {v4, v1, v13}, Lnl1;-><init>(Lm14;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 787
    .line 788
    .line 789
    :cond_1e
    iget-object v2, v3, Lm14;->i:Lcj5;

    .line 790
    .line 791
    iget-object v4, v1, Lm14;->i:Lcj5;

    .line 792
    .line 793
    if-eq v2, v4, :cond_1f

    .line 794
    .line 795
    iget-object v2, v0, Lam1;->i:Ln51;

    .line 796
    .line 797
    iget-object v4, v4, Lcj5;->C:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    check-cast v4, Ly03;

    .line 803
    .line 804
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 805
    .line 806
    new-instance v4, Lnl1;

    .line 807
    .line 808
    const/4 v7, 0x1

    .line 809
    invoke-direct {v4, v1, v7}, Lnl1;-><init>(Lm14;B)V

    .line 810
    .line 811
    .line 812
    const/4 v5, 0x2

    .line 813
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 814
    .line 815
    .line 816
    :cond_1f
    if-nez v20, :cond_20

    .line 817
    .line 818
    iget-object v2, v0, Lam1;->O:La53;

    .line 819
    .line 820
    iget-object v4, v0, Lam1;->m:Lew2;

    .line 821
    .line 822
    new-instance v5, Le7;

    .line 823
    .line 824
    const/16 v6, 0x11

    .line 825
    .line 826
    invoke-direct {v5, v2, v6}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    const/16 v2, 0xe

    .line 830
    .line 831
    invoke-virtual {v4, v2, v5}, Lew2;->c(ILbw2;)V

    .line 832
    .line 833
    .line 834
    :cond_20
    if-eqz v11, :cond_21

    .line 835
    .line 836
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 837
    .line 838
    new-instance v4, Lnl1;

    .line 839
    .line 840
    const/4 v5, 0x2

    .line 841
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 842
    .line 843
    .line 844
    move/from16 v5, v16

    .line 845
    .line 846
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 847
    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_21
    move/from16 v5, v16

    .line 851
    .line 852
    :goto_11
    if-nez v9, :cond_22

    .line 853
    .line 854
    if-eqz v18, :cond_23

    .line 855
    .line 856
    :cond_22
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 857
    .line 858
    new-instance v4, Lnl1;

    .line 859
    .line 860
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 861
    .line 862
    .line 863
    const/4 v6, -0x1

    .line 864
    invoke-virtual {v2, v6, v4}, Lew2;->c(ILbw2;)V

    .line 865
    .line 866
    .line 867
    :cond_23
    if-eqz v9, :cond_24

    .line 868
    .line 869
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 870
    .line 871
    new-instance v4, Lnl1;

    .line 872
    .line 873
    const/4 v5, 0x4

    .line 874
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 878
    .line 879
    .line 880
    :cond_24
    if-nez v18, :cond_25

    .line 881
    .line 882
    iget v2, v3, Lm14;->m:I

    .line 883
    .line 884
    iget v4, v1, Lm14;->m:I

    .line 885
    .line 886
    if-eq v2, v4, :cond_26

    .line 887
    .line 888
    :cond_25
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 889
    .line 890
    new-instance v4, Lnl1;

    .line 891
    .line 892
    const/4 v5, 0x5

    .line 893
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 897
    .line 898
    .line 899
    :cond_26
    iget v2, v3, Lm14;->n:I

    .line 900
    .line 901
    iget v4, v1, Lm14;->n:I

    .line 902
    .line 903
    if-eq v2, v4, :cond_27

    .line 904
    .line 905
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 906
    .line 907
    new-instance v4, Lnl1;

    .line 908
    .line 909
    const/4 v5, 0x6

    .line 910
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 914
    .line 915
    .line 916
    :cond_27
    invoke-virtual {v3}, Lm14;->m()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-virtual {v1}, Lm14;->m()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eq v2, v4, :cond_28

    .line 925
    .line 926
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 927
    .line 928
    new-instance v4, Lnl1;

    .line 929
    .line 930
    const/4 v5, 0x7

    .line 931
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 935
    .line 936
    .line 937
    :cond_28
    iget-object v2, v3, Lm14;->o:Lo14;

    .line 938
    .line 939
    iget-object v4, v1, Lm14;->o:Lo14;

    .line 940
    .line 941
    invoke-virtual {v2, v4}, Lo14;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_29

    .line 946
    .line 947
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 948
    .line 949
    new-instance v4, Lnl1;

    .line 950
    .line 951
    const/16 v5, 0x8

    .line 952
    .line 953
    invoke-direct {v4, v1, v5}, Lnl1;-><init>(Lm14;B)V

    .line 954
    .line 955
    .line 956
    const/16 v5, 0xc

    .line 957
    .line 958
    invoke-virtual {v2, v5, v4}, Lew2;->c(ILbw2;)V

    .line 959
    .line 960
    .line 961
    :cond_29
    invoke-virtual {v0}, Lam1;->C()V

    .line 962
    .line 963
    .line 964
    iget-object v2, v0, Lam1;->m:Lew2;

    .line 965
    .line 966
    invoke-virtual {v2}, Lew2;->b()V

    .line 967
    .line 968
    .line 969
    iget-boolean v2, v3, Lm14;->p:Z

    .line 970
    .line 971
    iget-boolean v1, v1, Lm14;->p:Z

    .line 972
    .line 973
    if-eq v2, v1, :cond_2a

    .line 974
    .line 975
    iget-object v0, v0, Lam1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_2a

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lvl1;

    .line 992
    .line 993
    iget-object v1, v1, Lvl1;->A:Lam1;

    .line 994
    .line 995
    invoke-virtual {v1}, Lam1;->F()V

    .line 996
    .line 997
    .line 998
    goto :goto_12

    .line 999
    :cond_2a
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lam1;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lam1;->A:Loc2;

    .line 6
    .line 7
    iget-object v2, p0, Lam1;->z:Lni2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lam1;->G()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 31
    .line 32
    iget-boolean v0, v0, Lm14;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lam1;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lni2;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lam1;->l()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Loc2;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lni2;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Loc2;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lam1;->d:Lom0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lom0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lam1;->t:Landroid/os/Looper;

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
    sget-object v2, Lpr5;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lam1;->X:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lam1;->Y:Z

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
    invoke-static {v2, v0, v1}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lam1;->Y:Z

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

.method public final a()La53;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lam1;->i()Lug5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lug5;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lam1;->b0:La53;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lam1;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lam1;->a:Ltg5;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lug5;->m(ILtg5;J)Ltg5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ltg5;->b:Lq43;

    .line 27
    .line 28
    iget-object p0, p0, Lam1;->b0:La53;

    .line 29
    .line 30
    invoke-virtual {p0}, La53;->a()Lv43;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lq43;->d:La53;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, La53;->B:Lzb2;

    .line 41
    .line 42
    iget-object v2, v0, La53;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, La53;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lv43;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, La53;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lv43;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, La53;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lv43;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, La53;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lv43;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, La53;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lv43;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, La53;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lv43;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Lv43;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    sget-object v2, La53;->C:La53;

    .line 93
    .line 94
    :cond_8
    iget-object v2, v0, La53;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iput-object v2, p0, Lv43;->h:Ljava/lang/Integer;

    .line 99
    .line 100
    :cond_9
    iget-object v2, v0, La53;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iput-object v2, p0, Lv43;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_a
    iget-object v2, v0, La53;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iput-object v2, p0, Lv43;->j:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_b
    iget-object v2, v0, La53;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iput-object v2, p0, Lv43;->k:Ljava/lang/Boolean;

    .line 117
    .line 118
    :cond_c
    iget-object v2, v0, La53;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    iput-object v2, p0, Lv43;->l:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_d
    iget-object v2, v0, La53;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    iput-object v2, p0, Lv43;->l:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_e
    iget-object v2, v0, La53;->n:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v2, :cond_f

    .line 133
    .line 134
    iput-object v2, p0, Lv43;->m:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_f
    iget-object v2, v0, La53;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v2, :cond_10

    .line 139
    .line 140
    iput-object v2, p0, Lv43;->n:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_10
    iget-object v2, v0, La53;->p:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    iput-object v2, p0, Lv43;->o:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_11
    iget-object v2, v0, La53;->q:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_12

    .line 151
    .line 152
    iput-object v2, p0, Lv43;->p:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_12
    iget-object v2, v0, La53;->r:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v2, :cond_13

    .line 157
    .line 158
    iput-object v2, p0, Lv43;->q:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_13
    iget-object v2, v0, La53;->s:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v2, :cond_14

    .line 163
    .line 164
    iput-object v2, p0, Lv43;->r:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :cond_14
    iget-object v2, v0, La53;->t:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v2, :cond_15

    .line 169
    .line 170
    iput-object v2, p0, Lv43;->s:Ljava/lang/CharSequence;

    .line 171
    .line 172
    :cond_15
    iget-object v2, v0, La53;->u:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v2, :cond_16

    .line 175
    .line 176
    iput-object v2, p0, Lv43;->t:Ljava/lang/CharSequence;

    .line 177
    .line 178
    :cond_16
    iget-object v2, v0, La53;->v:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v2, :cond_17

    .line 181
    .line 182
    iput-object v2, p0, Lv43;->u:Ljava/lang/CharSequence;

    .line 183
    .line 184
    :cond_17
    iget-object v2, v0, La53;->w:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_18

    .line 187
    .line 188
    iput-object v2, p0, Lv43;->v:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_18
    iget-object v2, v0, La53;->x:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_19

    .line 193
    .line 194
    iput-object v2, p0, Lv43;->w:Ljava/lang/Integer;

    .line 195
    .line 196
    :cond_19
    iget-object v2, v0, La53;->y:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v2, :cond_1a

    .line 199
    .line 200
    iput-object v2, p0, Lv43;->x:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1a
    iget-object v2, v0, La53;->z:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v2, :cond_1b

    .line 205
    .line 206
    iput-object v2, p0, Lv43;->y:Ljava/lang/CharSequence;

    .line 207
    .line 208
    :cond_1b
    iget-object v0, v0, La53;->A:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_1c

    .line 211
    .line 212
    iput-object v0, p0, Lv43;->z:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_1d

    .line 219
    .line 220
    invoke-static {v1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lv43;->A:Ljava/util/AbstractCollection;

    .line 225
    .line 226
    :cond_1d
    :goto_1
    new-instance v0, La53;

    .line 227
    .line 228
    invoke-direct {v0, p0}, La53;-><init>(Lv43;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public final b(Lm14;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lm14;->b:Lx63;

    .line 2
    .line 3
    iget-wide v1, p1, Lm14;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lm14;->a:Lug5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lx63;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lm14;->b:Lx63;

    .line 14
    .line 15
    iget-object v0, v0, Lx63;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lam1;->o:Lsg5;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lam1;->j(Lm14;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lam1;->a:Ltg5;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lug5;->m(ILtg5;J)Ltg5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Ltg5;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lpr5;->R(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lsg5;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lpr5;->R(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lpr5;->R(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lam1;->h(Lm14;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lpr5;->R(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lam1;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 11
    .line 12
    iget-object p0, p0, Lm14;->b:Lx63;

    .line 13
    .line 14
    iget p0, p0, Lx63;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lam1;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 11
    .line 12
    iget-object p0, p0, Lm14;->b:Lx63;

    .line 13
    .line 14
    iget p0, p0, Lx63;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lam1;->j(Lm14;)I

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

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lug5;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lam1;->d0:I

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
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 22
    .line 23
    iget-object v0, p0, Lm14;->a:Lug5;

    .line 24
    .line 25
    iget-object p0, p0, Lm14;->b:Lx63;

    .line 26
    .line 27
    iget-object p0, p0, Lx63;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lug5;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lam1;->h(Lm14;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lpr5;->R(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final h(Lm14;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lm14;->a:Lug5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug5;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lam1;->e0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lpr5;->H(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lm14;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lm14;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lm14;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lm14;->b:Lx63;

    .line 28
    .line 29
    invoke-virtual {v2}, Lx63;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lm14;->a:Lug5;

    .line 37
    .line 38
    iget-object p1, p1, Lm14;->b:Lx63;

    .line 39
    .line 40
    iget-object p1, p1, Lx63;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lam1;->o:Lsg5;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lsg5;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final i()Lug5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget-object p0, p0, Lm14;->a:Lug5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Lm14;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lm14;->a:Lug5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug5;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lam1;->d0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lm14;->a:Lug5;

    .line 13
    .line 14
    iget-object p1, p1, Lm14;->b:Lx63;

    .line 15
    .line 16
    iget-object p1, p1, Lx63;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lam1;->o:Lsg5;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lsg5;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final k()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lam1;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 11
    .line 12
    iget-object v1, v0, Lm14;->b:Lx63;

    .line 13
    .line 14
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 15
    .line 16
    iget-object v2, v1, Lx63;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lam1;->o:Lsg5;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lx63;->b:I

    .line 24
    .line 25
    iget v1, v1, Lx63;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lsg5;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lpr5;->R(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lam1;->i()Lug5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lug5;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lam1;->e()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lam1;->a:Ltg5;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lug5;->m(ILtg5;J)Ltg5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Ltg5;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lpr5;->R(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget-boolean p0, p0, Lm14;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget p0, p0, Lm14;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam1;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lam1;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lam1;->G()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 18
    .line 19
    iget p0, p0, Lm14;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget-object p0, p0, Lm14;->b:Lx63;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx63;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r(Lm14;Lug5;Landroid/util/Pair;)Lm14;
    .locals 22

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
    invoke-virtual {v1}, Lug5;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lm14;->a:Lug5;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lam1;->b(Lm14;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lm14;->j(Lug5;)Lm14;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lug5;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lm14;->u:Lx63;

    .line 43
    .line 44
    iget-wide v1, v0, Lam1;->e0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lpr5;->H(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lvi5;->d:Lvi5;

    .line 51
    .line 52
    iget-object v0, v0, Lam1;->b:Lcj5;

    .line 53
    .line 54
    sget-object v1, Lzb2;->B:Lst1;

    .line 55
    .line 56
    sget-object v21, Luc4;->E:Luc4;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lm14;->d(Lx63;JJJJLvi5;Lcj5;Ljava/util/List;)Lm14;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lm14;->c(Lx63;)Lm14;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lm14;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lm14;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lm14;->b:Lx63;

    .line 78
    .line 79
    iget-object v3, v3, Lx63;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lpr5;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lx63;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lx63;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lm14;->b:Lx63;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lpr5;->H(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lug5;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lam1;->o:Lsg5;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lsg5;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lam1;->o:Lsg5;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lsg5;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Lm14;->k:Lx63;

    .line 166
    .line 167
    iget-object v2, v2, Lx63;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lug5;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Lam1;->o:Lsg5;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lsg5;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lx63;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lam1;->o:Lsg5;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lsg5;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lx63;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Lam1;->o:Lsg5;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lx63;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lam1;->o:Lsg5;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lx63;->b:I

    .line 214
    .line 215
    iget v2, v11, Lx63;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lsg5;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lsg5;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lm14;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lm14;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Lm14;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Lm14;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Lm14;->h:Lvi5;

    .line 237
    .line 238
    iget-object v5, v9, Lm14;->i:Lcj5;

    .line 239
    .line 240
    iget-object v6, v9, Lm14;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lm14;->d(Lx63;JJJJLvi5;Lcj5;Ljava/util/List;)Lm14;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lm14;->c(Lx63;)Lm14;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lm14;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lx63;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Lm14;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lm14;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Lm14;->k:Lx63;

    .line 283
    .line 284
    iget-object v3, v9, Lm14;->b:Lx63;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lm14;->h:Lvi5;

    .line 295
    .line 296
    iget-object v3, v9, Lm14;->i:Lcj5;

    .line 297
    .line 298
    iget-object v4, v9, Lm14;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lm14;->d(Lx63;JJJJLvi5;Lcj5;Ljava/util/List;)Lm14;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lm14;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lx63;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Lvi5;->d:Lvi5;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lm14;->h:Lvi5;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Lam1;->b:Lcj5;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lm14;->i:Lcj5;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lzb2;->B:Lst1;

    .line 347
    .line 348
    sget-object v0, Luc4;->E:Luc4;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lm14;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lm14;->d(Lx63;JJJJLvi5;Lcj5;Ljava/util/List;)Lm14;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lm14;->c(Lx63;)Lm14;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lm14;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final s(Lug5;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lug5;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lam1;->d0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lam1;->e0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lug5;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lug5;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lam1;->a:Ltg5;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lug5;->m(ILtg5;J)Ltg5;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Ltg5;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Lpr5;->R(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v2, p0, Lam1;->o:Lsg5;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lpr5;->H(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Lam1;->a:Ltg5;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final t(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam1;->T:Lww4;

    .line 2
    .line 3
    iget v1, v0, Lww4;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lww4;->b:I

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
    new-instance v0, Lww4;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lww4;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lam1;->T:Lww4;

    .line 19
    .line 20
    new-instance v0, Lpl1;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lpl1;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lam1;->m:Lew2;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lew2;->e(ILbw2;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lww4;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lww4;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lam1;->y(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    iget v1, v0, Lm14;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lm14;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lm14;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lm14;->a:Lug5;

    .line 18
    .line 19
    invoke-virtual {v1}, Lug5;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lam1;->q(Lm14;I)Lm14;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lam1;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lam1;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Lam1;->l:Ljm1;

    .line 38
    .line 39
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lv85;->a(I)Lu85;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lu85;->b()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lam1;->E(Lm14;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lr43;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lr43;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lr43;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lam1;->G()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lam1;->y:Lrr;

    .line 63
    .line 64
    invoke-virtual {v0}, Lrr;->f()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lam1;->z:Lni2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lni2;->c(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lam1;->A:Loc2;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Loc2;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lam1;->E:Leq9;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x22

    .line 85
    .line 86
    if-lt v2, v3, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Leq9;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Leq9;->C:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lyl1;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lk6;->j(Landroid/content/Context;Lyl1;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lam1;->D:Lkb;

    .line 109
    .line 110
    iget-object v2, v0, Lkb;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lv85;

    .line 113
    .line 114
    iget-object v2, v2, Lv85;->a:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lkb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lam1;

    .line 123
    .line 124
    iget-object v0, v0, Lkb;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lq55;

    .line 127
    .line 128
    invoke-virtual {v2}, Lam1;->G()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lam1;->m:Lew2;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-boolean v4, v2, Lew2;->g:Z

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v6, v2, Lew2;->a:Ljava/lang/Thread;

    .line 147
    .line 148
    if-ne v4, v6, :cond_3

    .line 149
    .line 150
    move v4, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v4, v1

    .line 153
    :goto_1
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object v4, v2, Lew2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ldw2;

    .line 173
    .line 174
    iget-object v8, v7, Ldw2;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    iget-object v8, v2, Lew2;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Lcw2;

    .line 185
    .line 186
    iput-boolean v5, v7, Ldw2;->d:Z

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    iget-boolean v9, v7, Ldw2;->c:Z

    .line 191
    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    iput-boolean v1, v7, Ldw2;->c:Z

    .line 195
    .line 196
    iget-object v9, v7, Ldw2;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v10, v7, Ldw2;->b:Ldr1;

    .line 199
    .line 200
    invoke-virtual {v10}, Ldr1;->b()Ler1;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v8, v9, v10}, Lcw2;->h(Ljava/lang/Object;Ler1;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v0, p0, Lam1;->l:Ljm1;

    .line 212
    .line 213
    iget-boolean v2, v0, Ljm1;->j0:Z

    .line 214
    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    iget-object v2, v0, Ljm1;->I:Landroid/os/Looper;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iput-boolean v5, v0, Ljm1;->j0:Z

    .line 231
    .line 232
    new-instance v2, Lom0;

    .line 233
    .line 234
    iget-object v4, v0, Ljm1;->O:Lq85;

    .line 235
    .line 236
    invoke-direct {v2, v4}, Lom0;-><init>(Lq85;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Ljm1;->G:Lv85;

    .line 240
    .line 241
    const/4 v6, 0x7

    .line 242
    invoke-virtual {v4, v6, v2}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lu85;->b()V

    .line 247
    .line 248
    .line 249
    iget-short v0, v0, Ljm1;->T:S

    .line 250
    .line 251
    int-to-long v6, v0

    .line 252
    invoke-virtual {v2, v6, v7}, Lom0;->c(J)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    :goto_4
    move v0, v5

    .line 258
    :goto_5
    if-nez v0, :cond_9

    .line 259
    .line 260
    iget-object v0, p0, Lam1;->m:Lew2;

    .line 261
    .line 262
    new-instance v2, Lw21;

    .line 263
    .line 264
    const/16 v4, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v4}, Lw21;-><init>(B)V

    .line 267
    .line 268
    .line 269
    const/16 v4, 0xa

    .line 270
    .line 271
    invoke-virtual {v0, v4, v2}, Lew2;->e(ILbw2;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    iget-object v0, p0, Lam1;->m:Lew2;

    .line 275
    .line 276
    invoke-virtual {v0}, Lew2;->d()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lam1;->j:Lv85;

    .line 280
    .line 281
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lam1;->u:Lz11;

    .line 287
    .line 288
    iget-object v2, p0, Lam1;->s:Ll11;

    .line 289
    .line 290
    iget-object v0, v0, Lz11;->c:Lv68;

    .line 291
    .line 292
    iget-object v0, v0, Lv68;->A:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_b

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lr00;

    .line 311
    .line 312
    iget-object v7, v6, Lr00;->b:Ll11;

    .line 313
    .line 314
    if-ne v7, v2, :cond_a

    .line 315
    .line 316
    iput-boolean v5, v6, Lr00;->c:Z

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 323
    .line 324
    iget-boolean v2, v0, Lm14;->p:Z

    .line 325
    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    invoke-virtual {v0}, Lm14;->a()Lm14;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lam1;->c0:Lm14;

    .line 333
    .line 334
    :cond_c
    invoke-static {v0, v5}, Lam1;->q(Lm14;I)Lm14;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, p0, Lam1;->c0:Lm14;

    .line 339
    .line 340
    iget-object v2, v0, Lm14;->b:Lx63;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lm14;->c(Lx63;)Lm14;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lam1;->c0:Lm14;

    .line 347
    .line 348
    iget-wide v6, v0, Lm14;->s:J

    .line 349
    .line 350
    iput-wide v6, v0, Lm14;->q:J

    .line 351
    .line 352
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 353
    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    iput-wide v6, v0, Lm14;->r:J

    .line 357
    .line 358
    iget-object v0, p0, Lam1;->s:Ll11;

    .line 359
    .line 360
    iget-object v2, v0, Ll11;->h:Lv85;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v4, Lf0;

    .line 366
    .line 367
    const/16 v6, 0xd

    .line 368
    .line 369
    invoke-direct {v4, v0, v6}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lam1;->w()V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lam1;->Q:Landroid/view/Surface;

    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 383
    .line 384
    .line 385
    iput-object v3, p0, Lam1;->Q:Landroid/view/Surface;

    .line 386
    .line 387
    :cond_d
    sget-object v0, Lzw0;->b:Ln80;

    .line 388
    .line 389
    iput-boolean v5, p0, Lam1;->a0:Z

    .line 390
    .line 391
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 392
    .line 393
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 394
    .line 395
    invoke-virtual {v0}, Lug5;->p()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    iget-object v0, p0, Lam1;->c0:Lm14;

    .line 402
    .line 403
    iget-object v2, v0, Lm14;->a:Lug5;

    .line 404
    .line 405
    iget-object v0, v0, Lm14;->b:Lx63;

    .line 406
    .line 407
    iget-object v0, v0, Lx63;->a:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Lug5;->b(Ljava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    const/4 v2, -0x1

    .line 414
    if-eq v0, v2, :cond_e

    .line 415
    .line 416
    move v1, v5

    .line 417
    :cond_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 418
    .line 419
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 420
    .line 421
    iget-object v3, p0, Lam1;->c0:Lm14;

    .line 422
    .line 423
    iget-object v4, v3, Lm14;->b:Lx63;

    .line 424
    .line 425
    iget-object v4, v4, Lx63;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v3, v3, Lm14;->a:Lug5;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object p0, p0, Lam1;->c0:Lm14;

    .line 438
    .line 439
    iget-object p0, p0, Lm14;->a:Lug5;

    .line 440
    .line 441
    invoke-virtual {p0}, Lug5;->o()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0, v1}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 458
    .line 459
    .line 460
    :cond_f
    return-void

    .line 461
    :catchall_0
    move-exception p0

    .line 462
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 463
    throw p0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lam1;->R:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lam1;->w:Lvl1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v1, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lam1;->R:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lam1;->R:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final x(J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lam1;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lam1;->G()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lam1;->c0:Lm14;

    .line 22
    .line 23
    iget-object v3, v3, Lm14;->a:Lug5;

    .line 24
    .line 25
    invoke-virtual {v3}, Lug5;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lug5;->o()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt v0, v4, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    iget-object v4, p0, Lam1;->s:Ll11;

    .line 39
    .line 40
    iget-boolean v5, v4, Ll11;->i:Z

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Ll11;->E()Lqa;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-boolean v2, v4, Ll11;->i:Z

    .line 49
    .line 50
    new-instance v6, Lfg0;

    .line 51
    .line 52
    const/16 v7, 0x14

    .line 53
    .line 54
    invoke-direct {v6, v7}, Lfg0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v1, v6}, Ll11;->J(Lqa;ILbw2;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget v1, p0, Lam1;->I:I

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    iput v1, p0, Lam1;->I:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lam1;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string p1, "ExoPlayerImpl"

    .line 72
    .line 73
    const-string p2, "seekTo ignored because an ad is playing"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lgm1;

    .line 79
    .line 80
    iget-object p2, p0, Lam1;->c0:Lm14;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lgm1;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lgm1;->a(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lam1;->k:Lol1;

    .line 89
    .line 90
    iget-object p0, p0, Lol1;->A:Lam1;

    .line 91
    .line 92
    iget-object p2, p0, Lam1;->j:Lv85;

    .line 93
    .line 94
    new-instance v0, Lid;

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    invoke-direct {v0, p0, p1, v1}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v1, p0, Lam1;->c0:Lm14;

    .line 106
    .line 107
    iget v2, v1, Lm14;->e:I

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    if-eq v2, v4, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-ne v2, v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Lug5;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, Lam1;->c0:Lm14;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-virtual {v1, v2}, Lm14;->h(I)Lm14;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_6
    invoke-virtual {p0}, Lam1;->e()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {p0, v3, v0, p1, p2}, Lam1;->s(Lug5;IJ)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v1, v3, v2}, Lam1;->r(Lm14;Lug5;Landroid/util/Pair;)Lm14;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {p1, p2}, Lpr5;->H(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    iget-object v1, p0, Lam1;->l:Ljm1;

    .line 145
    .line 146
    iget-object v1, v1, Ljm1;->G:Lv85;

    .line 147
    .line 148
    new-instance v2, Lim1;

    .line 149
    .line 150
    invoke-direct {v2, v3, v0, p1, p2}, Lim1;-><init>(Lug5;IJ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4, v2}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lu85;->b()V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-virtual {p0, v6}, Lam1;->h(Lm14;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x1

    .line 167
    move-object v5, p0

    .line 168
    invoke-virtual/range {v5 .. v12}, Lam1;->E(Lm14;IZIJI)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final y(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lam1;->g:[Lk10;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lam1;->l:Ljm1;

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v6, v0, v3

    .line 12
    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    iget-byte v4, v6, Lk10;->B:B

    .line 16
    .line 17
    if-ne v4, p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lam1;->c0:Lm14;

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lam1;->j(Lm14;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v7, v4

    .line 26
    new-instance v4, Lf24;

    .line 27
    .line 28
    iget-object v8, p0, Lam1;->c0:Lm14;

    .line 29
    .line 30
    iget-object v8, v8, Lm14;->a:Lug5;

    .line 31
    .line 32
    if-ne v7, v10, :cond_1

    .line 33
    .line 34
    move v7, v2

    .line 35
    :cond_1
    iget-object v9, v5, Ljm1;->I:Landroid/os/Looper;

    .line 36
    .line 37
    move-object v11, v8

    .line 38
    move v8, v7

    .line 39
    move-object v7, v11

    .line 40
    invoke-direct/range {v4 .. v9}, Lf24;-><init>(Ljm1;Le24;Lug5;ILandroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v4, Lf24;->f:Z

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 48
    .line 49
    .line 50
    iput-byte p2, v4, Lf24;->c:B

    .line 51
    .line 52
    iget-boolean v5, v4, Lf24;->f:Z

    .line 53
    .line 54
    xor-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v4, Lf24;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4}, Lf24;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lam1;->h:[Lk10;

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_7

    .line 72
    .line 73
    aget-object v6, v0, v3

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    if-eq p1, v10, :cond_4

    .line 78
    .line 79
    iget-byte v4, v6, Lk10;->B:B

    .line 80
    .line 81
    if-ne v4, p1, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lam1;->c0:Lm14;

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lam1;->j(Lm14;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v7, v4

    .line 90
    new-instance v4, Lf24;

    .line 91
    .line 92
    iget-object v8, p0, Lam1;->c0:Lm14;

    .line 93
    .line 94
    iget-object v8, v8, Lm14;->a:Lug5;

    .line 95
    .line 96
    if-ne v7, v10, :cond_5

    .line 97
    .line 98
    move v7, v2

    .line 99
    :cond_5
    iget-object v9, v5, Ljm1;->I:Landroid/os/Looper;

    .line 100
    .line 101
    move-object v11, v8

    .line 102
    move v8, v7

    .line 103
    move-object v7, v11

    .line 104
    invoke-direct/range {v4 .. v9}, Lf24;-><init>(Ljm1;Le24;Lug5;ILandroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v4, Lf24;->f:Z

    .line 108
    .line 109
    xor-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Lfl7;->S(Z)V

    .line 112
    .line 113
    .line 114
    iput-byte p2, v4, Lf24;->c:B

    .line 115
    .line 116
    iget-boolean v6, v4, Lf24;->f:Z

    .line 117
    .line 118
    xor-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    invoke-static {v6}, Lfl7;->S(Z)V

    .line 121
    .line 122
    .line 123
    iput-object p3, v4, Lf24;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4}, Lf24;->b()V

    .line 126
    .line 127
    .line 128
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lam1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lam1;->c0:Lm14;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lam1;->j(Lm14;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lam1;->g()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lam1;->I:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lam1;->I:I

    .line 17
    .line 18
    iget-object v1, p0, Lam1;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v3, v9

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Ll73;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lj10;

    .line 43
    .line 44
    iget-boolean v8, p0, Lam1;->q:Z

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Ll73;-><init>(Lj10;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v7, Lxl1;

    .line 53
    .line 54
    iget-object v8, v5, Ll73;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v5, Ll73;->a:Li13;

    .line 57
    .line 58
    invoke-direct {v7, v8, v5}, Lxl1;-><init>(Ljava/lang/Object;Li13;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p0, Lam1;->M:Lrv4;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Lrv4;

    .line 77
    .line 78
    new-instance v7, Ljava/util/Random;

    .line 79
    .line 80
    iget-object v3, v3, Lrv4;->a:Ljava/util/Random;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Lrv4;-><init>(Ljava/util/Random;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lrv4;->a(I)Lrv4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lam1;->M:Lrv4;

    .line 97
    .line 98
    new-instance v3, Lh24;

    .line 99
    .line 100
    iget-object v5, p0, Lam1;->M:Lrv4;

    .line 101
    .line 102
    invoke-direct {v3, v1, v5}, Lh24;-><init>(Ljava/util/ArrayList;Lrv4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lug5;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v5, -0x1

    .line 110
    iget v6, v3, Lh24;->d:I

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    if-ge v5, v6, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v3, v9}, Lh24;->a(Z)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v7, p0, Lam1;->c0:Lm14;

    .line 128
    .line 129
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, v10, v11}, Lam1;->s(Lug5;IJ)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {p0, v7, v3, v8}, Lam1;->r(Lm14;Lug5;Landroid/util/Pair;)Lm14;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget v8, v7, Lm14;->e:I

    .line 143
    .line 144
    if-ne v8, v2, :cond_3

    .line 145
    .line 146
    move v8, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v3}, Lug5;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v12, 0x4

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    :goto_2
    move v8, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-ne v1, v5, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-lt v1, v6, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v8, 0x2

    .line 164
    :goto_3
    invoke-static {v7, v8}, Lam1;->q(Lm14;I)Lm14;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v10, v11}, Lpr5;->H(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    iget-object v5, p0, Lam1;->M:Lrv4;

    .line 173
    .line 174
    iget-object v3, p0, Lam1;->l:Ljm1;

    .line 175
    .line 176
    iget-object v10, v3, Ljm1;->G:Lv85;

    .line 177
    .line 178
    new-instance v3, Lfm1;

    .line 179
    .line 180
    move v6, v1

    .line 181
    invoke-direct/range {v3 .. v8}, Lfm1;-><init>(Ljava/util/ArrayList;Lrv4;IJ)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x11

    .line 185
    .line 186
    invoke-virtual {v10, v1, v3}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lu85;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lam1;->c0:Lm14;

    .line 194
    .line 195
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 196
    .line 197
    iget-object v1, v1, Lx63;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v3, v12, Lm14;->b:Lx63;

    .line 200
    .line 201
    iget-object v3, v3, Lx63;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Lam1;->c0:Lm14;

    .line 210
    .line 211
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 212
    .line 213
    invoke-virtual {v1}, Lug5;->p()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move v3, v9

    .line 222
    :goto_4
    invoke-virtual {p0, v12}, Lam1;->h(Lm14;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const/4 v7, -0x1

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x4

    .line 229
    move-object v0, p0

    .line 230
    move-object v1, v12

    .line 231
    invoke-virtual/range {v0 .. v7}, Lam1;->E(Lm14;IZIJI)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
