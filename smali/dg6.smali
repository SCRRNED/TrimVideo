.class public final Ldg6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# instance fields
.field public final a:Lb98;

.field public final b:Lt94;

.field public final c:Z

.field public final d:Ll85;

.field public e:I

.field public f:Lee6;

.field public g:Lfg6;

.field public h:J

.field public i:[Lig6;

.field public j:J

.field public k:Lig6;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Ll85;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg6;->d:Ll85;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldg6;->c:Z

    .line 8
    .line 9
    new-instance p1, Lb98;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lb98;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldg6;->a:Lb98;

    .line 17
    .line 18
    new-instance p1, Lt94;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p1, v1}, Lt94;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ldg6;->b:Lt94;

    .line 25
    .line 26
    new-instance p1, Lk85;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lk85;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldg6;->f:Lee6;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    new-array p1, p1, [Lig6;

    .line 35
    .line 36
    iput-object p1, p0, Ldg6;->i:[Lig6;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Ldg6;->m:J

    .line 41
    .line 42
    iput-wide v0, p0, Ldg6;->n:J

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Ldg6;->l:I

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Ldg6;->h:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lce6;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldg6;->a:Lb98;

    .line 2
    .line 3
    iget-object v0, p0, Lb98;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lce6;->C([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lb98;->D(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb98;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lb98;->E(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb98;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
.end method

.method public final h(Lee6;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldg6;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Ldg6;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lrr;

    .line 9
    .line 10
    iget-object v1, p0, Ldg6;->d:Ll85;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lrr;-><init>(Lee6;Ldm6;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Ldg6;->f:Lee6;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Ldg6;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final i(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Ldg6;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Ldg6;->k:Lig6;

    .line 7
    .line 8
    iget-object p3, p0, Ldg6;->i:[Lig6;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lig6;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lig6;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lig6;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lhf8;->s([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lig6;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lig6;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Ldg6;->i:[Lig6;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Ldg6;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Ldg6;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Ldg6;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lce6;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    cmp-long v6, v2, v9

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    const-wide/32 v11, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v11, v9

    .line 27
    cmp-long v6, v2, v11

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v6, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v9

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iput-wide v2, v6, Lag;->A:J

    .line 42
    .line 43
    move v2, v7

    .line 44
    :goto_1
    iput-wide v4, v0, Ldg6;->j:J

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return v7

    .line 49
    :cond_3
    iget v2, v0, Ldg6;->e:I

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v2, :cond_3d

    .line 55
    .line 56
    iget-object v9, v0, Ldg6;->b:Lt94;

    .line 57
    .line 58
    const v10, 0x6c726468

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Ldg6;->a:Lb98;

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v2, v7, :cond_3a

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    if-eq v2, v13, :cond_2e

    .line 68
    .line 69
    const v15, 0x69766f6d

    .line 70
    .line 71
    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    const-wide/16 v18, 0x8

    .line 76
    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    if-eq v2, v14, :cond_26

    .line 80
    .line 81
    const/4 v9, 0x5

    .line 82
    move/from16 v20, v14

    .line 83
    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    if-eq v2, v4, :cond_24

    .line 87
    .line 88
    if-eq v2, v9, :cond_14

    .line 89
    .line 90
    invoke-interface {v1}, Lce6;->o()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v9, v0, Ldg6;->n:J

    .line 95
    .line 96
    cmp-long v2, v4, v9

    .line 97
    .line 98
    if-ltz v2, :cond_4

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    return v0

    .line 102
    :cond_4
    iget-object v2, v0, Ldg6;->k:Lig6;

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    iget v3, v2, Lig6;->i:I

    .line 107
    .line 108
    iget-object v9, v2, Lig6;->b:Luf6;

    .line 109
    .line 110
    invoke-interface {v9, v1, v3, v8}, Luf6;->d(Lql9;IZ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v3, v1

    .line 115
    iput v3, v2, Lig6;->i:I

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    move v1, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v1, v8

    .line 122
    :goto_2
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget v3, v2, Lig6;->h:I

    .line 125
    .line 126
    if-lez v3, :cond_8

    .line 127
    .line 128
    iget v3, v2, Lig6;->j:I

    .line 129
    .line 130
    iget v4, v2, Lig6;->g:I

    .line 131
    .line 132
    int-to-long v4, v4

    .line 133
    iget-wide v10, v2, Lig6;->e:J

    .line 134
    .line 135
    int-to-long v12, v3

    .line 136
    mul-long/2addr v10, v12

    .line 137
    div-long/2addr v10, v4

    .line 138
    iget-boolean v4, v2, Lig6;->f:Z

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    iget-object v4, v2, Lig6;->o:[I

    .line 143
    .line 144
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ltz v3, :cond_7

    .line 149
    .line 150
    :cond_6
    move v12, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move v12, v8

    .line 153
    :goto_3
    iget v13, v2, Lig6;->h:I

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-interface/range {v9 .. v15}, Luf6;->b(JIIILof6;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iget v3, v2, Lig6;->j:I

    .line 161
    .line 162
    add-int/2addr v3, v7

    .line 163
    iput v3, v2, Lig6;->j:I

    .line 164
    .line 165
    :cond_9
    if-nez v1, :cond_a

    .line 166
    .line 167
    return v8

    .line 168
    :cond_a
    iput-object v6, v0, Ldg6;->k:Lig6;

    .line 169
    .line 170
    return v8

    .line 171
    :cond_b
    invoke-interface {v1}, Lce6;->o()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    const-wide/16 v9, 0x1

    .line 176
    .line 177
    and-long/2addr v4, v9

    .line 178
    cmp-long v2, v4, v9

    .line 179
    .line 180
    if-nez v2, :cond_c

    .line 181
    .line 182
    invoke-interface {v1, v7}, Lce6;->v(I)V

    .line 183
    .line 184
    .line 185
    :cond_c
    iget-object v2, v12, Lb98;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v2, v8, v3}, Lce6;->C([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v8}, Lb98;->D(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lb98;->c()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const v4, 0x5453494c

    .line 198
    .line 199
    .line 200
    if-ne v2, v4, :cond_e

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Lb98;->D(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lb98;->c()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v15, :cond_d

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_d
    move v3, v14

    .line 213
    :goto_4
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lce6;->j()V

    .line 217
    .line 218
    .line 219
    return v8

    .line 220
    :cond_e
    invoke-virtual {v12}, Lb98;->c()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 225
    .line 226
    .line 227
    if-ne v2, v4, :cond_f

    .line 228
    .line 229
    int-to-long v2, v3

    .line 230
    invoke-interface {v1}, Lce6;->o()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    add-long/2addr v4, v2

    .line 235
    add-long v4, v4, v18

    .line 236
    .line 237
    iput-wide v4, v0, Ldg6;->j:J

    .line 238
    .line 239
    return v8

    .line 240
    :cond_f
    invoke-interface {v1, v14}, Lce6;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lce6;->j()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Ldg6;->i:[Lig6;

    .line 247
    .line 248
    array-length v5, v4

    .line 249
    move v7, v8

    .line 250
    :goto_5
    if-ge v7, v5, :cond_12

    .line 251
    .line 252
    aget-object v9, v4, v7

    .line 253
    .line 254
    iget v10, v9, Lig6;->c:I

    .line 255
    .line 256
    if-eq v10, v2, :cond_11

    .line 257
    .line 258
    iget v10, v9, Lig6;->d:I

    .line 259
    .line 260
    if-ne v10, v2, :cond_10

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_11
    :goto_6
    move-object v6, v9

    .line 267
    :cond_12
    if-nez v6, :cond_13

    .line 268
    .line 269
    int-to-long v2, v3

    .line 270
    invoke-interface {v1}, Lce6;->o()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    add-long/2addr v4, v2

    .line 275
    iput-wide v4, v0, Ldg6;->j:J

    .line 276
    .line 277
    return v8

    .line 278
    :cond_13
    iput v3, v6, Lig6;->h:I

    .line 279
    .line 280
    iput v3, v6, Lig6;->i:I

    .line 281
    .line 282
    iput-object v6, v0, Ldg6;->k:Lig6;

    .line 283
    .line 284
    return v8

    .line 285
    :cond_14
    new-instance v2, Lb98;

    .line 286
    .line 287
    iget v3, v0, Ldg6;->o:I

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lb98;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lb98;->a:[B

    .line 293
    .line 294
    iget v9, v0, Ldg6;->o:I

    .line 295
    .line 296
    invoke-interface {v1, v3, v8, v9}, Lce6;->t([BII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lb98;->B()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ge v1, v5, :cond_15

    .line 304
    .line 305
    move/from16 v21, v8

    .line 306
    .line 307
    const-wide/16 v8, 0x0

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_15
    iget v1, v2, Lb98;->b:I

    .line 311
    .line 312
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lb98;->c()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v14, v3

    .line 320
    move/from16 v21, v8

    .line 321
    .line 322
    iget-wide v8, v0, Ldg6;->m:J

    .line 323
    .line 324
    cmp-long v3, v14, v8

    .line 325
    .line 326
    if-lez v3, :cond_16

    .line 327
    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_16
    add-long v8, v8, v18

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v2, v1}, Lb98;->D(I)V

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-virtual {v2}, Lb98;->B()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-lt v1, v5, :cond_20

    .line 341
    .line 342
    invoke-virtual {v2}, Lb98;->c()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v2}, Lb98;->c()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v2}, Lb98;->c()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    int-to-long v14, v12

    .line 355
    add-long/2addr v14, v8

    .line 356
    invoke-virtual {v2, v4}, Lb98;->E(I)V

    .line 357
    .line 358
    .line 359
    iget-object v12, v0, Ldg6;->i:[Lig6;

    .line 360
    .line 361
    array-length v6, v12

    .line 362
    move/from16 v4, v21

    .line 363
    .line 364
    :goto_9
    if-ge v4, v6, :cond_18

    .line 365
    .line 366
    move/from16 v22, v13

    .line 367
    .line 368
    aget-object v13, v12, v4

    .line 369
    .line 370
    iget v10, v13, Lig6;->c:I

    .line 371
    .line 372
    if-eq v10, v1, :cond_19

    .line 373
    .line 374
    iget v10, v13, Lig6;->d:I

    .line 375
    .line 376
    if-ne v10, v1, :cond_17

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    move/from16 v13, v22

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_18
    move/from16 v22, v13

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    :cond_19
    :goto_a
    if-eqz v13, :cond_1f

    .line 388
    .line 389
    and-int/lit8 v1, v3, 0x10

    .line 390
    .line 391
    if-ne v1, v5, :cond_1a

    .line 392
    .line 393
    move v1, v7

    .line 394
    goto :goto_b

    .line 395
    :cond_1a
    move/from16 v1, v21

    .line 396
    .line 397
    :goto_b
    iget-wide v3, v13, Lig6;->m:J

    .line 398
    .line 399
    cmp-long v3, v3, v16

    .line 400
    .line 401
    if-nez v3, :cond_1b

    .line 402
    .line 403
    iput-wide v14, v13, Lig6;->m:J

    .line 404
    .line 405
    :cond_1b
    if-nez v1, :cond_1c

    .line 406
    .line 407
    iget-boolean v1, v13, Lig6;->f:Z

    .line 408
    .line 409
    if-eqz v1, :cond_1e

    .line 410
    .line 411
    :cond_1c
    iget v1, v13, Lig6;->l:I

    .line 412
    .line 413
    iget-object v3, v13, Lig6;->o:[I

    .line 414
    .line 415
    array-length v4, v3

    .line 416
    if-ne v1, v4, :cond_1d

    .line 417
    .line 418
    iget-object v1, v13, Lig6;->n:[J

    .line 419
    .line 420
    array-length v3, v1

    .line 421
    mul-int/lit8 v3, v3, 0x3

    .line 422
    .line 423
    div-int/lit8 v3, v3, 0x2

    .line 424
    .line 425
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v13, Lig6;->n:[J

    .line 430
    .line 431
    iget-object v1, v13, Lig6;->o:[I

    .line 432
    .line 433
    array-length v3, v1

    .line 434
    mul-int/lit8 v3, v3, 0x3

    .line 435
    .line 436
    div-int/lit8 v3, v3, 0x2

    .line 437
    .line 438
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-object v3, v13, Lig6;->o:[I

    .line 443
    .line 444
    :cond_1d
    iget-object v1, v13, Lig6;->n:[J

    .line 445
    .line 446
    iget v4, v13, Lig6;->l:I

    .line 447
    .line 448
    aput-wide v14, v1, v4

    .line 449
    .line 450
    iget v1, v13, Lig6;->k:I

    .line 451
    .line 452
    aput v1, v3, v4

    .line 453
    .line 454
    add-int/2addr v4, v7

    .line 455
    iput v4, v13, Lig6;->l:I

    .line 456
    .line 457
    :cond_1e
    iget v1, v13, Lig6;->k:I

    .line 458
    .line 459
    add-int/2addr v1, v7

    .line 460
    iput v1, v13, Lig6;->k:I

    .line 461
    .line 462
    :cond_1f
    move/from16 v13, v22

    .line 463
    .line 464
    const/4 v4, 0x4

    .line 465
    const/4 v6, 0x0

    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_20
    move/from16 v22, v13

    .line 469
    .line 470
    iget-object v1, v0, Ldg6;->i:[Lig6;

    .line 471
    .line 472
    array-length v2, v1

    .line 473
    move/from16 v3, v21

    .line 474
    .line 475
    :goto_c
    if-ge v3, v2, :cond_22

    .line 476
    .line 477
    aget-object v4, v1, v3

    .line 478
    .line 479
    iget-object v5, v4, Lig6;->n:[J

    .line 480
    .line 481
    iget v6, v4, Lig6;->l:I

    .line 482
    .line 483
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v4, Lig6;->n:[J

    .line 488
    .line 489
    iget-object v5, v4, Lig6;->o:[I

    .line 490
    .line 491
    iget v6, v4, Lig6;->l:I

    .line 492
    .line 493
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v4, Lig6;->o:[I

    .line 498
    .line 499
    iget-boolean v5, v4, Lig6;->f:Z

    .line 500
    .line 501
    if-eqz v5, :cond_21

    .line 502
    .line 503
    iget-object v5, v4, Lig6;->a:Lhg6;

    .line 504
    .line 505
    iget v5, v5, Lhg6;->f:I

    .line 506
    .line 507
    if-eqz v5, :cond_21

    .line 508
    .line 509
    iget v5, v4, Lig6;->l:I

    .line 510
    .line 511
    if-lez v5, :cond_21

    .line 512
    .line 513
    iput v5, v4, Lig6;->g:I

    .line 514
    .line 515
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_22
    iput-boolean v7, v0, Ldg6;->p:Z

    .line 519
    .line 520
    iget-object v1, v0, Ldg6;->i:[Lig6;

    .line 521
    .line 522
    array-length v1, v1

    .line 523
    iget-object v2, v0, Ldg6;->f:Lee6;

    .line 524
    .line 525
    iget-wide v3, v0, Ldg6;->h:J

    .line 526
    .line 527
    if-nez v1, :cond_23

    .line 528
    .line 529
    new-instance v1, Lie6;

    .line 530
    .line 531
    const-wide/16 v5, 0x0

    .line 532
    .line 533
    invoke-direct {v1, v3, v4, v5, v6}, Lie6;-><init>(JJ)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v2, v1}, Lee6;->W(Lff6;)V

    .line 537
    .line 538
    .line 539
    :goto_d
    const/4 v5, 0x6

    .line 540
    goto :goto_e

    .line 541
    :cond_23
    new-instance v1, Lie6;

    .line 542
    .line 543
    move/from16 v5, v22

    .line 544
    .line 545
    invoke-direct {v1, v0, v3, v4, v5}, Lie6;-><init>(Ljava/lang/Object;JB)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v2, v1}, Lee6;->W(Lff6;)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :goto_e
    iput v5, v0, Ldg6;->e:I

    .line 553
    .line 554
    iget-wide v1, v0, Ldg6;->m:J

    .line 555
    .line 556
    iput-wide v1, v0, Ldg6;->j:J

    .line 557
    .line 558
    return v21

    .line 559
    :cond_24
    move/from16 v21, v8

    .line 560
    .line 561
    iget-object v2, v12, Lb98;->a:[B

    .line 562
    .line 563
    move/from16 v4, v21

    .line 564
    .line 565
    invoke-interface {v1, v2, v4, v14}, Lce6;->t([BII)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v4}, Lb98;->D(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Lb98;->c()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v12}, Lb98;->c()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const v5, 0x31786469

    .line 580
    .line 581
    .line 582
    if-ne v2, v5, :cond_25

    .line 583
    .line 584
    iput v9, v0, Ldg6;->e:I

    .line 585
    .line 586
    iput v3, v0, Ldg6;->o:I

    .line 587
    .line 588
    return v4

    .line 589
    :cond_25
    invoke-interface {v1}, Lce6;->o()J

    .line 590
    .line 591
    .line 592
    move-result-wide v1

    .line 593
    int-to-long v5, v3

    .line 594
    add-long/2addr v1, v5

    .line 595
    iput-wide v1, v0, Ldg6;->j:J

    .line 596
    .line 597
    return v4

    .line 598
    :cond_26
    move v4, v8

    .line 599
    iget-wide v10, v0, Ldg6;->m:J

    .line 600
    .line 601
    cmp-long v2, v10, v16

    .line 602
    .line 603
    if-eqz v2, :cond_28

    .line 604
    .line 605
    invoke-interface {v1}, Lce6;->o()J

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    cmp-long v2, v13, v10

    .line 610
    .line 611
    if-nez v2, :cond_27

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_27
    iput-wide v10, v0, Ldg6;->j:J

    .line 615
    .line 616
    return v4

    .line 617
    :cond_28
    :goto_f
    iget-object v2, v12, Lb98;->a:[B

    .line 618
    .line 619
    invoke-interface {v1, v2, v4, v3}, Lce6;->C([BII)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Lce6;->j()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v4}, Lb98;->D(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Lb98;->c()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iput v2, v9, Lt94;->B:I

    .line 633
    .line 634
    invoke-virtual {v12}, Lb98;->c()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    iput v2, v9, Lt94;->C:I

    .line 639
    .line 640
    invoke-virtual {v12}, Lb98;->c()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    iget v6, v9, Lt94;->B:I

    .line 645
    .line 646
    const v8, 0x46464952

    .line 647
    .line 648
    .line 649
    if-ne v6, v8, :cond_29

    .line 650
    .line 651
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 652
    .line 653
    .line 654
    return v4

    .line 655
    :cond_29
    const v4, 0x5453494c

    .line 656
    .line 657
    .line 658
    if-ne v6, v4, :cond_2a

    .line 659
    .line 660
    if-eq v2, v15, :cond_2b

    .line 661
    .line 662
    :cond_2a
    const/4 v4, 0x0

    .line 663
    goto :goto_11

    .line 664
    :cond_2b
    invoke-interface {v1}, Lce6;->o()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    iput-wide v2, v0, Ldg6;->m:J

    .line 669
    .line 670
    iget v4, v9, Lt94;->C:I

    .line 671
    .line 672
    int-to-long v8, v4

    .line 673
    add-long/2addr v2, v8

    .line 674
    add-long v2, v2, v18

    .line 675
    .line 676
    iput-wide v2, v0, Ldg6;->n:J

    .line 677
    .line 678
    iget-boolean v4, v0, Ldg6;->p:Z

    .line 679
    .line 680
    if-nez v4, :cond_2c

    .line 681
    .line 682
    iget-object v4, v0, Ldg6;->g:Lfg6;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget v4, v4, Lfg6;->b:I

    .line 688
    .line 689
    and-int/2addr v4, v5

    .line 690
    if-eq v4, v5, :cond_2d

    .line 691
    .line 692
    iget-object v2, v0, Ldg6;->f:Lee6;

    .line 693
    .line 694
    new-instance v3, Lie6;

    .line 695
    .line 696
    iget-wide v4, v0, Ldg6;->h:J

    .line 697
    .line 698
    const-wide/16 v8, 0x0

    .line 699
    .line 700
    invoke-direct {v3, v4, v5, v8, v9}, Lie6;-><init>(JJ)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v2, v3}, Lee6;->W(Lff6;)V

    .line 704
    .line 705
    .line 706
    iput-boolean v7, v0, Ldg6;->p:Z

    .line 707
    .line 708
    :cond_2c
    const/4 v4, 0x0

    .line 709
    goto :goto_10

    .line 710
    :cond_2d
    const/4 v4, 0x4

    .line 711
    iput v4, v0, Ldg6;->e:I

    .line 712
    .line 713
    iput-wide v2, v0, Ldg6;->j:J

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    return v4

    .line 717
    :goto_10
    invoke-interface {v1}, Lce6;->o()J

    .line 718
    .line 719
    .line 720
    move-result-wide v1

    .line 721
    const-wide/16 v5, 0xc

    .line 722
    .line 723
    add-long/2addr v1, v5

    .line 724
    iput-wide v1, v0, Ldg6;->j:J

    .line 725
    .line 726
    const/4 v5, 0x6

    .line 727
    iput v5, v0, Ldg6;->e:I

    .line 728
    .line 729
    return v4

    .line 730
    :goto_11
    invoke-interface {v1}, Lce6;->o()J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    iget v3, v9, Lt94;->C:I

    .line 735
    .line 736
    int-to-long v5, v3

    .line 737
    add-long/2addr v1, v5

    .line 738
    add-long v1, v1, v18

    .line 739
    .line 740
    iput-wide v1, v0, Ldg6;->j:J

    .line 741
    .line 742
    return v4

    .line 743
    :cond_2e
    move v4, v8

    .line 744
    move/from16 v20, v14

    .line 745
    .line 746
    iget v2, v0, Ldg6;->l:I

    .line 747
    .line 748
    add-int/lit8 v2, v2, -0x4

    .line 749
    .line 750
    new-instance v3, Lb98;

    .line 751
    .line 752
    invoke-direct {v3, v2}, Lb98;-><init>(I)V

    .line 753
    .line 754
    .line 755
    iget-object v5, v3, Lb98;->a:[B

    .line 756
    .line 757
    invoke-interface {v1, v5, v4, v2}, Lce6;->t([BII)V

    .line 758
    .line 759
    .line 760
    invoke-static {v10, v3}, Lkg6;->b(ILb98;)Lkg6;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iget v2, v1, Lkg6;->b:I

    .line 765
    .line 766
    if-ne v2, v10, :cond_39

    .line 767
    .line 768
    const-class v2, Lfg6;

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Lkg6;->c(Ljava/lang/Class;)Lag6;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lfg6;

    .line 775
    .line 776
    if-eqz v2, :cond_38

    .line 777
    .line 778
    iput-object v2, v0, Ldg6;->g:Lfg6;

    .line 779
    .line 780
    iget v3, v2, Lfg6;->c:I

    .line 781
    .line 782
    iget v2, v2, Lfg6;->a:I

    .line 783
    .line 784
    int-to-long v3, v3

    .line 785
    int-to-long v5, v2

    .line 786
    mul-long/2addr v3, v5

    .line 787
    iput-wide v3, v0, Ldg6;->h:J

    .line 788
    .line 789
    new-instance v2, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v1, v1, Lkg6;->a:Lyv8;

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    const/4 v4, 0x0

    .line 801
    const/4 v5, 0x0

    .line 802
    :goto_12
    if-ge v4, v3, :cond_37

    .line 803
    .line 804
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Lag6;

    .line 809
    .line 810
    invoke-interface {v6}, Lag6;->a()I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    const v9, 0x6c727473

    .line 815
    .line 816
    .line 817
    if-ne v8, v9, :cond_36

    .line 818
    .line 819
    check-cast v6, Lkg6;

    .line 820
    .line 821
    add-int/lit8 v8, v5, 0x1

    .line 822
    .line 823
    const-class v9, Lhg6;

    .line 824
    .line 825
    invoke-virtual {v6, v9}, Lkg6;->c(Ljava/lang/Class;)Lag6;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    check-cast v9, Lhg6;

    .line 830
    .line 831
    const-class v10, Lmg6;

    .line 832
    .line 833
    invoke-virtual {v6, v10}, Lkg6;->c(Ljava/lang/Class;)Lag6;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    check-cast v10, Lmg6;

    .line 838
    .line 839
    const-string v11, "AviExtractor"

    .line 840
    .line 841
    if-nez v9, :cond_30

    .line 842
    .line 843
    const-string v5, "Missing Stream Header"

    .line 844
    .line 845
    invoke-static {v11, v5}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_2f
    :goto_13
    const/4 v11, 0x0

    .line 849
    goto :goto_14

    .line 850
    :cond_30
    if-nez v10, :cond_31

    .line 851
    .line 852
    const-string v5, "Missing Stream Format"

    .line 853
    .line 854
    invoke-static {v11, v5}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_13

    .line 858
    :cond_31
    iget v11, v9, Lhg6;->b:I

    .line 859
    .line 860
    int-to-long v11, v11

    .line 861
    iget v13, v9, Lhg6;->c:I

    .line 862
    .line 863
    const-wide/32 v14, 0xf4240

    .line 864
    .line 865
    .line 866
    mul-long v25, v11, v14

    .line 867
    .line 868
    int-to-long v11, v13

    .line 869
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 870
    .line 871
    iget v13, v9, Lhg6;->d:I

    .line 872
    .line 873
    int-to-long v13, v13

    .line 874
    move-wide/from16 v27, v11

    .line 875
    .line 876
    move-wide/from16 v23, v13

    .line 877
    .line 878
    invoke-static/range {v23 .. v29}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v11

    .line 882
    iget-object v10, v10, Lmg6;->a:Lg3a;

    .line 883
    .line 884
    new-instance v13, Ly1a;

    .line 885
    .line 886
    invoke-direct {v13, v10}, Ly1a;-><init>(Lg3a;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v13, v5}, Ly1a;->b(I)V

    .line 890
    .line 891
    .line 892
    iget v14, v9, Lhg6;->e:I

    .line 893
    .line 894
    if-eqz v14, :cond_32

    .line 895
    .line 896
    iput v14, v13, Ly1a;->o:I

    .line 897
    .line 898
    :cond_32
    const-class v14, Lng6;

    .line 899
    .line 900
    invoke-virtual {v6, v14}, Lkg6;->c(Ljava/lang/Class;)Lag6;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lng6;

    .line 905
    .line 906
    if-eqz v6, :cond_33

    .line 907
    .line 908
    iget-object v6, v6, Lng6;->a:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v6, v13, Ly1a;->b:Ljava/lang/String;

    .line 911
    .line 912
    :cond_33
    iget-object v6, v10, Lg3a;->o:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v6}, Lio6;->f(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eq v6, v7, :cond_34

    .line 919
    .line 920
    const/4 v10, 0x2

    .line 921
    if-ne v6, v10, :cond_2f

    .line 922
    .line 923
    const/4 v6, 0x2

    .line 924
    :cond_34
    iget-object v10, v0, Ldg6;->f:Lee6;

    .line 925
    .line 926
    invoke-interface {v10, v5, v6}, Lee6;->c(II)Luf6;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    new-instance v10, Lg3a;

    .line 931
    .line 932
    invoke-direct {v10, v13}, Lg3a;-><init>(Ly1a;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v6, v10}, Luf6;->c(Lg3a;)V

    .line 936
    .line 937
    .line 938
    iget-wide v13, v0, Ldg6;->h:J

    .line 939
    .line 940
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 941
    .line 942
    .line 943
    move-result-wide v11

    .line 944
    iput-wide v11, v0, Ldg6;->h:J

    .line 945
    .line 946
    new-instance v11, Lig6;

    .line 947
    .line 948
    iget-object v12, v10, Lg3a;->o:Ljava/lang/String;

    .line 949
    .line 950
    iget-object v10, v10, Lg3a;->k:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v12, v10}, Lio6;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    invoke-direct {v11, v5, v9, v6, v10}, Lig6;-><init>(ILhg6;Luf6;Z)V

    .line 957
    .line 958
    .line 959
    :goto_14
    if-eqz v11, :cond_35

    .line 960
    .line 961
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :cond_35
    move v5, v8

    .line 965
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 966
    .line 967
    goto/16 :goto_12

    .line 968
    .line 969
    :cond_37
    const/4 v4, 0x0

    .line 970
    new-array v1, v4, [Lig6;

    .line 971
    .line 972
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, [Lig6;

    .line 977
    .line 978
    iput-object v1, v0, Ldg6;->i:[Lig6;

    .line 979
    .line 980
    iget-object v1, v0, Ldg6;->f:Lee6;

    .line 981
    .line 982
    invoke-interface {v1}, Lee6;->V()V

    .line 983
    .line 984
    .line 985
    move/from16 v1, v20

    .line 986
    .line 987
    iput v1, v0, Ldg6;->e:I

    .line 988
    .line 989
    return v4

    .line 990
    :cond_38
    const-string v0, "AviHeader not found"

    .line 991
    .line 992
    const/4 v1, 0x0

    .line 993
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    throw v0

    .line 998
    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    add-int/lit8 v0, v0, 0x1c

    .line 1009
    .line 1010
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const-string v0, "Unexpected header list type "

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0

    .line 1031
    :cond_3a
    iget-object v2, v12, Lb98;->a:[B

    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-interface {v1, v2, v4, v3}, Lce6;->t([BII)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v4}, Lb98;->D(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v12}, Lb98;->c()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    iput v1, v9, Lt94;->B:I

    .line 1045
    .line 1046
    invoke-virtual {v12}, Lb98;->c()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    iput v1, v9, Lt94;->C:I

    .line 1051
    .line 1052
    iget v1, v9, Lt94;->B:I

    .line 1053
    .line 1054
    const/16 v2, 0x16

    .line 1055
    .line 1056
    const v4, 0x5453494c

    .line 1057
    .line 1058
    .line 1059
    if-ne v1, v4, :cond_3c

    .line 1060
    .line 1061
    invoke-virtual {v12}, Lb98;->c()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-ne v1, v10, :cond_3b

    .line 1066
    .line 1067
    iget v1, v9, Lt94;->C:I

    .line 1068
    .line 1069
    iput v1, v0, Ldg6;->l:I

    .line 1070
    .line 1071
    const/4 v5, 0x2

    .line 1072
    iput v5, v0, Ldg6;->e:I

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    return v21

    .line 1077
    :cond_3b
    invoke-static {v1, v2}, Lxe6;->l(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    const-string v0, "hdrl expected, found: "

    .line 1087
    .line 1088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    const/4 v4, 0x0

    .line 1099
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    throw v0

    .line 1104
    :cond_3c
    const/4 v4, 0x0

    .line 1105
    invoke-static {v1, v2}, Lxe6;->l(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    const-string v0, "LIST expected, found: "

    .line 1115
    .line 1116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    throw v0

    .line 1131
    :cond_3d
    move-object v4, v6

    .line 1132
    invoke-virtual/range {p0 .. p1}, Ldg6;->g(Lce6;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_3e

    .line 1137
    .line 1138
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 1139
    .line 1140
    .line 1141
    iput v7, v0, Ldg6;->e:I

    .line 1142
    .line 1143
    const/16 v21, 0x0

    .line 1144
    .line 1145
    return v21

    .line 1146
    :cond_3e
    const-string v0, "AVI Header List not found"

    .line 1147
    .line 1148
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    throw v0
.end method
