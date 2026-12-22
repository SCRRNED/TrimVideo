.class public final Lyc8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfk7;

.field public final d:Lk78;

.field public final e:Lcd8;

.field public f:Lq17;

.field public final g:Ldg8;

.field public final h:Lzd8;

.field public i:Lkf8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfk7;Lk78;Lcd8;Lzd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc8;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyc8;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lyc8;->c:Lfk7;

    .line 9
    .line 10
    iput-object p4, p0, Lyc8;->d:Lk78;

    .line 11
    .line 12
    iput-object p6, p0, Lyc8;->h:Lzd8;

    .line 13
    .line 14
    iput-object p5, p0, Lyc8;->e:Lcd8;

    .line 15
    .line 16
    invoke-virtual {p3}, Lfk7;->c()Ldg8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyc8;->g:Ldg8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lfs9;Ljava/lang/String;Lmu9;Lu78;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v9, v1, Lyc8;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lnz7;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 15
    .line 16
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ldn7;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v8

    .line 30
    :cond_0
    invoke-virtual {v1}, Lyc8;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v8

    .line 37
    :cond_1
    sget-object v3, Lh17;->h3:Ld17;

    .line 38
    .line 39
    sget-object v4, Lst6;->e:Lst6;

    .line 40
    .line 41
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 42
    .line 43
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lur6;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v3, Lh17;->ra:Ld17;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v10, 0x1

    .line 73
    iget-object v5, v1, Lyc8;->c:Lfk7;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-boolean v3, v0, Lfs9;->F:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, v5, Lfk7;->D:Ljk9;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lq18;

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Lq18;->b(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Lwc8;

    .line 95
    .line 96
    iget-object v3, v3, Lwc8;->D:Lkz9;

    .line 97
    .line 98
    new-instance v6, Landroid/util/Pair;

    .line 99
    .line 100
    iget-wide v11, v0, Lfs9;->Z:J

    .line 101
    .line 102
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v11, "api-call"

    .line 107
    .line 108
    invoke-direct {v6, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Landroid/util/Pair;

    .line 112
    .line 113
    sget-object v11, La2a;->B:La2a;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string v12, "dynamite-enter"

    .line 127
    .line 128
    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v6, v7}, [Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lrt8;->a0([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v1, Lyc8;->h:Lzd8;

    .line 140
    .line 141
    iput-object v2, v7, Lzd8;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, v7, Lzd8;->b:Lkz9;

    .line 144
    .line 145
    iput-object v0, v7, Lzd8;->a:Lfs9;

    .line 146
    .line 147
    iput-object v6, v7, Lzd8;->t:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v7}, Lzd8;->a()Lae8;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Ln50;->C(Lae8;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v6, v1, Lyc8;->a:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    invoke-static {v6, v3, v7, v0}, Lzf8;->h(Landroid/content/Context;IILfs9;)Lzf8;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v11, Lh17;->y9:Ld17;

    .line 165
    .line 166
    invoke-virtual {v4, v11}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/16 v11, 0xc

    .line 177
    .line 178
    iget-object v12, v1, Lyc8;->d:Lk78;

    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    iget-object v14, v5, Lfk7;->b:Lfk7;

    .line 183
    .line 184
    new-instance v4, Lkq6;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v6, v4, Lkq6;->A:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v2, v4, Lkq6;->B:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Llq7;

    .line 194
    .line 195
    invoke-direct {v2, v4}, Llq7;-><init>(Lkq6;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lys7;

    .line 199
    .line 200
    invoke-direct {v4}, Lys7;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v12, v9}, Lys7;->d(Les7;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v12, v9}, Lys7;->b(Lbo;Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lzs7;

    .line 210
    .line 211
    invoke-direct {v5, v4}, Lzs7;-><init>(Lys7;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lv68;

    .line 215
    .line 216
    iget-object v6, v1, Lyc8;->f:Lq17;

    .line 217
    .line 218
    invoke-direct {v4, v6}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Lnk7;

    .line 222
    .line 223
    new-instance v15, Let7;

    .line 224
    .line 225
    invoke-direct {v15, v11}, Let7;-><init>(B)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lno7;

    .line 229
    .line 230
    invoke-direct {v6, v7}, Lno7;-><init>(B)V

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    move-object/from16 v18, v6

    .line 244
    .line 245
    invoke-direct/range {v13 .. v21}, Lnk7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lv68;Lvc8;Ljc8;)V

    .line 246
    .line 247
    .line 248
    move/from16 v16, v10

    .line 249
    .line 250
    move-object v5, v13

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_4
    new-instance v4, Lys7;

    .line 254
    .line 255
    invoke-direct {v4}, Lys7;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v13, v4, Lys7;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Ljava/util/HashSet;

    .line 261
    .line 262
    iget-object v14, v4, Lys7;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v14, Ljava/util/HashSet;

    .line 265
    .line 266
    iget-object v15, v1, Lyc8;->e:Lcd8;

    .line 267
    .line 268
    move/from16 v16, v10

    .line 269
    .line 270
    if-eqz v15, :cond_5

    .line 271
    .line 272
    new-instance v10, Lpt7;

    .line 273
    .line 274
    invoke-direct {v10, v15, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v10, Lpt7;

    .line 281
    .line 282
    invoke-direct {v10, v15, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v15, v9}, Lys7;->a(Lwq7;Ljava/util/concurrent/Executor;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v5, v5, Lfk7;->b:Lfk7;

    .line 292
    .line 293
    new-instance v10, Lkq6;

    .line 294
    .line 295
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v6, v10, Lkq6;->A:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v2, v10, Lkq6;->B:Ljava/lang/Object;

    .line 301
    .line 302
    new-instance v2, Llq7;

    .line 303
    .line 304
    invoke-direct {v2, v10}, Llq7;-><init>(Lkq6;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v12, v9}, Lys7;->d(Les7;Ljava/util/concurrent/Executor;)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Lpt7;

    .line 311
    .line 312
    invoke-direct {v6, v12, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v6, Lpt7;

    .line 319
    .line 320
    invoke-direct {v6, v12, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v12, v9}, Lys7;->a(Lwq7;Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lpt7;

    .line 330
    .line 331
    invoke-direct {v6, v12, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, v4, Lys7;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v10, Ljava/util/HashSet;

    .line 337
    .line 338
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v12, v9}, Lys7;->c(Lst7;Ljava/util/concurrent/Executor;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v12, v9}, Lys7;->b(Lbo;Ljava/util/concurrent/Executor;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lpt7;

    .line 348
    .line 349
    invoke-direct {v6, v12, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 350
    .line 351
    .line 352
    iget-object v10, v4, Lys7;->m:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v10, Ljava/util/HashSet;

    .line 355
    .line 356
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance v6, Lpt7;

    .line 360
    .line 361
    invoke-direct {v6, v12, v9}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 362
    .line 363
    .line 364
    iget-object v10, v4, Lys7;->l:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v10, Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v6, Lzs7;

    .line 372
    .line 373
    invoke-direct {v6, v4}, Lzs7;-><init>(Lys7;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lv68;

    .line 377
    .line 378
    iget-object v10, v1, Lyc8;->f:Lq17;

    .line 379
    .line 380
    invoke-direct {v4, v10}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v17, Lnk7;

    .line 384
    .line 385
    new-instance v10, Let7;

    .line 386
    .line 387
    invoke-direct {v10, v11}, Let7;-><init>(B)V

    .line 388
    .line 389
    .line 390
    new-instance v11, Lno7;

    .line 391
    .line 392
    invoke-direct {v11, v7}, Lno7;-><init>(B)V

    .line 393
    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move-object/from16 v21, v2

    .line 400
    .line 401
    move-object/from16 v23, v4

    .line 402
    .line 403
    move-object/from16 v18, v5

    .line 404
    .line 405
    move-object/from16 v20, v6

    .line 406
    .line 407
    move-object/from16 v19, v10

    .line 408
    .line 409
    move-object/from16 v22, v11

    .line 410
    .line 411
    invoke-direct/range {v17 .. v25}, Lnk7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lv68;Lvc8;Ljc8;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v5, v17

    .line 415
    .line 416
    :goto_0
    sget-object v2, Lj27;->c:Lyn0;

    .line 417
    .line 418
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_6

    .line 429
    .line 430
    iget-object v2, v5, Lnk7;->i:Ljk9;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lcg8;

    .line 437
    .line 438
    invoke-virtual {v2, v7}, Lcg8;->i(I)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lfs9;->P:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Lcg8;->c(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lfs9;->M:Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lcg8;->d(Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_6
    const/4 v2, 0x0

    .line 453
    :goto_1
    iget-object v0, v5, Lnk7;->o:Ljk9;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljp7;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljp7;->b()Lkf8;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v0, v4}, Ljp7;->c(Ltv2;)Lkf8;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    iput-object v10, v1, Lyc8;->i:Lkf8;

    .line 470
    .line 471
    new-instance v0, Luz;

    .line 472
    .line 473
    const/16 v6, 0x16

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    move-object v4, v3

    .line 477
    move-object v3, v2

    .line 478
    move-object/from16 v2, p4

    .line 479
    .line 480
    invoke-direct/range {v0 .. v7}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Ltz8;

    .line 484
    .line 485
    invoke-direct {v1, v10, v0, v8}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v1, v9}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 489
    .line 490
    .line 491
    return v16
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyc8;->i:Lkf8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkf8;->C:Ltv2;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
