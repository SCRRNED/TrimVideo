.class public final Lln5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Law3;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Ld22;

.field public final f:Lr65;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Ly84;

.field public k:Lzq1;

.field public l:Lmn1;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILr65;Lah5;Ld22;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lln5;->e:Ld22;

    .line 5
    .line 6
    iput p1, p0, Lln5;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lln5;->f:Lr65;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lln5;->b:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Law3;

    .line 17
    .line 18
    const/16 p2, 0x24b8

    .line 19
    .line 20
    new-array p2, p2, [B

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p3, p2}, Law3;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lln5;->c:Law3;

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lln5;->h:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lln5;->i:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    new-instance p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lln5;->g:Landroid/util/SparseArray;

    .line 48
    .line 49
    new-instance p4, Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lln5;->d:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    new-instance p4, Ly84;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p4, v0}, Ly84;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lln5;->j:Ly84;

    .line 63
    .line 64
    sget-object p4, Lmn1;->f:Lq01;

    .line 65
    .line 66
    iput-object p4, p0, Lln5;->l:Lmn1;

    .line 67
    .line 68
    const/4 p4, -0x1

    .line 69
    iput p4, p0, Lln5;->q:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    move v0, p3

    .line 87
    :goto_0
    if-ge v0, p4, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lpn5;

    .line 98
    .line 99
    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p1, Ltn4;

    .line 106
    .line 107
    new-instance p4, Lg03;

    .line 108
    .line 109
    invoke-direct {p4, p0}, Lg03;-><init>(Lln5;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p4}, Ltn4;-><init>(Lsn4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lln5;->c:Law3;

    .line 2
    .line 3
    iget-object p0, p0, Law3;->a:[B

    .line 4
    .line 5
    check-cast p1, Lv21;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Lv21;->s([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v0}, Lv21;->p(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final b(Lln1;Lag;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lln1;->G()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    iget-boolean v3, v0, Lln5;->n:Z

    .line 12
    .line 13
    const/16 v4, 0x47

    .line 14
    .line 15
    const-wide/16 v17, -0x1

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_14

    .line 20
    .line 21
    cmp-long v3, v12, v17

    .line 22
    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-object v9, v0, Lln5;->j:Ly84;

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_f

    .line 33
    .line 34
    iget-boolean v3, v9, Ly84;->d:Z

    .line 35
    .line 36
    if-nez v3, :cond_f

    .line 37
    .line 38
    iget v0, v0, Lln5;->q:I

    .line 39
    .line 40
    iget-object v3, v9, Ly84;->b:Lah5;

    .line 41
    .line 42
    iget-object v12, v9, Ly84;->c:Law3;

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Ly84;->a(Lln1;)V

    .line 47
    .line 48
    .line 49
    return v6

    .line 50
    :cond_0
    iget-boolean v13, v9, Ly84;->f:Z

    .line 51
    .line 52
    const-wide/32 v14, 0x1b8a0

    .line 53
    .line 54
    .line 55
    if-nez v13, :cond_7

    .line 56
    .line 57
    invoke-interface {v1}, Lln1;->G()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    long-to-int v3, v13

    .line 66
    int-to-long v13, v3

    .line 67
    sub-long/2addr v10, v13

    .line 68
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    cmp-long v13, v13, v10

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    iput-wide v10, v2, Lag;->A:J

    .line 77
    .line 78
    return v5

    .line 79
    :cond_1
    invoke-virtual {v12, v3}, Law3;->J(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lln1;->N()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v12, Law3;->a:[B

    .line 86
    .line 87
    invoke-interface {v1, v2, v6, v3}, Lln1;->Z([BII)V

    .line 88
    .line 89
    .line 90
    iget v1, v12, Law3;->b:I

    .line 91
    .line 92
    iget v2, v12, Law3;->c:I

    .line 93
    .line 94
    add-int/lit16 v3, v2, -0xbc

    .line 95
    .line 96
    :goto_0
    if-lt v3, v1, :cond_6

    .line 97
    .line 98
    iget-object v10, v12, Law3;->a:[B

    .line 99
    .line 100
    const/4 v11, -0x4

    .line 101
    move v13, v6

    .line 102
    :goto_1
    const/4 v14, 0x4

    .line 103
    if-gt v11, v14, :cond_5

    .line 104
    .line 105
    mul-int/lit16 v14, v11, 0xbc

    .line 106
    .line 107
    add-int/2addr v14, v3

    .line 108
    if-lt v14, v1, :cond_3

    .line 109
    .line 110
    if-ge v14, v2, :cond_3

    .line 111
    .line 112
    aget-byte v14, v10, v14

    .line 113
    .line 114
    if-eq v14, v4, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    add-int/2addr v13, v5

    .line 118
    const/4 v14, 0x5

    .line 119
    if-ne v13, v14, :cond_4

    .line 120
    .line 121
    invoke-static {v12, v3, v0}, Lzn5;->z(Law3;II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    cmp-long v13, v10, v7

    .line 126
    .line 127
    if-eqz v13, :cond_5

    .line 128
    .line 129
    move-wide v7, v10

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    move v13, v6

    .line 132
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :goto_3
    iput-wide v7, v9, Ly84;->h:J

    .line 139
    .line 140
    iput-boolean v5, v9, Ly84;->f:Z

    .line 141
    .line 142
    return v6

    .line 143
    :cond_7
    move-wide/from16 v19, v7

    .line 144
    .line 145
    iget-wide v7, v9, Ly84;->h:J

    .line 146
    .line 147
    cmp-long v7, v7, v19

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Ly84;->a(Lln1;)V

    .line 152
    .line 153
    .line 154
    return v6

    .line 155
    :cond_8
    iget-boolean v7, v9, Ly84;->e:Z

    .line 156
    .line 157
    if-nez v7, :cond_d

    .line 158
    .line 159
    invoke-interface {v1}, Lln1;->G()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    long-to-int v3, v7

    .line 168
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    cmp-long v7, v7, v10

    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    iput-wide v10, v2, Lag;->A:J

    .line 177
    .line 178
    return v5

    .line 179
    :cond_9
    invoke-virtual {v12, v3}, Law3;->J(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lln1;->N()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v12, Law3;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v2, v6, v3}, Lln1;->Z([BII)V

    .line 188
    .line 189
    .line 190
    iget v1, v12, Law3;->b:I

    .line 191
    .line 192
    iget v2, v12, Law3;->c:I

    .line 193
    .line 194
    :goto_4
    if-ge v1, v2, :cond_c

    .line 195
    .line 196
    iget-object v3, v12, Law3;->a:[B

    .line 197
    .line 198
    aget-byte v3, v3, v1

    .line 199
    .line 200
    if-eq v3, v4, :cond_a

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-static {v12, v1, v0}, Lzn5;->z(Law3;II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    cmp-long v3, v7, v19

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    move-wide/from16 v7, v19

    .line 216
    .line 217
    :goto_6
    iput-wide v7, v9, Ly84;->g:J

    .line 218
    .line 219
    iput-boolean v5, v9, Ly84;->e:Z

    .line 220
    .line 221
    return v6

    .line 222
    :cond_d
    iget-wide v4, v9, Ly84;->g:J

    .line 223
    .line 224
    cmp-long v0, v4, v19

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v9, v1}, Ly84;->a(Lln1;)V

    .line 229
    .line 230
    .line 231
    return v6

    .line 232
    :cond_e
    invoke-virtual {v3, v4, v5}, Lah5;->b(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    iget-wide v7, v9, Ly84;->h:J

    .line 237
    .line 238
    invoke-virtual {v3, v7, v8}, Lah5;->c(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    sub-long/2addr v2, v4

    .line 243
    iput-wide v2, v9, Ly84;->i:J

    .line 244
    .line 245
    invoke-virtual {v9, v1}, Ly84;->a(Lln1;)V

    .line 246
    .line 247
    .line 248
    return v6

    .line 249
    :cond_f
    move-wide/from16 v19, v7

    .line 250
    .line 251
    iget-boolean v3, v0, Lln5;->o:Z

    .line 252
    .line 253
    if-nez v3, :cond_11

    .line 254
    .line 255
    iput-boolean v5, v0, Lln5;->o:Z

    .line 256
    .line 257
    move v3, v6

    .line 258
    iget-wide v6, v9, Ly84;->i:J

    .line 259
    .line 260
    cmp-long v8, v6, v19

    .line 261
    .line 262
    if-eqz v8, :cond_10

    .line 263
    .line 264
    move v8, v3

    .line 265
    new-instance v3, Lzq1;

    .line 266
    .line 267
    iget-object v9, v9, Ly84;->b:Lah5;

    .line 268
    .line 269
    iget v14, v0, Lln5;->q:I

    .line 270
    .line 271
    move v15, v4

    .line 272
    new-instance v4, Lmq8;

    .line 273
    .line 274
    const/16 v5, 0x15

    .line 275
    .line 276
    invoke-direct {v4, v5}, Lmq8;-><init>(B)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lop6;

    .line 280
    .line 281
    invoke-direct {v5, v14, v9}, Lop6;-><init>(ILah5;)V

    .line 282
    .line 283
    .line 284
    const-wide/16 v19, 0x1

    .line 285
    .line 286
    add-long v19, v6, v19

    .line 287
    .line 288
    move v9, v15

    .line 289
    const-wide/16 v14, 0xbc

    .line 290
    .line 291
    const/16 v21, 0x1

    .line 292
    .line 293
    const/16 v16, 0x3ac

    .line 294
    .line 295
    move-wide/from16 v22, v10

    .line 296
    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    move v1, v8

    .line 300
    move-wide/from16 v8, v19

    .line 301
    .line 302
    invoke-direct/range {v3 .. v16}, Lp30;-><init>(Lm30;Lo30;JJJJJI)V

    .line 303
    .line 304
    .line 305
    iput-object v3, v0, Lln5;->k:Lzq1;

    .line 306
    .line 307
    iget-object v4, v0, Lln5;->l:Lmn1;

    .line 308
    .line 309
    iget-object v3, v3, Lp30;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lk30;

    .line 312
    .line 313
    invoke-interface {v4, v3}, Lmn1;->T(Lwn4;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    move v1, v3

    .line 318
    move/from16 v21, v5

    .line 319
    .line 320
    iget-object v3, v0, Lln5;->l:Lmn1;

    .line 321
    .line 322
    new-instance v4, Liz;

    .line 323
    .line 324
    invoke-direct {v4, v6, v7}, Liz;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v4}, Lmn1;->T(Lwn4;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_11
    move/from16 v21, v5

    .line 332
    .line 333
    move v1, v6

    .line 334
    :goto_7
    iget-boolean v3, v0, Lln5;->p:Z

    .line 335
    .line 336
    if-eqz v3, :cond_12

    .line 337
    .line 338
    iput-boolean v1, v0, Lln5;->p:Z

    .line 339
    .line 340
    const-wide/16 v3, 0x0

    .line 341
    .line 342
    invoke-virtual {v0, v3, v4, v3, v4}, Lln5;->d(JJ)V

    .line 343
    .line 344
    .line 345
    invoke-interface/range {p1 .. p1}, Lln1;->getPosition()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    cmp-long v5, v5, v3

    .line 350
    .line 351
    if-eqz v5, :cond_12

    .line 352
    .line 353
    iput-wide v3, v2, Lag;->A:J

    .line 354
    .line 355
    return v21

    .line 356
    :cond_12
    iget-object v3, v0, Lln5;->k:Lzq1;

    .line 357
    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    iget-object v4, v3, Lp30;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Ll30;

    .line 363
    .line 364
    if-eqz v4, :cond_13

    .line 365
    .line 366
    move-object/from16 v4, p1

    .line 367
    .line 368
    invoke-virtual {v3, v4, v2}, Lp30;->a(Lln1;Lag;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    return v0

    .line 373
    :cond_13
    move-object/from16 v4, p1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_14
    move-object v4, v1

    .line 377
    move/from16 v21, v5

    .line 378
    .line 379
    move v1, v6

    .line 380
    :goto_8
    iget-object v2, v0, Lln5;->c:Law3;

    .line 381
    .line 382
    iget-object v3, v2, Law3;->a:[B

    .line 383
    .line 384
    iget v5, v2, Law3;->b:I

    .line 385
    .line 386
    rsub-int v5, v5, 0x24b8

    .line 387
    .line 388
    const/16 v6, 0xbc

    .line 389
    .line 390
    if-ge v5, v6, :cond_16

    .line 391
    .line 392
    invoke-virtual {v2}, Law3;->a()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-lez v5, :cond_15

    .line 397
    .line 398
    iget v7, v2, Law3;->b:I

    .line 399
    .line 400
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    :cond_15
    invoke-virtual {v2, v5, v3}, Law3;->K(I[B)V

    .line 404
    .line 405
    .line 406
    :cond_16
    :goto_9
    invoke-virtual {v2}, Law3;->a()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    iget-object v7, v0, Lln5;->g:Landroid/util/SparseArray;

    .line 411
    .line 412
    if-ge v5, v6, :cond_1c

    .line 413
    .line 414
    iget v5, v2, Law3;->c:I

    .line 415
    .line 416
    rsub-int v8, v5, 0x24b8

    .line 417
    .line 418
    invoke-interface {v4, v3, v5, v8}, Lxy0;->read([BII)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    const/4 v9, -0x1

    .line 423
    if-ne v8, v9, :cond_1b

    .line 424
    .line 425
    move v6, v1

    .line 426
    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ge v6, v0, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lpn5;

    .line 437
    .line 438
    instance-of v1, v0, Llz3;

    .line 439
    .line 440
    if-eqz v1, :cond_19

    .line 441
    .line 442
    check-cast v0, Llz3;

    .line 443
    .line 444
    iget v1, v0, Llz3;->c:I

    .line 445
    .line 446
    const/4 v2, 0x3

    .line 447
    if-ne v1, v2, :cond_17

    .line 448
    .line 449
    iget v2, v0, Llz3;->j:I

    .line 450
    .line 451
    if-eq v2, v9, :cond_18

    .line 452
    .line 453
    :cond_17
    move/from16 v2, v21

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_18
    move/from16 v2, v21

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :goto_b
    if-ne v1, v2, :cond_19

    .line 460
    .line 461
    :goto_c
    new-instance v1, Law3;

    .line 462
    .line 463
    invoke-direct {v1}, Law3;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2, v1}, Llz3;->b(ILaw3;)V

    .line 467
    .line 468
    .line 469
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 470
    .line 471
    const/16 v21, 0x1

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_1a
    return v9

    .line 475
    :cond_1b
    add-int/2addr v5, v8

    .line 476
    invoke-virtual {v2, v5}, Law3;->L(I)V

    .line 477
    .line 478
    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_1c
    iget v3, v2, Law3;->b:I

    .line 483
    .line 484
    iget v4, v2, Law3;->c:I

    .line 485
    .line 486
    iget-object v5, v2, Law3;->a:[B

    .line 487
    .line 488
    :goto_d
    if-ge v3, v4, :cond_1d

    .line 489
    .line 490
    aget-byte v8, v5, v3

    .line 491
    .line 492
    const/16 v15, 0x47

    .line 493
    .line 494
    if-eq v8, v15, :cond_1d

    .line 495
    .line 496
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_1d
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 500
    .line 501
    .line 502
    add-int/2addr v3, v6

    .line 503
    iget v4, v2, Law3;->c:I

    .line 504
    .line 505
    if-le v3, v4, :cond_1e

    .line 506
    .line 507
    return v1

    .line 508
    :cond_1e
    invoke-virtual {v2}, Law3;->m()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const/high16 v6, 0x800000

    .line 513
    .line 514
    and-int/2addr v6, v5

    .line 515
    if-eqz v6, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 518
    .line 519
    .line 520
    return v1

    .line 521
    :cond_1f
    const/high16 v6, 0x400000

    .line 522
    .line 523
    and-int/2addr v6, v5

    .line 524
    if-eqz v6, :cond_20

    .line 525
    .line 526
    const/4 v6, 0x1

    .line 527
    goto :goto_e

    .line 528
    :cond_20
    move v6, v1

    .line 529
    :goto_e
    const v8, 0x1fff00

    .line 530
    .line 531
    .line 532
    and-int/2addr v8, v5

    .line 533
    shr-int/lit8 v8, v8, 0x8

    .line 534
    .line 535
    and-int/lit8 v9, v5, 0x20

    .line 536
    .line 537
    if-eqz v9, :cond_21

    .line 538
    .line 539
    const/4 v9, 0x1

    .line 540
    goto :goto_f

    .line 541
    :cond_21
    move v9, v1

    .line 542
    :goto_f
    and-int/lit8 v10, v5, 0x10

    .line 543
    .line 544
    if-eqz v10, :cond_22

    .line 545
    .line 546
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lpn5;

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_22
    const/4 v7, 0x0

    .line 554
    :goto_10
    if-nez v7, :cond_23

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 557
    .line 558
    .line 559
    return v1

    .line 560
    :cond_23
    and-int/lit8 v5, v5, 0xf

    .line 561
    .line 562
    add-int/lit8 v10, v5, -0x1

    .line 563
    .line 564
    iget-object v11, v0, Lln5;->d:Landroid/util/SparseIntArray;

    .line 565
    .line 566
    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 571
    .line 572
    .line 573
    if-ne v10, v5, :cond_24

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 576
    .line 577
    .line 578
    return v1

    .line 579
    :cond_24
    const/16 v21, 0x1

    .line 580
    .line 581
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    and-int/lit8 v10, v10, 0xf

    .line 584
    .line 585
    if-eq v5, v10, :cond_25

    .line 586
    .line 587
    invoke-interface {v7}, Lpn5;->e()V

    .line 588
    .line 589
    .line 590
    :cond_25
    if-eqz v9, :cond_27

    .line 591
    .line 592
    invoke-virtual {v2}, Law3;->z()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-virtual {v2}, Law3;->z()I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    and-int/lit8 v9, v9, 0x40

    .line 601
    .line 602
    if-eqz v9, :cond_26

    .line 603
    .line 604
    const/4 v9, 0x2

    .line 605
    goto :goto_11

    .line 606
    :cond_26
    move v9, v1

    .line 607
    :goto_11
    or-int/2addr v6, v9

    .line 608
    const/16 v21, 0x1

    .line 609
    .line 610
    add-int/lit8 v5, v5, -0x1

    .line 611
    .line 612
    invoke-virtual {v2, v5}, Law3;->N(I)V

    .line 613
    .line 614
    .line 615
    :cond_27
    iget-boolean v5, v0, Lln5;->n:Z

    .line 616
    .line 617
    if-nez v5, :cond_28

    .line 618
    .line 619
    iget-object v9, v0, Lln5;->i:Landroid/util/SparseBooleanArray;

    .line 620
    .line 621
    invoke-virtual {v9, v8, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-nez v8, :cond_29

    .line 626
    .line 627
    :cond_28
    invoke-virtual {v2, v3}, Law3;->L(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v6, v2}, Lpn5;->b(ILaw3;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v4}, Law3;->L(I)V

    .line 634
    .line 635
    .line 636
    :cond_29
    if-nez v5, :cond_2a

    .line 637
    .line 638
    iget-boolean v4, v0, Lln5;->n:Z

    .line 639
    .line 640
    if-eqz v4, :cond_2a

    .line 641
    .line 642
    cmp-long v4, v12, v17

    .line 643
    .line 644
    if-eqz v4, :cond_2a

    .line 645
    .line 646
    const/4 v4, 0x1

    .line 647
    iput-boolean v4, v0, Lln5;->p:Z

    .line 648
    .line 649
    :cond_2a
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 650
    .line 651
    .line 652
    return v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lln5;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v4, v0, Lln5;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move v7, v6

    .line 15
    :goto_0
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    if-ge v7, v5, :cond_4

    .line 18
    .line 19
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    check-cast v10, Lah5;

    .line 24
    .line 25
    monitor-enter v10

    .line 26
    :try_start_0
    iget-wide v11, v10, Lah5;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v10

    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v11, v11, v13

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    if-nez v11, :cond_0

    .line 38
    .line 39
    move v11, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v11, v6

    .line 42
    :goto_1
    if-nez v11, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10}, Lah5;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    cmp-long v11, v15, v13

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    cmp-long v8, v15, v8

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    cmp-long v8, v15, v1

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v12, v6

    .line 62
    :goto_2
    move v11, v12

    .line 63
    :cond_2
    if-eqz v11, :cond_3

    .line 64
    .line 65
    invoke-virtual {v10, v1, v2}, Lah5;->e(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :cond_4
    cmp-long v4, v1, v8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v4, v0, Lln5;->k:Lzq1;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4, v1, v2}, Lp30;->c(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, v0, Lln5;->c:Law3;

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Law3;->J(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lln5;->d:Landroid/util/SparseIntArray;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v6, v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lpn5;

    .line 106
    .line 107
    invoke-interface {v0}, Lpn5;->e()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    return-void
.end method

.method public final f(Lmn1;)V
    .locals 2

    .line 1
    iget v0, p0, Lln5;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrr;

    .line 8
    .line 9
    iget-object v1, p0, Lln5;->f:Lr65;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lrr;-><init>(Lmn1;Lr65;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lln5;->l:Lmn1;

    .line 16
    .line 17
    return-void
.end method
