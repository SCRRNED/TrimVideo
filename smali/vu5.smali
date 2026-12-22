.class public final Lvu5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbc7;Lpu5;Lqu5;Lsq1;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lvu5;->e:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lvu5;->f:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lvu5;->k:Ljava/lang/Object;

    .line 92
    iput-object p4, p0, Lvu5;->l:Ljava/lang/Object;

    .line 93
    new-instance p1, Le60;

    invoke-direct {p1}, Le60;-><init>()V

    iput-object p1, p0, Lvu5;->g:Ljava/lang/Object;

    .line 94
    new-instance p1, Lqg5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqg5;-><init>(B)V

    iput-object p1, p0, Lvu5;->h:Ljava/lang/Object;

    .line 95
    new-instance p1, Lqg5;

    invoke-direct {p1, p2}, Lqg5;-><init>(B)V

    iput-object p1, p0, Lvu5;->i:Ljava/lang/Object;

    .line 96
    new-instance p1, Ley2;

    invoke-direct {p1}, Ley2;-><init>()V

    iput-object p1, p0, Lvu5;->j:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    iput-wide p1, p0, Lvu5;->a:J

    .line 98
    sget-object p3, Lqv5;->d:Lqv5;

    iput-object p3, p0, Lvu5;->m:Ljava/lang/Object;

    .line 99
    iput-wide p1, p0, Lvu5;->b:J

    .line 100
    iput-wide p1, p0, Lvu5;->c:J

    return-void
.end method

