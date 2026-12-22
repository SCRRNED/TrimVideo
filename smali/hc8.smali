.class public final Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfk7;

.field public final d:Lk78;

.field public final e:Lm78;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lq17;

.field public final h:Lbs7;

.field public final i:Ldg8;

.field public final j:Lps7;

.field public final k:Lzd8;

.field public l:Lkf8;

.field public m:Z

.field public n:Llz7;

.field public o:Lu78;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkz9;Lfk7;Lk78;Lm78;Lzd8;Lps7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc8;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhc8;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lhc8;->c:Lfk7;

    .line 9
    .line 10
    iput-object p5, p0, Lhc8;->d:Lk78;

    .line 11
    .line 12
    iput-object p6, p0, Lhc8;->e:Lm78;

    .line 13
    .line 14
    iput-object p7, p0, Lhc8;->k:Lzd8;

    .line 15
    .line 16
    iget-object p2, p4, Lfk7;->d:Ljk9;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljk9;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object p5, p4, Lfk7;->f:Ljk9;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljk9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, La21;

    .line 31
    .line 32
    iget-object p6, p4, Lfk7;->m:Ljk9;

    .line 33
    .line 34
    invoke-virtual {p6}, Ljk9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    check-cast p6, Lxz7;

    .line 39
    .line 40
    new-instance v0, Lbs7;

    .line 41
    .line 42
    invoke-direct {v0, p2, p5, p6}, Lbs7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;La21;Lxz7;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lhc8;->h:Lbs7;

    .line 46
    .line 47
    invoke-virtual {p4}, Lfk7;->c()Ldg8;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lhc8;->i:Ldg8;

    .line 52
    .line 53
    new-instance p2, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lhc8;->f:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p8, p0, Lhc8;->j:Lps7;

    .line 61
    .line 62
    iput-object p3, p7, Lzd8;->b:Lkz9;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lhc8;->m:Z

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lhc8;->n:Llz7;

    .line 69
    .line 70
    iput-object p1, p0, Lhc8;->o:Lu78;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lfs9;Ljava/lang/String;Lmu9;Lu78;)Z
    .locals 29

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
    const/4 v7, 0x0

    .line 8
    iget-object v8, v1, Lhc8;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lnz7;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 15
    .line 16
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ldn7;

    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v7

    .line 30
    :cond_0
    invoke-virtual {v1}, Lhc8;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v1, Lhc8;->k:Lzd8;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v4, Lzd8;->p:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-boolean v9, v1, Lhc8;->m:Z

    .line 44
    .line 45
    return v7

    .line 46
    :cond_1
    sget-object v3, Lh17;->h3:Ld17;

    .line 47
    .line 48
    sget-object v5, Lst6;->e:Lst6;

    .line 49
    .line 50
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 51
    .line 52
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lur6;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v3, Lh17;->ra:Ld17;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v6, v1, Lhc8;->c:Lfk7;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v0, Lfs9;->F:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v6, Lfk7;->D:Ljk9;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lq18;

    .line 96
    .line 97
    invoke-virtual {v3, v9}, Lq18;->b(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 101
    .line 102
    iget-wide v10, v0, Lfs9;->Z:J

    .line 103
    .line 104
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string v11, "api-call"

    .line 109
    .line 110
    invoke-direct {v3, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Landroid/util/Pair;

    .line 114
    .line 115
    sget-object v11, La2a;->B:La2a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v12, "dynamite-enter"

    .line 129
    .line 130
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v3, v10}, [Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lrt8;->a0([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v2, v4, Lzd8;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v4, Lzd8;->a:Lfs9;

    .line 144
    .line 145
    iput-object v3, v4, Lzd8;->t:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v4}, Lzd8;->a()Lae8;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ln50;->C(Lae8;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v10, v1, Lhc8;->a:Landroid/content/Context;

    .line 156
    .line 157
    const/4 v11, 0x3

    .line 158
    invoke-static {v10, v3, v11, v0}, Lzf8;->h(Landroid/content/Context;IILfs9;)Lzf8;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v12, Lu27;->f:Lyn0;

    .line 163
    .line 164
    invoke-virtual {v12}, Lyn0;->d()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iget-object v13, v1, Lhc8;->d:Lk78;

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    iget-object v4, v4, Lzd8;->b:Lkz9;

    .line 180
    .line 181
    iget-boolean v4, v4, Lkz9;->K:Z

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    if-eqz v13, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    invoke-static {v0, v14, v14}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v13, v0}, Lk78;->f1(Llz7;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return v7

    .line 196
    :cond_5
    sget-object v4, Lh17;->w9:Ld17;

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    move/from16 p3, v9

    .line 209
    .line 210
    const/16 v9, 0x19

    .line 211
    .line 212
    iget-object v11, v1, Lhc8;->f:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    iget-object v5, v1, Lhc8;->j:Lps7;

    .line 215
    .line 216
    iget-object v12, v1, Lhc8;->h:Lbs7;

    .line 217
    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    iget-object v4, v6, Lfk7;->b:Lfk7;

    .line 221
    .line 222
    new-instance v6, Lkq6;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v10, v6, Lkq6;->A:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v6, Lkq6;->B:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v2, Llq7;

    .line 232
    .line 233
    invoke-direct {v2, v6}, Llq7;-><init>(Lkq6;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lys7;

    .line 237
    .line 238
    invoke-direct {v6}, Lys7;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v13, v8}, Lys7;->d(Les7;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v13, v8}, Lys7;->b(Lbo;Ljava/util/concurrent/Executor;)V

    .line 245
    .line 246
    .line 247
    new-instance v10, Lzs7;

    .line 248
    .line 249
    invoke-direct {v10, v6}, Lzs7;-><init>(Lys7;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lv68;

    .line 253
    .line 254
    iget-object v13, v1, Lhc8;->g:Lq17;

    .line 255
    .line 256
    invoke-direct {v6, v13}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v13, Lpu7;

    .line 260
    .line 261
    sget-object v15, Lpv7;->h:Lpv7;

    .line 262
    .line 263
    invoke-direct {v13, v15, v14, v7}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    new-instance v15, Lcs8;

    .line 267
    .line 268
    invoke-direct {v15, v12, v5, v9}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lde7;

    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    invoke-direct {v5, v11, v9}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    new-instance v9, Lno7;

    .line 278
    .line 279
    const/4 v11, 0x4

    .line 280
    invoke-direct {v9, v11}, Lno7;-><init>(B)V

    .line 281
    .line 282
    .line 283
    new-instance v16, Lkk7;

    .line 284
    .line 285
    new-instance v11, Let7;

    .line 286
    .line 287
    const/16 v12, 0xc

    .line 288
    .line 289
    invoke-direct {v11, v12}, Let7;-><init>(B)V

    .line 290
    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    move-object/from16 v22, v2

    .line 297
    .line 298
    move-object/from16 v17, v4

    .line 299
    .line 300
    move-object/from16 v18, v5

    .line 301
    .line 302
    move-object/from16 v24, v6

    .line 303
    .line 304
    move-object/from16 v23, v9

    .line 305
    .line 306
    move-object/from16 v21, v10

    .line 307
    .line 308
    move-object/from16 v20, v11

    .line 309
    .line 310
    move-object/from16 v19, v13

    .line 311
    .line 312
    move-object/from16 v25, v15

    .line 313
    .line 314
    invoke-direct/range {v16 .. v27}, Lkk7;-><init>(Lfk7;Lde7;Lpu7;Let7;Lzs7;Llq7;Lno7;Lv68;Lcs8;Lvc8;Ljc8;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v16

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_6
    iget-object v4, v6, Lfk7;->b:Lfk7;

    .line 322
    .line 323
    new-instance v6, Lkq6;

    .line 324
    .line 325
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v10, v6, Lkq6;->A:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v2, v6, Lkq6;->B:Ljava/lang/Object;

    .line 331
    .line 332
    new-instance v2, Llq7;

    .line 333
    .line 334
    invoke-direct {v2, v6}, Llq7;-><init>(Lkq6;)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Lys7;

    .line 338
    .line 339
    invoke-direct {v6}, Lys7;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v10, v6, Lys7;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v10, Ljava/util/HashSet;

    .line 345
    .line 346
    invoke-virtual {v6, v13, v8}, Lys7;->d(Les7;Ljava/util/concurrent/Executor;)V

    .line 347
    .line 348
    .line 349
    new-instance v15, Lpt7;

    .line 350
    .line 351
    invoke-direct {v15, v13, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    new-instance v15, Lpt7;

    .line 358
    .line 359
    iget-object v9, v1, Lhc8;->e:Lm78;

    .line 360
    .line 361
    invoke-direct {v15, v9, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v13, v8}, Lys7;->c(Lst7;Ljava/util/concurrent/Executor;)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Lpt7;

    .line 371
    .line 372
    invoke-direct {v9, v13, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 373
    .line 374
    .line 375
    iget-object v10, v6, Lys7;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v10, Ljava/util/HashSet;

    .line 378
    .line 379
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    new-instance v9, Lpt7;

    .line 383
    .line 384
    invoke-direct {v9, v13, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 385
    .line 386
    .line 387
    iget-object v10, v6, Lys7;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v10, Ljava/util/HashSet;

    .line 390
    .line 391
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    new-instance v9, Lpt7;

    .line 395
    .line 396
    invoke-direct {v9, v13, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 397
    .line 398
    .line 399
    iget-object v10, v6, Lys7;->h:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v10, Ljava/util/HashSet;

    .line 402
    .line 403
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v13, v8}, Lys7;->a(Lwq7;Ljava/util/concurrent/Executor;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v13, v8}, Lys7;->b(Lbo;Ljava/util/concurrent/Executor;)V

    .line 410
    .line 411
    .line 412
    new-instance v9, Lpt7;

    .line 413
    .line 414
    invoke-direct {v9, v13, v8}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 415
    .line 416
    .line 417
    iget-object v10, v6, Lys7;->m:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v10, Ljava/util/HashSet;

    .line 420
    .line 421
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    new-instance v9, Lzs7;

    .line 425
    .line 426
    invoke-direct {v9, v6}, Lzs7;-><init>(Lys7;)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Lv68;

    .line 430
    .line 431
    iget-object v10, v1, Lhc8;->g:Lq17;

    .line 432
    .line 433
    invoke-direct {v6, v10}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Lpu7;

    .line 437
    .line 438
    sget-object v13, Lpv7;->h:Lpv7;

    .line 439
    .line 440
    invoke-direct {v10, v13, v14, v7}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    new-instance v13, Lcs8;

    .line 444
    .line 445
    const/16 v15, 0x19

    .line 446
    .line 447
    invoke-direct {v13, v12, v5, v15}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Lde7;

    .line 451
    .line 452
    const/4 v12, 0x2

    .line 453
    invoke-direct {v5, v11, v12}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    new-instance v11, Lno7;

    .line 457
    .line 458
    const/4 v12, 0x4

    .line 459
    invoke-direct {v11, v12}, Lno7;-><init>(B)V

    .line 460
    .line 461
    .line 462
    new-instance v17, Lkk7;

    .line 463
    .line 464
    new-instance v12, Let7;

    .line 465
    .line 466
    const/16 v15, 0xc

    .line 467
    .line 468
    invoke-direct {v12, v15}, Let7;-><init>(B)V

    .line 469
    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v2

    .line 476
    .line 477
    move-object/from16 v18, v4

    .line 478
    .line 479
    move-object/from16 v19, v5

    .line 480
    .line 481
    move-object/from16 v25, v6

    .line 482
    .line 483
    move-object/from16 v22, v9

    .line 484
    .line 485
    move-object/from16 v20, v10

    .line 486
    .line 487
    move-object/from16 v24, v11

    .line 488
    .line 489
    move-object/from16 v21, v12

    .line 490
    .line 491
    move-object/from16 v26, v13

    .line 492
    .line 493
    invoke-direct/range {v17 .. v28}, Lkk7;-><init>(Lfk7;Lde7;Lpu7;Let7;Lzs7;Llq7;Lno7;Lv68;Lcs8;Lvc8;Ljc8;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v4, v17

    .line 497
    .line 498
    :goto_0
    sget-object v2, Lj27;->c:Lyn0;

    .line 499
    .line 500
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_7

    .line 511
    .line 512
    iget-object v2, v4, Lkk7;->l:Ljk9;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object v14, v2

    .line 519
    check-cast v14, Lcg8;

    .line 520
    .line 521
    const/4 v2, 0x3

    .line 522
    invoke-virtual {v14, v2}, Lcg8;->i(I)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lfs9;->P:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v14, v2}, Lcg8;->c(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lfs9;->M:Landroid/os/Bundle;

    .line 531
    .line 532
    invoke-virtual {v14, v0}, Lcg8;->d(Landroid/os/Bundle;)V

    .line 533
    .line 534
    .line 535
    :cond_7
    move-object/from16 v0, p4

    .line 536
    .line 537
    move-object v2, v14

    .line 538
    iput-object v0, v1, Lhc8;->o:Lu78;

    .line 539
    .line 540
    iget-object v0, v4, Lkk7;->t:Ljk9;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljp7;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljp7;->b()Lkf8;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v0, v5}, Ljp7;->c(Ltv2;)Lkf8;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    iput-object v9, v1, Lhc8;->l:Lkf8;

    .line 557
    .line 558
    new-instance v0, Lh76;

    .line 559
    .line 560
    const/16 v5, 0x18

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-direct/range {v0 .. v6}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Ltz8;

    .line 567
    .line 568
    invoke-direct {v1, v9, v0, v7}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v1, v8}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 572
    .line 573
    .line 574
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhc8;->l:Lkf8;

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

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lhc8;->l:Lkf8;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lkf8;->C:Ltv2;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lhc8;->l:Lkf8;

    .line 20
    .line 21
    iget-object v2, v2, Lkf8;->C:Ltv2;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Len7;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lhc8;->l:Lkf8;

    .line 31
    .line 32
    iget-object v4, p0, Lhc8;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Len7;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v6, v2, Lbo7;->f:Lpq7;

    .line 51
    .line 52
    iget-object v6, v6, Lpq7;->A:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    add-int/lit8 v7, v7, 0x4e

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lnz7;->b:I

    .line 83
    .line 84
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v0, v2, Len7;->m:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    :goto_0
    sget-object v0, Lh17;->w9:Ld17;

    .line 105
    .line 106
    sget-object v1, Lst6;->e:Lst6;

    .line 107
    .line 108
    iget-object v5, v1, Lst6;->c:Lf17;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    iget-object v5, v2, Lbo7;->g:Lis7;

    .line 123
    .line 124
    iget-object v5, v5, Lis7;->A:Lv97;

    .line 125
    .line 126
    iget-object v6, p0, Lhc8;->d:Lk78;

    .line 127
    .line 128
    iget-object v5, v5, Lv97;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lis7;

    .line 131
    .line 132
    iput-object v6, v5, Lis7;->B:Lk78;

    .line 133
    .line 134
    iget-object v6, p0, Lhc8;->e:Lm78;

    .line 135
    .line 136
    iput-object v6, v5, Lis7;->C:Lm78;

    .line 137
    .line 138
    :cond_1
    iget-object v5, v2, Len7;->m:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lhc8;->o:Lu78;

    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    invoke-interface {v4, v2}, Lu78;->A(Lbo7;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Lhc8;->b:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    iget-object v1, p0, Lhc8;->d:Lk78;

    .line 167
    .line 168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v4, Ldn7;

    .line 172
    .line 173
    const/16 v5, 0x1c

    .line 174
    .line 175
    invoke-direct {v4, v1, v5}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v0, v2, Lbo7;->a:Lwd8;

    .line 182
    .line 183
    iget-object v0, v0, Lwd8;->b:Lh76;

    .line 184
    .line 185
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lpd8;

    .line 188
    .line 189
    iget v0, v0, Lpd8;->d:I

    .line 190
    .line 191
    if-ltz v0, :cond_4

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    iput-boolean v1, p0, Lhc8;->m:Z

    .line 195
    .line 196
    iget-object v1, p0, Lhc8;->h:Lbs7;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lbs7;->Z1(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Len7;->d()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v1, v0}, Lbs7;->b2(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    iput-boolean v3, p0, Lhc8;->m:Z

    .line 210
    .line 211
    iget-object v0, p0, Lhc8;->h:Lbs7;

    .line 212
    .line 213
    invoke-virtual {v2}, Len7;->d()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Lbs7;->Z1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lhc8;->e()V

    .line 222
    .line 223
    .line 224
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 225
    .line 226
    invoke-static {v1, v0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p0, Lhc8;->m:Z

    .line 230
    .line 231
    iget-object v0, p0, Lhc8;->h:Lbs7;

    .line 232
    .line 233
    invoke-virtual {v0}, Lbs7;->G()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    iget-object v0, p0, Lhc8;->l:Lkf8;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 242
    .line 243
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v3, p0, Lhc8;->m:Z

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 250
    .line 251
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v3, p0, Lhc8;->m:Z

    .line 255
    .line 256
    iget-object v0, p0, Lhc8;->h:Lbs7;

    .line 257
    .line 258
    invoke-virtual {v0}, Lbs7;->G()V

    .line 259
    .line 260
    .line 261
    :goto_2
    monitor-exit p0

    .line 262
    return-void

    .line 263
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    throw v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhc8;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, La2a;->B:La2a;

    .line 16
    .line 17
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "power"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/PowerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    const-string v3, "keyguard"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v3, v0, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroid/app/KeyguardManager;

    .line 54
    .line 55
    :cond_2
    invoke-static {p0, v1, v2}, Lo0a;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhc8;->l:Lkf8;

    .line 3
    .line 4
    iget-object v1, p0, Lhc8;->n:Llz7;

    .line 5
    .line 6
    iput-object v0, p0, Lhc8;->n:Llz7;

    .line 7
    .line 8
    sget-object v0, Lh17;->w9:Ld17;

    .line 9
    .line 10
    sget-object v2, Lst6;->e:Lst6;

    .line 11
    .line 12
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Li48;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p0, v1, v2}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lhc8;->b:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lhc8;->o:Lu78;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Lu78;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
