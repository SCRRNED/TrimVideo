.class public final Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final r:Ljava/lang/Object;

.field public static s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static t:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lws;

.field public final c:Lsu6;

.field public d:Ldj5;

.field public final e:Lqt;

.field public final f:Z

.field public final g:I

.field public final h:Lhe8;

.field public final i:Lew2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lws;Lsu6;Lq85;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lnt;->b:Lws;

    .line 7
    .line 8
    iput-object p3, p0, Lnt;->c:Lsu6;

    .line 9
    .line 10
    new-instance v0, Lew2;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lew2;-><init>(Ljava/lang/Thread;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnt;->i:Lew2;

    .line 21
    .line 22
    iget v0, p2, Lws;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lpr5;->B(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lnt;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p2, Lws;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Lpr5;->p(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iput v0, p0, Lnt;->g:I

    .line 44
    .line 45
    :goto_0
    move v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lnt;->g:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v1, Lqt;

    .line 52
    .line 53
    new-instance v2, Ljy5;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {v2, p0, v0}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget v5, p2, Lws;->a:I

    .line 60
    .line 61
    iget v7, p2, Lws;->f:I

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v1 .. v7}, Lqt;-><init>(Ljy5;Lq85;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lnt;->e:Lqt;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    new-instance p1, Ldj5;

    .line 73
    .line 74
    invoke-direct {p1, v4, p3}, Ldj5;-><init>(Landroid/media/AudioTrack;Lsu6;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lnt;->d:Ldj5;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lnt;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lhe8;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lhe8;-><init>(Lnt;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_2
    iput-object p1, p0, Lnt;->h:Lhe8;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnt;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lnt;->e:Lqt;

    .line 8
    .line 9
    iget-object v3, v2, Lqt;->b:Lq85;

    .line 10
    .line 11
    iget v4, v2, Lqt;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Lqt;->h:Ljt;

    .line 14
    .line 15
    iget-object v6, v2, Lqt;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_19

    .line 25
    .line 26
    iget-object v7, v2, Lqt;->c:[J

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    const-wide/16 v18, 0x3e8

    .line 36
    .line 37
    div-long v9, v16, v18

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    iget-wide v14, v2, Lqt;->l:J

    .line 42
    .line 43
    sub-long v14, v9, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lqt;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v4, v14, v15}, Lpr5;->M(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v17, v14, v11

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-wide/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    move-object/from16 v25, v3

    .line 68
    .line 69
    move/from16 v37, v4

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_0
    iget v8, v2, Lqt;->s:I

    .line 76
    .line 77
    iget v13, v2, Lqt;->i:F

    .line 78
    .line 79
    invoke-static {v13, v14, v15}, Lpr5;->w(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    sub-long/2addr v13, v9

    .line 84
    aput-wide v13, v7, v8

    .line 85
    .line 86
    iget v8, v2, Lqt;->s:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    rem-int/2addr v8, v13

    .line 93
    iput v8, v2, Lqt;->s:I

    .line 94
    .line 95
    iget v8, v2, Lqt;->t:I

    .line 96
    .line 97
    if-ge v8, v13, :cond_1

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    iput v8, v2, Lqt;->t:I

    .line 102
    .line 103
    :cond_1
    iput-wide v9, v2, Lqt;->l:J

    .line 104
    .line 105
    iput-wide v11, v2, Lqt;->k:J

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_0
    iget v13, v2, Lqt;->t:I

    .line 109
    .line 110
    if-ge v8, v13, :cond_2

    .line 111
    .line 112
    iget-wide v14, v2, Lqt;->k:J

    .line 113
    .line 114
    aget-wide v21, v7, v8

    .line 115
    .line 116
    int-to-long v11, v13

    .line 117
    div-long v21, v21, v11

    .line 118
    .line 119
    add-long v11, v21, v14

    .line 120
    .line 121
    iput-wide v11, v2, Lqt;->k:J

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-wide v7, v2, Lqt;->n:J

    .line 129
    .line 130
    iget-boolean v11, v2, Lqt;->g:Z

    .line 131
    .line 132
    const-string v12, "AudioTrackAudioOutput"

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    iget-object v11, v2, Lqt;->m:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    const-wide/32 v21, 0x7a120

    .line 141
    .line 142
    .line 143
    iget-wide v13, v2, Lqt;->o:J

    .line 144
    .line 145
    sub-long v13, v9, v13

    .line 146
    .line 147
    cmp-long v13, v13, v21

    .line 148
    .line 149
    if-ltz v13, :cond_4

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Integer;

    .line 157
    .line 158
    sget-object v14, Lpr5;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-long v14, v11

    .line 165
    mul-long v14, v14, v18

    .line 166
    .line 167
    move-wide/from16 v25, v14

    .line 168
    .line 169
    iget-wide v13, v2, Lqt;->f:J

    .line 170
    .line 171
    sub-long v14, v25, v13

    .line 172
    .line 173
    iput-wide v14, v2, Lqt;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    .line 175
    move-object v13, v12

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    :try_start_1
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    iput-wide v14, v2, Lqt;->n:J

    .line 183
    .line 184
    const-wide/32 v11, 0x989680

    .line 185
    .line 186
    .line 187
    cmp-long v11, v14, v11

    .line 188
    .line 189
    if-lez v11, :cond_3

    .line 190
    .line 191
    new-instance v11, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 194
    .line 195
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v13, v11}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    iput-wide v11, v2, Lqt;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    move-object v13, v12

    .line 216
    goto :goto_1

    .line 217
    :goto_2
    iput-object v11, v2, Lqt;->m:Ljava/lang/reflect/Method;

    .line 218
    .line 219
    :cond_3
    :goto_3
    iput-wide v9, v2, Lqt;->o:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move-object v13, v12

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object v13, v12

    .line 225
    const-wide/32 v21, 0x7a120

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-wide v11, v2, Lqt;->n:J

    .line 229
    .line 230
    cmp-long v7, v7, v11

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    move/from16 v7, p0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    const/4 v7, 0x0

    .line 238
    :goto_5
    iget v8, v2, Lqt;->i:F

    .line 239
    .line 240
    invoke-virtual {v2, v9, v10}, Lqt;->b(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    iget-object v14, v5, Ljt;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v14, Lht;

    .line 247
    .line 248
    iget-object v15, v5, Ljt;->h:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v15, Lht;

    .line 251
    .line 252
    move-object/from16 v25, v3

    .line 253
    .line 254
    iget v3, v5, Ljt;->a:I

    .line 255
    .line 256
    move-object/from16 v26, v6

    .line 257
    .line 258
    if-nez v7, :cond_7

    .line 259
    .line 260
    iget-wide v6, v5, Ljt;->e:J

    .line 261
    .line 262
    sub-long v6, v9, v6

    .line 263
    .line 264
    move-wide/from16 v27, v6

    .line 265
    .line 266
    iget v6, v5, Ljt;->d:I

    .line 267
    .line 268
    int-to-long v6, v6

    .line 269
    cmp-long v6, v27, v6

    .line 270
    .line 271
    if-gez v6, :cond_7

    .line 272
    .line 273
    move-wide/from16 v27, v0

    .line 274
    .line 275
    move-object/from16 v30, v2

    .line 276
    .line 277
    move/from16 v37, v4

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_7
    iput-wide v9, v5, Ljt;->e:J

    .line 282
    .line 283
    iget-object v6, v14, Lht;->a:Landroid/media/AudioTrack;

    .line 284
    .line 285
    iget-object v7, v14, Lht;->b:Landroid/media/AudioTimestamp;

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    move-wide/from16 v27, v0

    .line 294
    .line 295
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 296
    .line 297
    move-wide/from16 v29, v11

    .line 298
    .line 299
    iget-wide v11, v14, Lht;->d:J

    .line 300
    .line 301
    cmp-long v31, v11, v0

    .line 302
    .line 303
    if-lez v31, :cond_9

    .line 304
    .line 305
    move/from16 v31, v6

    .line 306
    .line 307
    iget-boolean v6, v14, Lht;->f:Z

    .line 308
    .line 309
    if-eqz v6, :cond_8

    .line 310
    .line 311
    move-wide/from16 v32, v11

    .line 312
    .line 313
    iget-wide v11, v14, Lht;->g:J

    .line 314
    .line 315
    add-long v11, v11, v32

    .line 316
    .line 317
    iput-wide v11, v14, Lht;->g:J

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    iput-boolean v6, v14, Lht;->f:Z

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    iget-wide v11, v14, Lht;->c:J

    .line 324
    .line 325
    const-wide/16 v32, 0x1

    .line 326
    .line 327
    add-long v11, v11, v32

    .line 328
    .line 329
    iput-wide v11, v14, Lht;->c:J

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    move/from16 v31, v6

    .line 333
    .line 334
    :goto_6
    iput-wide v0, v14, Lht;->d:J

    .line 335
    .line 336
    iget-wide v11, v14, Lht;->g:J

    .line 337
    .line 338
    add-long/2addr v0, v11

    .line 339
    iget-wide v11, v14, Lht;->c:J

    .line 340
    .line 341
    const/16 v6, 0x20

    .line 342
    .line 343
    shl-long/2addr v11, v6

    .line 344
    add-long/2addr v0, v11

    .line 345
    iput-wide v0, v14, Lht;->e:J

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    move-wide/from16 v27, v0

    .line 349
    .line 350
    move/from16 v31, v6

    .line 351
    .line 352
    move-wide/from16 v29, v11

    .line 353
    .line 354
    :goto_7
    if-eqz v31, :cond_d

    .line 355
    .line 356
    iget-object v1, v5, Ljt;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Ljy5;

    .line 359
    .line 360
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 361
    .line 362
    div-long v11, v11, v18

    .line 363
    .line 364
    move-object/from16 v32, v1

    .line 365
    .line 366
    iget-wide v0, v15, Lht;->e:J

    .line 367
    .line 368
    iget-object v6, v15, Lht;->b:Landroid/media/AudioTimestamp;

    .line 369
    .line 370
    move-object/from16 v34, v7

    .line 371
    .line 372
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 373
    .line 374
    div-long v6, v6, v18

    .line 375
    .line 376
    invoke-static {v3, v0, v1}, Lpr5;->M(IJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    sub-long v6, v9, v6

    .line 381
    .line 382
    invoke-static {v8, v6, v7}, Lpr5;->u(FJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    add-long/2addr v0, v6

    .line 387
    sub-long v6, v11, v9

    .line 388
    .line 389
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    const-wide/32 v35, 0x4c4b40

    .line 394
    .line 395
    .line 396
    cmp-long v6, v6, v35

    .line 397
    .line 398
    const-string v7, ", "

    .line 399
    .line 400
    if-lez v6, :cond_b

    .line 401
    .line 402
    iget-wide v0, v14, Lht;->e:J

    .line 403
    .line 404
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    move/from16 v37, v4

    .line 410
    .line 411
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 412
    .line 413
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v7, v9, v10, v7}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v0, v29

    .line 429
    .line 430
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-object/from16 v4, v32

    .line 437
    .line 438
    iget-object v0, v4, Ljy5;->B:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lnt;

    .line 441
    .line 442
    invoke-virtual {v0}, Lnt;->b()J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v1, Lr43;->a:Ljava/util/HashSet;

    .line 454
    .line 455
    invoke-static {v13, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v6, 0x4

    .line 459
    invoke-virtual {v5, v6}, Ljt;->a(I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v30, v2

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_b
    move-wide/from16 v38, v29

    .line 466
    .line 467
    move-object/from16 v29, v7

    .line 468
    .line 469
    move-wide/from16 v6, v38

    .line 470
    .line 471
    move/from16 v37, v4

    .line 472
    .line 473
    move-object/from16 v4, v32

    .line 474
    .line 475
    sub-long/2addr v0, v6

    .line 476
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    cmp-long v0, v0, v35

    .line 481
    .line 482
    if-lez v0, :cond_c

    .line 483
    .line 484
    iget-wide v0, v14, Lht;->e:J

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    move-object/from16 v30, v2

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    move-object/from16 v32, v15

    .line 494
    .line 495
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 496
    .line 497
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v29

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v0, v9, v10, v0}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v0, v4, Ljy5;->B:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lnt;

    .line 523
    .line 524
    invoke-virtual {v0}, Lnt;->b()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v1, Lr43;->a:Ljava/util/HashSet;

    .line 536
    .line 537
    invoke-static {v13, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x4

    .line 541
    invoke-virtual {v5, v6}, Ljt;->a(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_c
    move-object/from16 v30, v2

    .line 546
    .line 547
    move-object/from16 v32, v15

    .line 548
    .line 549
    const/4 v6, 0x4

    .line 550
    iget-byte v0, v5, Ljt;->b:B

    .line 551
    .line 552
    if-ne v0, v6, :cond_e

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_d
    move-object/from16 v30, v2

    .line 560
    .line 561
    move/from16 v37, v4

    .line 562
    .line 563
    move-object/from16 v34, v7

    .line 564
    .line 565
    :goto_8
    move-object/from16 v32, v15

    .line 566
    .line 567
    const/4 v6, 0x4

    .line 568
    :cond_e
    :goto_9
    iget-byte v0, v5, Ljt;->b:B

    .line 569
    .line 570
    if-eqz v0, :cond_17

    .line 571
    .line 572
    move/from16 v1, p0

    .line 573
    .line 574
    if-eq v0, v1, :cond_12

    .line 575
    .line 576
    const/4 v1, 0x2

    .line 577
    if-eq v0, v1, :cond_11

    .line 578
    .line 579
    const/4 v1, 0x3

    .line 580
    if-eq v0, v1, :cond_10

    .line 581
    .line 582
    if-ne v0, v6, :cond_f

    .line 583
    .line 584
    goto/16 :goto_b

    .line 585
    .line 586
    :cond_f
    invoke-static {}, Lbc4;->q()V

    .line 587
    .line 588
    .line 589
    const-wide/16 v23, 0x0

    .line 590
    .line 591
    return-wide v23

    .line 592
    :cond_10
    if-eqz v31, :cond_1a

    .line 593
    .line 594
    const/4 v0, 0x0

    .line 595
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_b

    .line 599
    .line 600
    :cond_11
    const/4 v0, 0x0

    .line 601
    if-nez v31, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_12
    if-eqz v31, :cond_16

    .line 609
    .line 610
    iget-wide v0, v14, Lht;->e:J

    .line 611
    .line 612
    iget-wide v6, v5, Ljt;->f:J

    .line 613
    .line 614
    cmp-long v0, v0, v6

    .line 615
    .line 616
    if-gtz v0, :cond_13

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_13
    iget-wide v0, v5, Ljt;->g:J

    .line 620
    .line 621
    invoke-static {v3, v6, v7}, Lpr5;->M(IJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    sub-long v0, v9, v0

    .line 626
    .line 627
    invoke-static {v8, v0, v1}, Lpr5;->u(FJ)J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    add-long/2addr v0, v6

    .line 632
    move-object/from16 v15, v32

    .line 633
    .line 634
    iget-wide v6, v15, Lht;->e:J

    .line 635
    .line 636
    iget-object v2, v15, Lht;->b:Landroid/media/AudioTimestamp;

    .line 637
    .line 638
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 639
    .line 640
    div-long v11, v11, v18

    .line 641
    .line 642
    invoke-static {v3, v6, v7}, Lpr5;->M(IJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    sub-long v6, v9, v11

    .line 647
    .line 648
    invoke-static {v8, v6, v7}, Lpr5;->u(FJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    add-long/2addr v6, v2

    .line 653
    sub-long/2addr v6, v0

    .line 654
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    cmp-long v0, v0, v18

    .line 659
    .line 660
    if-gez v0, :cond_14

    .line 661
    .line 662
    const/4 v1, 0x2

    .line 663
    invoke-virtual {v5, v1}, Ljt;->a(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_14
    :goto_a
    iget-wide v0, v5, Ljt;->c:J

    .line 668
    .line 669
    sub-long/2addr v9, v0

    .line 670
    const-wide/32 v0, 0x1e8480

    .line 671
    .line 672
    .line 673
    cmp-long v0, v9, v0

    .line 674
    .line 675
    if-lez v0, :cond_15

    .line 676
    .line 677
    const/4 v1, 0x3

    .line 678
    invoke-virtual {v5, v1}, Ljt;->a(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_15
    iget-wide v0, v14, Lht;->e:J

    .line 683
    .line 684
    iput-wide v0, v5, Ljt;->f:J

    .line 685
    .line 686
    move-object/from16 v0, v34

    .line 687
    .line 688
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 689
    .line 690
    div-long v0, v0, v18

    .line 691
    .line 692
    iput-wide v0, v5, Ljt;->g:J

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_16
    const/4 v0, 0x0

    .line 696
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_17
    move-object/from16 v0, v34

    .line 701
    .line 702
    if-eqz v31, :cond_18

    .line 703
    .line 704
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 705
    .line 706
    div-long v2, v0, v18

    .line 707
    .line 708
    iget-wide v6, v5, Ljt;->c:J

    .line 709
    .line 710
    cmp-long v2, v2, v6

    .line 711
    .line 712
    if-ltz v2, :cond_1a

    .line 713
    .line 714
    iget-wide v2, v14, Lht;->e:J

    .line 715
    .line 716
    iput-wide v2, v5, Ljt;->f:J

    .line 717
    .line 718
    div-long v0, v0, v18

    .line 719
    .line 720
    iput-wide v0, v5, Ljt;->g:J

    .line 721
    .line 722
    const/4 v1, 0x1

    .line 723
    invoke-virtual {v5, v1}, Ljt;->a(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_18
    iget-wide v0, v5, Ljt;->c:J

    .line 728
    .line 729
    sub-long/2addr v9, v0

    .line 730
    cmp-long v0, v9, v21

    .line 731
    .line 732
    if-lez v0, :cond_1a

    .line 733
    .line 734
    const/4 v1, 0x3

    .line 735
    invoke-virtual {v5, v1}, Ljt;->a(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_19
    move-wide/from16 v27, v0

    .line 740
    .line 741
    move-object/from16 v30, v2

    .line 742
    .line 743
    move-object/from16 v25, v3

    .line 744
    .line 745
    move/from16 v37, v4

    .line 746
    .line 747
    move-object/from16 v26, v6

    .line 748
    .line 749
    const-wide/16 v18, 0x3e8

    .line 750
    .line 751
    :cond_1a
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    div-long v0, v0, v18

    .line 759
    .line 760
    iget-byte v2, v5, Ljt;->b:B

    .line 761
    .line 762
    const/4 v3, 0x2

    .line 763
    if-ne v2, v3, :cond_1b

    .line 764
    .line 765
    const/4 v6, 0x1

    .line 766
    goto :goto_c

    .line 767
    :cond_1b
    const/4 v6, 0x0

    .line 768
    :goto_c
    if-eqz v6, :cond_1c

    .line 769
    .line 770
    move-object/from16 v2, v30

    .line 771
    .line 772
    iget v3, v2, Lqt;->i:F

    .line 773
    .line 774
    iget-object v4, v5, Ljt;->h:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v4, Lht;

    .line 777
    .line 778
    iget-wide v7, v4, Lht;->e:J

    .line 779
    .line 780
    iget-object v4, v4, Lht;->b:Landroid/media/AudioTimestamp;

    .line 781
    .line 782
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 783
    .line 784
    div-long v9, v9, v18

    .line 785
    .line 786
    iget v4, v5, Ljt;->a:I

    .line 787
    .line 788
    invoke-static {v4, v7, v8}, Lpr5;->M(IJ)J

    .line 789
    .line 790
    .line 791
    move-result-wide v7

    .line 792
    sub-long v9, v0, v9

    .line 793
    .line 794
    invoke-static {v3, v9, v10}, Lpr5;->u(FJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    add-long/2addr v3, v7

    .line 799
    :goto_d
    move-wide v7, v3

    .line 800
    move-wide/from16 v3, v27

    .line 801
    .line 802
    move/from16 v9, v37

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1c
    move-object/from16 v2, v30

    .line 806
    .line 807
    invoke-virtual {v2, v0, v1}, Lqt;->b(J)J

    .line 808
    .line 809
    .line 810
    move-result-wide v3

    .line 811
    goto :goto_d

    .line 812
    :goto_e
    invoke-static {v9, v3, v4}, Lpr5;->M(IJ)J

    .line 813
    .line 814
    .line 815
    move-result-wide v3

    .line 816
    cmp-long v9, v7, v3

    .line 817
    .line 818
    if-ltz v9, :cond_1d

    .line 819
    .line 820
    invoke-virtual {v2}, Lqt;->e()V

    .line 821
    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 825
    .line 826
    .line 827
    goto :goto_11

    .line 828
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    const/4 v4, 0x3

    .line 833
    if-ne v3, v4, :cond_21

    .line 834
    .line 835
    if-nez v6, :cond_1e

    .line 836
    .line 837
    iget-byte v3, v5, Ljt;->b:B

    .line 838
    .line 839
    if-eqz v3, :cond_1f

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    if-ne v3, v4, :cond_1e

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1e
    invoke-virtual {v2, v7, v8}, Lqt;->d(J)V

    .line 846
    .line 847
    .line 848
    :cond_1f
    :goto_f
    iget-wide v3, v2, Lqt;->z:J

    .line 849
    .line 850
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    cmp-long v5, v3, v5

    .line 856
    .line 857
    if-eqz v5, :cond_20

    .line 858
    .line 859
    sub-long v3, v0, v3

    .line 860
    .line 861
    iget-wide v5, v2, Lqt;->y:J

    .line 862
    .line 863
    sub-long v5, v7, v5

    .line 864
    .line 865
    iget v9, v2, Lqt;->i:F

    .line 866
    .line 867
    invoke-static {v9, v3, v4}, Lpr5;->u(FJ)J

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    iget-wide v9, v2, Lqt;->y:J

    .line 872
    .line 873
    add-long/2addr v9, v3

    .line 874
    sub-long v11, v9, v7

    .line 875
    .line 876
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 877
    .line 878
    .line 879
    move-result-wide v11

    .line 880
    const-wide/16 v23, 0x0

    .line 881
    .line 882
    cmp-long v5, v5, v23

    .line 883
    .line 884
    if-eqz v5, :cond_20

    .line 885
    .line 886
    const-wide/32 v5, 0xf4240

    .line 887
    .line 888
    .line 889
    cmp-long v5, v11, v5

    .line 890
    .line 891
    if-gez v5, :cond_20

    .line 892
    .line 893
    const-wide/16 v5, 0xa

    .line 894
    .line 895
    mul-long/2addr v3, v5

    .line 896
    const-wide/16 v5, 0x64

    .line 897
    .line 898
    div-long/2addr v3, v5

    .line 899
    move-wide v5, v9

    .line 900
    sub-long v9, v5, v3

    .line 901
    .line 902
    add-long v11, v5, v3

    .line 903
    .line 904
    invoke-static/range {v7 .. v12}, Lpr5;->h(JJJ)J

    .line 905
    .line 906
    .line 907
    move-result-wide v7

    .line 908
    :cond_20
    iput-wide v0, v2, Lqt;->z:J

    .line 909
    .line 910
    iput-wide v7, v2, Lqt;->y:J

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_21
    const/4 v1, 0x1

    .line 914
    if-ne v3, v1, :cond_22

    .line 915
    .line 916
    invoke-virtual {v2, v7, v8}, Lqt;->d(J)V

    .line 917
    .line 918
    .line 919
    :cond_22
    :goto_10
    move-wide v3, v7

    .line 920
    :goto_11
    return-wide v3
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnt;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lnt;->k:J

    .line 6
    .line 7
    iget p0, p0, Lnt;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lpr5;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lnt;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lwb;->v(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 13

    .line 1
    move-wide v0, p2

    .line 2
    move-object/from16 v2, p4

    .line 3
    .line 4
    iget-object v3, p0, Lnt;->b:Lws;

    .line 5
    .line 6
    iget-boolean v6, p0, Lnt;->f:Z

    .line 7
    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    iget v4, p0, Lnt;->p:I

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    iget v4, v3, Lws;->a:I

    .line 15
    .line 16
    invoke-static {v4, v2}, Lx11;->i(ILjava/nio/ByteBuffer;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iput v4, p0, Lnt;->p:I

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Lnt;->i:Lew2;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v7, v4, Lew2;->a:Ljava/lang/Thread;

    .line 32
    .line 33
    iget-object v8, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lnt;->b()J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v7, p0, Lnt;->q:I

    .line 47
    .line 48
    if-le v5, v7, :cond_1

    .line 49
    .line 50
    move v7, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v9

    .line 53
    :goto_0
    iput v5, p0, Lnt;->q:I

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    new-instance v5, Lp01;

    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    invoke-direct {v5, v7}, Lp01;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    invoke-virtual {v4, v7, v5}, Lew2;->e(ILbw2;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-boolean v3, v3, Lws;->d:Z

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    const-wide/high16 v3, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v3, v0, v3

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lnt;->m:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-wide v0, p0, Lnt;->m:J

    .line 86
    .line 87
    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v4, 0x1a

    .line 94
    .line 95
    const-wide/16 v11, 0x3e8

    .line 96
    .line 97
    if-lt v3, v4, :cond_4

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    mul-long v4, v0, v11

    .line 101
    .line 102
    move-object/from16 v1, p4

    .line 103
    .line 104
    move-object v0, v8

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    move v3, v2

    .line 112
    move-object v4, v8

    .line 113
    move-object/from16 v2, p4

    .line 114
    .line 115
    iget-object v5, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    const v8, 0x55550001

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    :cond_5
    iget v5, p0, Lnt;->o:I

    .line 141
    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    iget-object v5, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    const/4 v8, 0x4

    .line 147
    invoke-virtual {v5, v8, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    const/16 v8, 0x8

    .line 153
    .line 154
    mul-long/2addr v0, v11

    .line 155
    invoke-virtual {v5, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    iput v3, p0, Lnt;->o:I

    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_8

    .line 172
    .line 173
    iget-object v1, p0, Lnt;->n:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-virtual {v4, v1, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gez v1, :cond_7

    .line 180
    .line 181
    iput v9, p0, Lnt;->o:I

    .line 182
    .line 183
    move v0, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    if-ge v1, v0, :cond_8

    .line 186
    .line 187
    move v0, v9

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-virtual {v4, v2, v3, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-gez v0, :cond_9

    .line 194
    .line 195
    iput v9, p0, Lnt;->o:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    iget v1, p0, Lnt;->o:I

    .line 199
    .line 200
    sub-int/2addr v1, v0

    .line 201
    iput v1, p0, Lnt;->o:I

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_a
    move-object v4, v8

    .line 205
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v4, v2, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :goto_2
    if-gez v0, :cond_e

    .line 214
    .line 215
    const/4 p1, -0x6

    .line 216
    if-eq v0, p1, :cond_b

    .line 217
    .line 218
    const/16 p1, -0x20

    .line 219
    .line 220
    if-ne v0, p1, :cond_c

    .line 221
    .line 222
    :cond_b
    move v9, v10

    .line 223
    :cond_c
    if-eqz v9, :cond_d

    .line 224
    .line 225
    iget-object p0, p0, Lnt;->c:Lsu6;

    .line 226
    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    iget-object p0, p0, Lsu6;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lpt;

    .line 232
    .line 233
    iget-object p1, p0, Lpt;->h:Lhc7;

    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    sget-object v1, Ltr;->f:Ltr;

    .line 238
    .line 239
    iput-object v1, p0, Lpt;->g:Ltr;

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lhc7;->b(Ltr;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 245
    .line 246
    invoke-direct {p0, v0, v9}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_e
    if-ne v0, v7, :cond_f

    .line 251
    .line 252
    move v9, v10

    .line 253
    :cond_f
    if-eqz v6, :cond_10

    .line 254
    .line 255
    iget-wide v1, p0, Lnt;->k:J

    .line 256
    .line 257
    int-to-long v3, v0

    .line 258
    add-long/2addr v1, v3

    .line 259
    iput-wide v1, p0, Lnt;->k:J

    .line 260
    .line 261
    return v9

    .line 262
    :cond_10
    if-eqz v9, :cond_11

    .line 263
    .line 264
    iget-wide v0, p0, Lnt;->l:J

    .line 265
    .line 266
    iget v2, p0, Lnt;->p:I

    .line 267
    .line 268
    int-to-long v2, v2

    .line 269
    int-to-long v4, p1

    .line 270
    mul-long/2addr v2, v4

    .line 271
    add-long/2addr v2, v0

    .line 272
    iput-wide v2, p0, Lnt;->l:J

    .line 273
    .line 274
    :cond_11
    return v9
.end method