.method public constructor <init>(Lcs8;Lyb6;Lqu5;Lsq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvu5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvu5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvu5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Le60;

    .line 13
    .line 14
    invoke-direct {p1}, Le60;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvu5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lqg5;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p2}, Lqg5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvu5;->g:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lqg5;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lqg5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvu5;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ley2;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 p3, 0x10

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eq p4, p2, :cond_0

    .line 46
    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int p3, p2, p2

    .line 54
    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    iput p2, p1, Ley2;->a:I

    .line 57
    .line 58
    const/4 p4, -0x1

    .line 59
    iput p4, p1, Ley2;->b:I

    .line 60
    .line 61
    iput p2, p1, Ley2;->c:I

    .line 62
    .line 63
    new-array p2, p3, [J

    .line 64
    .line 65
    iput-object p2, p1, Ley2;->d:[J

    .line 66
    .line 67
    add-int/2addr p3, p4

    .line 68
    iput p3, p1, Ley2;->e:I

    .line 69
    .line 70
    iput-object p1, p0, Lvu5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide p1, p0, Lvu5;->a:J

    .line 78
    .line 79
    sget-object p3, Lu77;->d:Lu77;

    .line 80
    .line 81
    iput-object p3, p0, Lvu5;->l:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide p1, p0, Lvu5;->b:J

    .line 84
    .line 85
    iput-wide p1, p0, Lvu5;->c:J

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvu5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbc7;

    .line 6
    .line 7
    iget-object v2, v1, Lbc7;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf61;

    .line 10
    .line 11
    iget-object v3, v0, Lvu5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object/from16 v19, v3

    .line 14
    .line 15
    check-cast v19, Le60;

    .line 16
    .line 17
    iget-object v3, v0, Lvu5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lpu5;

    .line 21
    .line 22
    iget-object v5, v0, Lvu5;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lsq1;

    .line 25
    .line 26
    iget-object v6, v0, Lvu5;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ley2;

    .line 29
    .line 30
    :goto_0
    iget v7, v6, Ley2;->c:I

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v6}, Ley2;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iget-object v9, v0, Lvu5;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lqg5;

    .line 42
    .line 43
    invoke-virtual {v9, v7, v8}, Lqg5;->d(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Long;

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-wide v13, v0, Lvu5;->d:J

    .line 57
    .line 58
    cmp-long v11, v11, v13

    .line 59
    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    iput-wide v11, v0, Lvu5;->d:J

    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lpu5;->e(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-wide/16 v11, 0x3e8

    .line 72
    .line 73
    mul-long/2addr v11, v7

    .line 74
    invoke-virtual {v5, v11, v12}, Lsq1;->b(J)V

    .line 75
    .line 76
    .line 77
    move-object v9, v4

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lpu5;

    .line 80
    .line 81
    iget-wide v11, v0, Lvu5;->d:J

    .line 82
    .line 83
    invoke-virtual {v5}, Lsq1;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    iget-wide v13, v5, Lsq1;->f:J

    .line 88
    .line 89
    move-wide/from16 v17, v13

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    move-object/from16 v21, v5

    .line 96
    .line 97
    move-object/from16 v22, v6

    .line 98
    .line 99
    move-wide v5, v7

    .line 100
    move-object/from16 v23, v9

    .line 101
    .line 102
    move v3, v10

    .line 103
    move-wide/from16 v7, p1

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    invoke-virtual/range {v4 .. v19}, Lpu5;->a(JJJJZZJJLe60;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move-wide v6, v5

    .line 112
    move-object/from16 v5, v19

    .line 113
    .line 114
    const/4 v8, 0x4

    .line 115
    const/4 v9, 0x5

    .line 116
    if-eq v4, v9, :cond_2

    .line 117
    .line 118
    if-eq v4, v8, :cond_2

    .line 119
    .line 120
    iget-object v10, v0, Lvu5;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lqu5;

    .line 123
    .line 124
    iget-wide v11, v5, Le60;->a:J

    .line 125
    .line 126
    invoke-virtual {v10, v6, v7, v11, v12}, Lqu5;->a(JJ)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const/4 v10, 0x3

    .line 130
    const/4 v11, 0x1

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    if-eq v4, v11, :cond_6

    .line 134
    .line 135
    if-eq v4, v3, :cond_5

    .line 136
    .line 137
    if-eq v4, v10, :cond_5

    .line 138
    .line 139
    if-eq v4, v8, :cond_4

    .line 140
    .line 141
    if-ne v4, v9, :cond_3

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iput-wide v6, v0, Lvu5;->b:J

    .line 153
    .line 154
    :goto_1
    move-object/from16 v9, v23

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    iput-wide v6, v0, Lvu5;->b:J

    .line 159
    .line 160
    invoke-virtual/range {v22 .. v22}, Ley2;->c()J

    .line 161
    .line 162
    .line 163
    iget-object v3, v2, Lf61;->j:Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    new-instance v4, Le61;

    .line 166
    .line 167
    invoke-direct {v4, v1, v11}, Le61;-><init>(Lbc7;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v2, Lf61;->d:Ljava/util/ArrayDeque;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lov5;

    .line 180
    .line 181
    invoke-interface {v3}, Lov5;->b()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iput-wide v6, v0, Lvu5;->b:J

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    move v4, v11

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v4, v3

    .line 193
    :goto_2
    invoke-virtual/range {v22 .. v22}, Ley2;->c()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    iget-object v6, v0, Lvu5;->h:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Lqg5;

    .line 200
    .line 201
    invoke-virtual {v6, v13, v14}, Lqg5;->d(J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lqv5;

    .line 206
    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    sget-object v7, Lqv5;->d:Lqv5;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Lqv5;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_8

    .line 216
    .line 217
    iget-object v7, v0, Lvu5;->m:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lqv5;

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lqv5;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_8

    .line 226
    .line 227
    iput-object v6, v0, Lvu5;->m:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v7, Lvw1;

    .line 230
    .line 231
    invoke-direct {v7}, Lvw1;-><init>()V

    .line 232
    .line 233
    .line 234
    iget v8, v6, Lqv5;->a:I

    .line 235
    .line 236
    iput v8, v7, Lvw1;->v:I

    .line 237
    .line 238
    iget v8, v6, Lqv5;->b:I

    .line 239
    .line 240
    iput v8, v7, Lvw1;->w:I

    .line 241
    .line 242
    const-string v8, "video/raw"

    .line 243
    .line 244
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iput-object v8, v7, Lvw1;->o:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v8, Lww1;

    .line 251
    .line 252
    invoke-direct {v8, v7}, Lww1;-><init>(Lvw1;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v1, Lbc7;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Lf61;->j:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    new-instance v8, Lid;

    .line 260
    .line 261
    const/16 v9, 0xe

    .line 262
    .line 263
    invoke-direct {v8, v1, v6, v9}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    if-eqz v4, :cond_9

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    :goto_3
    move-wide v15, v6

    .line 276
    move-object/from16 v9, v23

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-wide v6, v5, Le60;->b:J

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :goto_4
    iget v4, v9, Lpu5;->e:I

    .line 283
    .line 284
    if-eq v4, v10, :cond_a

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move v11, v3

    .line 288
    :goto_5
    iput v10, v9, Lpu5;->e:I

    .line 289
    .line 290
    iget-object v4, v9, Lpu5;->k:Lq85;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v6, v7}, Lpr5;->H(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    iput-wide v6, v9, Lpu5;->g:J

    .line 304
    .line 305
    if-eqz v11, :cond_b

    .line 306
    .line 307
    iget-object v4, v2, Lf61;->f:Landroid/view/Surface;

    .line 308
    .line 309
    if-eqz v4, :cond_b

    .line 310
    .line 311
    iget-object v4, v2, Lf61;->j:Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    new-instance v6, Le61;

    .line 314
    .line 315
    invoke-direct {v6, v1, v3}, Le61;-><init>(Lbc7;B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iget-object v3, v1, Lbc7;->B:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lww1;

    .line 324
    .line 325
    if-nez v3, :cond_c

    .line 326
    .line 327
    new-instance v3, Lvw1;

    .line 328
    .line 329
    invoke-direct {v3}, Lvw1;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lww1;

    .line 333
    .line 334
    invoke-direct {v4, v3}, Lww1;-><init>(Lvw1;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_c
    move-object/from16 v17, v3

    .line 341
    .line 342
    :goto_6
    iget-object v12, v2, Lf61;->k:Leu5;

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    invoke-interface/range {v12 .. v18}, Leu5;->c(JJLww1;Landroid/media/MediaFormat;)V

    .line 347
    .line 348
    .line 349
    move-wide v6, v15

    .line 350
    iget-object v3, v2, Lf61;->d:Ljava/util/ArrayDeque;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lov5;

    .line 357
    .line 358
    invoke-interface {v3, v6, v7}, Lov5;->a(J)V

    .line 359
    .line 360
    .line 361
    :goto_7
    move-object/from16 v19, v5

    .line 362
    .line 363
    move-object v4, v9

    .line 364
    move-object/from16 v3, v20

    .line 365
    .line 366
    move-object/from16 v5, v21

    .line 367
    .line 368
    move-object/from16 v6, v22

    .line 369
    .line 370
    goto/16 :goto_0
.end method

.method public b(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvu5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcs8;

    .line 6
    .line 7
    iget-object v2, v1, Lcs8;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsa6;

    .line 10
    .line 11
    :goto_0
    iget-object v3, v0, Lvu5;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ley2;

    .line 14
    .line 15
    iget v4, v3, Ley2;->c:I

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v5, v0, Lvu5;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lqg5;

    .line 23
    .line 24
    if-eqz v4, :cond_b

    .line 25
    .line 26
    iget-object v4, v3, Ley2;->d:[J

    .line 27
    .line 28
    iget v6, v3, Ley2;->a:I

    .line 29
    .line 30
    aget-wide v8, v4, v6

    .line 31
    .line 32
    invoke-virtual {v5, v8, v9}, Lqg5;->j(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v5, v0, Lvu5;->e:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    iget-wide v12, v0, Lvu5;->d:J

    .line 48
    .line 49
    cmp-long v7, v10, v12

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    iput-wide v10, v0, Lvu5;->d:J

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    check-cast v4, Lyb6;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lyb6;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v4, v0, Lvu5;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lsq1;

    .line 68
    .line 69
    const-wide/16 v10, 0x3e8

    .line 70
    .line 71
    mul-long/2addr v10, v8

    .line 72
    invoke-virtual {v4, v10, v11}, Lsq1;->d(J)V

    .line 73
    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Lyb6;

    .line 77
    .line 78
    iget-wide v14, v0, Lvu5;->d:J

    .line 79
    .line 80
    iget-object v5, v0, Lvu5;->f:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    check-cast v22, Le60;

    .line 85
    .line 86
    invoke-virtual {v4}, Lsq1;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    iget-wide v4, v4, Lsq1;->f:J

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-wide/from16 v10, p1

    .line 97
    .line 98
    move-wide/from16 v12, p3

    .line 99
    .line 100
    move-wide/from16 v20, v4

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v22}, Lyb6;->e(JJJJZZJJLe60;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move-object/from16 v5, v22

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v4, v10, :cond_2

    .line 111
    .line 112
    if-eq v4, v11, :cond_2

    .line 113
    .line 114
    iget-object v10, v0, Lvu5;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lqu5;

    .line 117
    .line 118
    iget-wide v12, v5, Le60;->a:J

    .line 119
    .line 120
    invoke-virtual {v10, v8, v9, v12, v13}, Lqu5;->d(JJ)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const/4 v10, 0x3

    .line 124
    const/4 v12, 0x1

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    if-eq v4, v12, :cond_5

    .line 128
    .line 129
    if-eq v4, v6, :cond_4

    .line 130
    .line 131
    if-eq v4, v10, :cond_4

    .line 132
    .line 133
    if-eq v4, v11, :cond_3

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iput-wide v8, v0, Lvu5;->b:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iput-wide v8, v0, Lvu5;->b:J

    .line 140
    .line 141
    invoke-virtual {v3}, Ley2;->d()J

    .line 142
    .line 143
    .line 144
    new-instance v3, Loa6;

    .line 145
    .line 146
    invoke-direct {v3, v1, v12}, Loa6;-><init>(Lcs8;B)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lsa6;->j:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lsa6;->d:Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lya6;

    .line 161
    .line 162
    invoke-virtual {v3}, Lya6;->a()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    iput-wide v8, v0, Lvu5;->b:J

    .line 168
    .line 169
    invoke-virtual {v3}, Ley2;->d()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    iget-object v3, v0, Lvu5;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lqg5;

    .line 176
    .line 177
    invoke-virtual {v3, v8, v9}, Lqg5;->j(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lu77;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    sget-object v6, Lu77;->d:Lu77;

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Lu77;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    iget-object v6, v0, Lvu5;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lu77;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Lu77;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    iput-object v3, v0, Lvu5;->l:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v6, Ly1a;

    .line 206
    .line 207
    invoke-direct {v6}, Ly1a;-><init>()V

    .line 208
    .line 209
    .line 210
    iget v11, v3, Lu77;->a:I

    .line 211
    .line 212
    iput v11, v6, Ly1a;->u:I

    .line 213
    .line 214
    iget v11, v3, Lu77;->b:I

    .line 215
    .line 216
    iput v11, v6, Ly1a;->v:I

    .line 217
    .line 218
    const-string v11, "video/raw"

    .line 219
    .line 220
    invoke-virtual {v6, v11}, Ly1a;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lg3a;

    .line 224
    .line 225
    invoke-direct {v11, v6}, Lg3a;-><init>(Ly1a;)V

    .line 226
    .line 227
    .line 228
    iput-object v11, v1, Lcs8;->B:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v6, Loa6;

    .line 231
    .line 232
    invoke-direct {v6, v1, v3}, Loa6;-><init>(Lcs8;Lu77;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lsa6;->j:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    if-nez v4, :cond_7

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    goto :goto_1

    .line 247
    :cond_7
    iget-wide v3, v5, Le60;->b:J

    .line 248
    .line 249
    :goto_1
    iget v5, v7, Lyb6;->d:I

    .line 250
    .line 251
    iput v10, v7, Lyb6;->d:I

    .line 252
    .line 253
    iget-object v6, v7, Lyb6;->h:Lg52;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    invoke-static {v13, v14}, Lhf8;->u(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    iput-wide v13, v7, Lyb6;->f:J

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    if-eq v5, v10, :cond_8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    move v12, v6

    .line 273
    :goto_2
    if-eqz v12, :cond_9

    .line 274
    .line 275
    iget-object v5, v2, Lsa6;->f:Landroid/view/Surface;

    .line 276
    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    new-instance v5, Loa6;

    .line 280
    .line 281
    invoke-direct {v5, v1, v6}, Loa6;-><init>(Lcs8;B)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v2, Lsa6;->j:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v5, v1, Lcs8;->B:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Lg3a;

    .line 292
    .line 293
    if-nez v5, :cond_a

    .line 294
    .line 295
    new-instance v5, Ly1a;

    .line 296
    .line 297
    invoke-direct {v5}, Ly1a;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lg3a;

    .line 301
    .line 302
    invoke-direct {v6, v5}, Lg3a;-><init>(Ly1a;)V

    .line 303
    .line 304
    .line 305
    move-object v5, v6

    .line 306
    :cond_a
    move-wide v9, v8

    .line 307
    move-wide v7, v3

    .line 308
    iget-object v4, v2, Lsa6;->k:Lxb6;

    .line 309
    .line 310
    move-wide/from16 v23, v9

    .line 311
    .line 312
    move-object v9, v5

    .line 313
    move-wide/from16 v5, v23

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    invoke-interface/range {v4 .. v10}, Lxb6;->a(JJLg3a;Landroid/media/MediaFormat;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v2, Lsa6;->d:Ljava/util/ArrayDeque;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lya6;

    .line 326
    .line 327
    iget-object v4, v3, Lya6;->c:Lcb6;

    .line 328
    .line 329
    iget-object v5, v3, Lya6;->a:Lm3a;

    .line 330
    .line 331
    iget v3, v3, Lya6;->b:I

    .line 332
    .line 333
    invoke-virtual {v4, v5, v3, v7, v8}, Lcb6;->y0(Lm3a;IJ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_b
    invoke-static {}, Lvt1;->d()V

    .line 339
    .line 340
    .line 341
    return-void
.end method
