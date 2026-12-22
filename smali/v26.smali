.class public final Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static j:Lv26;

.field public static k:Lv26;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lin0;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lhe8;

.field public final e:Ljava/util/List;

.field public final f:Lx64;

.field public final g:Li77;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lby2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lv26;->j:Lv26;

    .line 8
    .line 9
    sput-object v0, Lv26;->k:Lv26;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv26;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin0;Lhe8;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f040009

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v4, Lhe8;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ldr4;

    .line 25
    .line 26
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ldi4;

    .line 34
    .line 35
    invoke-direct {v1, v2, v7}, Ldi4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v9, v1, Ldi4;->g:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lh26;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "androidx.work.workdb"

    .line 44
    .line 45
    new-instance v10, Ldi4;

    .line 46
    .line 47
    invoke-direct {v10, v2, v1}, Ldi4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lky0;

    .line 51
    .line 52
    invoke-direct {v1, v2, v8}, Lky0;-><init>(Landroid/content/Context;Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v10, Ldi4;->f:Ll75;

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    :goto_0
    iput-object v5, v1, Ldi4;->d:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v5, Le26;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v1, Ldi4;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v10, v1, Ldi4;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-array v5, v9, [Lca3;

    .line 80
    .line 81
    sget-object v10, Lfl7;->E:Lf26;

    .line 82
    .line 83
    aput-object v10, v5, v8

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lg26;

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    const/4 v11, 0x3

    .line 92
    invoke-direct {v5, v2, v10, v11}, Lg26;-><init>(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    new-array v12, v9, [Lca3;

    .line 96
    .line 97
    aput-object v5, v12, v8

    .line 98
    .line 99
    invoke-virtual {v1, v12}, Ldi4;->a([Lca3;)V

    .line 100
    .line 101
    .line 102
    new-array v5, v9, [Lca3;

    .line 103
    .line 104
    sget-object v12, Lfl7;->F:Lf26;

    .line 105
    .line 106
    aput-object v12, v5, v8

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 109
    .line 110
    .line 111
    new-array v5, v9, [Lca3;

    .line 112
    .line 113
    sget-object v12, Lfl7;->G:Lf26;

    .line 114
    .line 115
    aput-object v12, v5, v8

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lg26;

    .line 121
    .line 122
    const/4 v12, 0x5

    .line 123
    const/4 v13, 0x6

    .line 124
    invoke-direct {v5, v2, v12, v13}, Lg26;-><init>(Landroid/content/Context;II)V

    .line 125
    .line 126
    .line 127
    new-array v12, v9, [Lca3;

    .line 128
    .line 129
    aput-object v5, v12, v8

    .line 130
    .line 131
    invoke-virtual {v1, v12}, Ldi4;->a([Lca3;)V

    .line 132
    .line 133
    .line 134
    new-array v5, v9, [Lca3;

    .line 135
    .line 136
    sget-object v12, Lfl7;->H:Lf26;

    .line 137
    .line 138
    aput-object v12, v5, v8

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 141
    .line 142
    .line 143
    new-array v5, v9, [Lca3;

    .line 144
    .line 145
    sget-object v12, Lfl7;->I:Lf26;

    .line 146
    .line 147
    aput-object v12, v5, v8

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 150
    .line 151
    .line 152
    new-array v5, v9, [Lca3;

    .line 153
    .line 154
    sget-object v12, Lfl7;->J:Lf26;

    .line 155
    .line 156
    aput-object v12, v5, v8

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ldi4;->a([Lca3;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lg26;

    .line 162
    .line 163
    invoke-direct {v5, v2}, Lg26;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    new-array v12, v9, [Lca3;

    .line 167
    .line 168
    aput-object v5, v12, v8

    .line 169
    .line 170
    invoke-virtual {v1, v12}, Ldi4;->a([Lca3;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lg26;

    .line 174
    .line 175
    const/16 v12, 0xa

    .line 176
    .line 177
    const/16 v13, 0xb

    .line 178
    .line 179
    invoke-direct {v5, v2, v12, v13}, Lg26;-><init>(Landroid/content/Context;II)V

    .line 180
    .line 181
    .line 182
    new-array v2, v9, [Lca3;

    .line 183
    .line 184
    aput-object v5, v2, v8

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ldi4;->a([Lca3;)V

    .line 187
    .line 188
    .line 189
    new-array v2, v9, [Lca3;

    .line 190
    .line 191
    sget-object v5, Lfl7;->K:Lf26;

    .line 192
    .line 193
    aput-object v5, v2, v8

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ldi4;->a([Lca3;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v8, v1, Ldi4;->h:Z

    .line 199
    .line 200
    iput-boolean v9, v1, Ldi4;->i:Z

    .line 201
    .line 202
    iget-object v13, v1, Ldi4;->b:Landroid/content/Context;

    .line 203
    .line 204
    if-eqz v13, :cond_b

    .line 205
    .line 206
    iget-object v2, v1, Ldi4;->d:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    iget-object v5, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    if-nez v5, :cond_2

    .line 213
    .line 214
    sget-object v2, Lso;->k:Lro;

    .line 215
    .line 216
    iput-object v2, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    iput-object v2, v1, Ldi4;->d:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    if-eqz v2, :cond_3

    .line 222
    .line 223
    iget-object v5, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    if-nez v5, :cond_3

    .line 226
    .line 227
    iput-object v2, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    if-nez v2, :cond_4

    .line 231
    .line 232
    iget-object v2, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    iput-object v2, v1, Ldi4;->d:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    :cond_4
    :goto_1
    iget-object v2, v1, Ldi4;->f:Ll75;

    .line 239
    .line 240
    if-nez v2, :cond_5

    .line 241
    .line 242
    new-instance v2, Lq01;

    .line 243
    .line 244
    const/16 v5, 0x9

    .line 245
    .line 246
    invoke-direct {v2, v5, v8}, Lq01;-><init>(BZ)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v1, Ldi4;->f:Ll75;

    .line 250
    .line 251
    :cond_5
    move-object v15, v2

    .line 252
    new-instance v12, Li01;

    .line 253
    .line 254
    iget-object v14, v1, Ldi4;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v2, v1, Ldi4;->j:Ljy5;

    .line 257
    .line 258
    iget-object v5, v1, Ldi4;->c:Ljava/util/ArrayList;

    .line 259
    .line 260
    move-object/from16 v24, v7

    .line 261
    .line 262
    iget-boolean v7, v1, Ldi4;->g:Z

    .line 263
    .line 264
    const-string v10, "activity"

    .line 265
    .line 266
    invoke-virtual {v13, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Landroid/app/ActivityManager;

    .line 271
    .line 272
    if-eqz v10, :cond_6

    .line 273
    .line 274
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_6

    .line 279
    .line 280
    move/from16 v19, v11

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    const/16 v19, 0x2

    .line 284
    .line 285
    :goto_2
    iget-object v10, v1, Ldi4;->d:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    iget-object v8, v1, Ldi4;->e:Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    move/from16 v25, v9

    .line 290
    .line 291
    iget-boolean v9, v1, Ldi4;->h:Z

    .line 292
    .line 293
    iget-boolean v1, v1, Ldi4;->i:Z

    .line 294
    .line 295
    move/from16 v23, v1

    .line 296
    .line 297
    move-object/from16 v16, v2

    .line 298
    .line 299
    move-object/from16 v17, v5

    .line 300
    .line 301
    move/from16 v18, v7

    .line 302
    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    move/from16 v22, v9

    .line 306
    .line 307
    move-object/from16 v20, v10

    .line 308
    .line 309
    invoke-direct/range {v12 .. v23}, Li01;-><init>(Landroid/content/Context;Ljava/lang/String;Ll75;Ljy5;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v17

    .line 313
    .line 314
    move/from16 v2, v18

    .line 315
    .line 316
    move/from16 v5, v19

    .line 317
    .line 318
    move-object/from16 v7, v20

    .line 319
    .line 320
    const-string v8, "_Impl"

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v9}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_7

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const/16 v14, 0x2e

    .line 357
    .line 358
    const/16 v15, 0x5f

    .line 359
    .line 360
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_8

    .line 379
    .line 380
    move-object v9, v8

    .line 381
    goto :goto_4

    .line 382
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v9, "."

    .line 391
    .line 392
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    :goto_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    check-cast v6, Landroidx/work/impl/WorkDatabase;

    .line 411
    .line 412
    invoke-virtual {v6, v12}, Landroidx/work/impl/WorkDatabase;->e(Li01;)Lm75;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    iput-object v8, v6, Landroidx/work/impl/WorkDatabase;->c:Lm75;

    .line 417
    .line 418
    if-ne v5, v11, :cond_9

    .line 419
    .line 420
    move/from16 v5, v25

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_9
    const/4 v5, 0x0

    .line 424
    :goto_5
    invoke-interface {v8, v5}, Lm75;->setWriteAheadLoggingEnabled(Z)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v6, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 428
    .line 429
    iput-object v7, v6, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 430
    .line 431
    new-instance v1, Ljava/util/ArrayDeque;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-boolean v2, v6, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 437
    .line 438
    iput-boolean v5, v6, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lby2;

    .line 448
    .line 449
    iget-byte v5, v3, Lin0;->f:B

    .line 450
    .line 451
    invoke-direct {v2, v5}, Lby2;-><init>(I)V

    .line 452
    .line 453
    .line 454
    const-class v5, Lby2;

    .line 455
    .line 456
    monitor-enter v5

    .line 457
    :try_start_1
    sput-object v2, Lby2;->B:Lby2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    .line 459
    monitor-exit v5

    .line 460
    sget-object v2, Lul4;->a:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v2, Lb95;

    .line 463
    .line 464
    invoke-direct {v2, v1, v0}, Lb95;-><init>(Landroid/content/Context;Lv26;)V

    .line 465
    .line 466
    .line 467
    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 468
    .line 469
    move/from16 v7, v25

    .line 470
    .line 471
    invoke-static {v1, v5, v7}, Lkt3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lby2;->d()Lby2;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-object v8, Lul4;->a:Ljava/lang/String;

    .line 479
    .line 480
    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    new-array v11, v10, [Ljava/lang/Throwable;

    .line 484
    .line 485
    invoke-virtual {v5, v8, v9, v11}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    new-instance v5, Ln32;

    .line 489
    .line 490
    invoke-direct {v5, v1, v3, v4, v0}, Ln32;-><init>(Landroid/content/Context;Lin0;Lhe8;Lv26;)V

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x2

    .line 494
    new-array v1, v1, [Lsl4;

    .line 495
    .line 496
    aput-object v2, v1, v10

    .line 497
    .line 498
    aput-object v5, v1, v7

    .line 499
    .line 500
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object v5, v6

    .line 505
    move-object v6, v1

    .line 506
    new-instance v1, Lx64;

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    invoke-direct/range {v1 .. v6}, Lx64;-><init>(Landroid/content/Context;Lin0;Lhe8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iput-object v2, v0, Lv26;->a:Landroid/content/Context;

    .line 518
    .line 519
    iput-object v3, v0, Lv26;->b:Lin0;

    .line 520
    .line 521
    iput-object v4, v0, Lv26;->d:Lhe8;

    .line 522
    .line 523
    iput-object v5, v0, Lv26;->c:Landroidx/work/impl/WorkDatabase;

    .line 524
    .line 525
    iput-object v6, v0, Lv26;->e:Ljava/util/List;

    .line 526
    .line 527
    iput-object v1, v0, Lv26;->f:Lx64;

    .line 528
    .line 529
    new-instance v1, Li77;

    .line 530
    .line 531
    invoke-direct {v1, v5}, Li77;-><init>(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v0, Lv26;->g:Li77;

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    iput-boolean v10, v0, Lv26;->h:Z

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_a

    .line 544
    .line 545
    iget-object v1, v0, Lv26;->d:Lhe8;

    .line 546
    .line 547
    new-instance v3, Low1;

    .line 548
    .line 549
    invoke-direct {v3, v2, v0}, Low1;-><init>(Landroid/content/Context;Lv26;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v3}, Lhe8;->k(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_a
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 557
    .line 558
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v24

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 564
    throw v0

    .line 565
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 566
    .line 567
    const-string v1, "Failed to create an instance of "

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 590
    .line 591
    const-string v1, "Cannot access the constructor"

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 614
    .line 615
    const-string v1, "cannot find implementation for "

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, ". "

    .line 630
    .line 631
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v1, " does not exist"

    .line 638
    .line 639
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_b
    move-object/from16 v24, v7

    .line 651
    .line 652
    const-string v0, "Cannot provide null context for the database."

    .line 653
    .line 654
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v24
.end method

.method public static b(Landroid/content/Context;)Lv26;
    .locals 2

    .line 1
    sget-object v0, Lv26;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lv26;->j:Lv26;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lv26;->k:Lv26;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method

.method public static c(Landroid/content/Context;Lin0;)V
    .locals 4

    .line 1
    sget-object v0, Lv26;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv26;->j:Lv26;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lv26;->k:Lv26;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lv26;->k:Lv26;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lv26;

    .line 34
    .line 35
    new-instance v2, Lhe8;

    .line 36
    .line 37
    iget-object v3, p1, Lin0;->b:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lhe8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Lv26;-><init>(Landroid/content/Context;Lin0;Lhe8;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lv26;->k:Lv26;

    .line 46
    .line 47
    :cond_2
    sput-object v1, Lv26;->j:Lv26;

    .line 48
    .line 49
    :cond_3
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method


# virtual methods
.method public final a(Lzn3;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ld26;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ld26;-><init>(Lv26;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, v0, Ld26;->e:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lmi1;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lmi1;-><init>(Ld26;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lv26;->d:Lhe8;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lhe8;->k(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lby2;->d()Lby2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Ld26;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    iget-object v0, v0, Ld26;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Already enqueued work ids ("

    .line 46
    .line 47
    const-string v2, ")"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lby2;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 61
    .line 62
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lv26;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lv26;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lv26;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lv26;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lb95;->E:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lv26;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v0}, Lb95;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Landroid/app/job/JobInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v4}, Lb95;->b(Landroid/app/job/JobScheduler;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lv26;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lle6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v1, Lle6;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lle6;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lx85;

    .line 66
    .line 67
    invoke-virtual {v1}, Luu4;->a()Lxy1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v4, v3, Lxy1;->D:Landroid/database/sqlite/SQLiteStatement;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Luu4;->c(Lxy1;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lv26;->b:Lin0;

    .line 89
    .line 90
    iget-object p0, p0, Lv26;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1, v0, p0}, Lul4;->a(Lin0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Luu4;->c(Lxy1;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final f(Ljava/lang/String;Leq9;)V
    .locals 2

    .line 1
    new-instance v0, Lap0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lap0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lap0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Lap0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lap0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lv26;->d:Lhe8;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhe8;->k(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lq45;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lq45;-><init>(Lv26;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lv26;->d:Lhe8;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhe8;->k(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
