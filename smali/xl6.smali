.class public final Lxl6;
.super Lw45;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public n:Lh76;

.field public o:I

.field public p:Z

.field public q:Lrx5;

.field public r:Lmy6;


# virtual methods
.method public final e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lw45;->e(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lxl6;->n:Lh76;

    .line 8
    .line 9
    iput-object p1, p0, Lxl6;->q:Lrx5;

    .line 10
    .line 11
    iput-object p1, p0, Lxl6;->r:Lmy6;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lxl6;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lxl6;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final f(Lb98;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lb98;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lxl6;->n:Lh76;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lb98;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lh76;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrx5;

    .line 25
    .line 26
    iget-object v0, v0, Lh76;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Loc2;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lz92;->f0(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    const/16 v7, 0xff

    .line 43
    .line 44
    ushr-int v5, v7, v5

    .line 45
    .line 46
    and-int/2addr v3, v5

    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    iget-boolean v0, v0, Loc2;->B:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v4, Lrx5;->f:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, v4, Lrx5;->e:I

    .line 57
    .line 58
    :goto_0
    iget v3, p0, Lxl6;->o:I

    .line 59
    .line 60
    iget-boolean v4, p0, Lxl6;->p:Z

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    add-int/2addr v3, v0

    .line 65
    div-int/lit8 v1, v3, 0x4

    .line 66
    .line 67
    :cond_2
    iget-object v3, p1, Lb98;->a:[B

    .line 68
    .line 69
    array-length v4, v3

    .line 70
    iget v5, p1, Lb98;->c:I

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x4

    .line 73
    .line 74
    if-ge v4, v5, :cond_3

    .line 75
    .line 76
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    array-length v4, v3

    .line 81
    invoke-virtual {p1, v4, v3}, Lb98;->z(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v5}, Lb98;->C(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    int-to-long v3, v1

    .line 89
    iget-object v1, p1, Lb98;->a:[B

    .line 90
    .line 91
    iget p1, p1, Lb98;->c:I

    .line 92
    .line 93
    add-int/lit8 v5, p1, -0x4

    .line 94
    .line 95
    const-wide/16 v7, 0xff

    .line 96
    .line 97
    and-long v9, v3, v7

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    int-to-byte v9, v9

    .line 101
    aput-byte v9, v1, v5

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x3

    .line 104
    .line 105
    ushr-long v9, v3, v6

    .line 106
    .line 107
    and-long/2addr v9, v7

    .line 108
    long-to-int v6, v9

    .line 109
    int-to-byte v6, v6

    .line 110
    aput-byte v6, v1, v5

    .line 111
    .line 112
    add-int/lit8 v5, p1, -0x2

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    .line 116
    ushr-long v9, v3, v6

    .line 117
    .line 118
    and-long/2addr v9, v7

    .line 119
    long-to-int v6, v9

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v1, v5

    .line 122
    .line 123
    add-int/lit8 p1, p1, -0x1

    .line 124
    .line 125
    const/16 v5, 0x18

    .line 126
    .line 127
    ushr-long v5, v3, v5

    .line 128
    .line 129
    and-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, v1, p1

    .line 133
    .line 134
    iput-boolean v2, p0, Lxl6;->p:Z

    .line 135
    .line 136
    iput v0, p0, Lxl6;->o:I

    .line 137
    .line 138
    return-wide v3
.end method

.method public final g(Lb98;JLpu7;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lxl6;->n:Lh76;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lpu7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg3a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lxl6;->q:Lrx5;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v11, v1, v4}, Lz92;->i0(ILb98;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lb98;->i()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lb98;->I()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-virtual {v1}, Lb98;->i()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-virtual {v1}, Lb98;->c()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    const/4 v15, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v15, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lb98;->c()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    const/16 v16, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v16, v4

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Lb98;->c()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lb98;->I()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    and-int/lit8 v4, v3, 0xf

    .line 67
    .line 68
    int-to-double v8, v4

    .line 69
    const/16 p2, 0x4

    .line 70
    .line 71
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-int v4, v8

    .line 78
    and-int/lit16 v3, v3, 0xf0

    .line 79
    .line 80
    shr-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    int-to-double v8, v3

    .line 83
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    double-to-int v3, v5

    .line 88
    invoke-virtual {v1}, Lb98;->I()I

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lb98;->a:[B

    .line 92
    .line 93
    iget v1, v1, Lb98;->c:I

    .line 94
    .line 95
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    new-instance v12, Lrx5;

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    invoke-direct/range {v12 .. v19}, Lrx5;-><init>(IIIIII[B)V

    .line 106
    .line 107
    .line 108
    iput-object v12, v0, Lxl6;->q:Lrx5;

    .line 109
    .line 110
    :goto_2
    const/4 v7, 0x0

    .line 111
    goto/16 :goto_1f

    .line 112
    .line 113
    :cond_3
    const/16 p2, 0x4

    .line 114
    .line 115
    iget-object v5, v0, Lxl6;->r:Lmy6;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v11, v11}, Lz92;->g0(Lb98;ZZ)Lmy6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lxl6;->r:Lmy6;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v8, v1, Lb98;->c:I

    .line 127
    .line 128
    new-array v9, v8, [B

    .line 129
    .line 130
    iget-object v10, v1, Lb98;->a:[B

    .line 131
    .line 132
    invoke-static {v10, v4, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-short v8, v6, Lrx5;->a:S

    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    invoke-static {v10, v1, v4}, Lz92;->i0(ILb98;Z)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lb98;->I()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v11

    .line 146
    new-instance v13, Lmb0;

    .line 147
    .line 148
    iget-object v14, v1, Lb98;->a:[B

    .line 149
    .line 150
    const/4 v15, 0x3

    .line 151
    invoke-direct {v13, v14, v15}, Lmb0;-><init>([BB)V

    .line 152
    .line 153
    .line 154
    iget v1, v1, Lb98;->b:I

    .line 155
    .line 156
    const/16 v14, 0x8

    .line 157
    .line 158
    mul-int/2addr v1, v14

    .line 159
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 160
    .line 161
    .line 162
    move v1, v4

    .line 163
    :goto_3
    const/16 v3, 0x18

    .line 164
    .line 165
    const/4 v4, 0x2

    .line 166
    move/from16 p1, v14

    .line 167
    .line 168
    const/16 v14, 0x10

    .line 169
    .line 170
    if-ge v1, v12, :cond_f

    .line 171
    .line 172
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    const v7, 0x564342

    .line 177
    .line 178
    .line 179
    if-ne v15, v7, :cond_e

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    const/4 v15, 0x0

    .line 200
    :goto_4
    if-ge v15, v3, :cond_7

    .line 201
    .line 202
    if-eqz v14, :cond_5

    .line 203
    .line 204
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_6

    .line 209
    .line 210
    invoke-virtual {v13, v10}, Lmb0;->s(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    invoke-virtual {v13, v10}, Lmb0;->s(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move/from16 v14, p2

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-virtual {v13, v10}, Lmb0;->s(I)V

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    :goto_6
    if-ge v14, v3, :cond_7

    .line 228
    .line 229
    sub-int v15, v3, v14

    .line 230
    .line 231
    invoke-static {v15}, Lz92;->f0(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v13, v15}, Lmb0;->r(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    add-int/2addr v14, v15

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-gt v15, v4, :cond_d

    .line 246
    .line 247
    if-eq v15, v11, :cond_a

    .line 248
    .line 249
    if-ne v15, v4, :cond_9

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    move/from16 v19, v11

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_a
    move v4, v15

    .line 256
    :goto_8
    const/16 v15, 0x20

    .line 257
    .line 258
    invoke-virtual {v13, v15}, Lmb0;->s(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v15}, Lmb0;->s(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    add-int/2addr v15, v11

    .line 269
    invoke-virtual {v13, v11}, Lmb0;->s(I)V

    .line 270
    .line 271
    .line 272
    if-ne v4, v11, :cond_c

    .line 273
    .line 274
    if-eqz v7, :cond_b

    .line 275
    .line 276
    int-to-long v3, v3

    .line 277
    move/from16 v19, v11

    .line 278
    .line 279
    int-to-long v10, v7

    .line 280
    long-to-double v10, v10

    .line 281
    long-to-double v3, v3

    .line 282
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 283
    .line 284
    div-double v10, v21, v10

    .line 285
    .line 286
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    double-to-long v3, v3

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move/from16 v19, v11

    .line 297
    .line 298
    const-wide/16 v3, 0x0

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    move/from16 v19, v11

    .line 302
    .line 303
    int-to-long v10, v7

    .line 304
    int-to-long v3, v3

    .line 305
    mul-long/2addr v3, v10

    .line 306
    :goto_9
    int-to-long v10, v15

    .line 307
    mul-long/2addr v3, v10

    .line 308
    long-to-int v3, v3

    .line 309
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 310
    .line 311
    .line 312
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    move/from16 v14, p1

    .line 315
    .line 316
    move/from16 v11, v19

    .line 317
    .line 318
    const/16 p2, 0x4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v10, 0x5

    .line 322
    const/4 v15, 0x3

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_d
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x2a

    .line 336
    .line 337
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    throw v0

    .line 358
    :cond_e
    iget v0, v13, Lmb0;->d:I

    .line 359
    .line 360
    mul-int/lit8 v0, v0, 0x8

    .line 361
    .line 362
    iget v1, v13, Lmb0;->e:I

    .line 363
    .line 364
    add-int/2addr v0, v1

    .line 365
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    add-int/lit8 v1, v1, 0x37

    .line 376
    .line 377
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    throw v0

    .line 398
    :cond_f
    move/from16 v19, v11

    .line 399
    .line 400
    const/4 v1, 0x6

    .line 401
    invoke-virtual {v13, v1}, Lmb0;->r(I)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    :goto_b
    if-ge v10, v7, :cond_11

    .line 409
    .line 410
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-nez v11, :cond_10

    .line 415
    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :cond_11
    invoke-virtual {v13, v1}, Lmb0;->r(I)I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    :goto_c
    const/16 v11, 0x29

    .line 435
    .line 436
    if-ge v10, v7, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_19

    .line 443
    .line 444
    move/from16 v15, v19

    .line 445
    .line 446
    if-ne v12, v15, :cond_18

    .line 447
    .line 448
    const/4 v15, 0x5

    .line 449
    invoke-virtual {v13, v15}, Lmb0;->r(I)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    new-array v12, v11, [I

    .line 454
    .line 455
    const/4 v3, -0x1

    .line 456
    const/4 v15, 0x0

    .line 457
    :goto_d
    if-ge v15, v11, :cond_13

    .line 458
    .line 459
    const/4 v1, 0x4

    .line 460
    invoke-virtual {v13, v1}, Lmb0;->r(I)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    aput v14, v12, v15

    .line 465
    .line 466
    if-le v14, v3, :cond_12

    .line 467
    .line 468
    move v3, v14

    .line 469
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 470
    .line 471
    const/4 v1, 0x6

    .line 472
    const/16 v14, 0x10

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    new-array v1, v3, [I

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    :goto_e
    if-ge v14, v3, :cond_16

    .line 481
    .line 482
    const/4 v15, 0x3

    .line 483
    invoke-virtual {v13, v15}, Lmb0;->r(I)I

    .line 484
    .line 485
    .line 486
    move-result v23

    .line 487
    const/16 v19, 0x1

    .line 488
    .line 489
    add-int/lit8 v23, v23, 0x1

    .line 490
    .line 491
    aput v23, v1, v14

    .line 492
    .line 493
    invoke-virtual {v13, v4}, Lmb0;->r(I)I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-lez v15, :cond_14

    .line 498
    .line 499
    move/from16 v4, p1

    .line 500
    .line 501
    invoke-virtual {v13, v4}, Lmb0;->s(I)V

    .line 502
    .line 503
    .line 504
    :cond_14
    move-object/from16 v24, v1

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_f
    shl-int v1, v19, v15

    .line 508
    .line 509
    if-ge v4, v1, :cond_15

    .line 510
    .line 511
    const/16 v1, 0x8

    .line 512
    .line 513
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    const/16 v19, 0x1

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 522
    .line 523
    move-object/from16 v1, v24

    .line 524
    .line 525
    const/16 p1, 0x8

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    goto :goto_e

    .line 529
    :cond_16
    move-object/from16 v24, v1

    .line 530
    .line 531
    move v1, v4

    .line 532
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x4

    .line 536
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    :goto_10
    if-ge v3, v11, :cond_1a

    .line 544
    .line 545
    aget v15, v12, v3

    .line 546
    .line 547
    aget v15, v24, v15

    .line 548
    .line 549
    add-int/2addr v4, v15

    .line 550
    :goto_11
    if-ge v14, v4, :cond_17

    .line 551
    .line 552
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v14, v14, 0x1

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_18
    invoke-static {v12, v11}, Lxe6;->l(II)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const-string v0, "floor type greater than 1 not decodable: "

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_19
    move/from16 v1, p1

    .line 589
    .line 590
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 591
    .line 592
    .line 593
    const/16 v3, 0x10

    .line 594
    .line 595
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 599
    .line 600
    .line 601
    const/4 v3, 0x6

    .line 602
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x4

    .line 609
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const/16 v19, 0x1

    .line 614
    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    :goto_12
    if-ge v4, v3, :cond_1a

    .line 619
    .line 620
    invoke-virtual {v13, v1}, Lmb0;->s(I)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    const/16 v1, 0x8

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 629
    .line 630
    const/16 p1, 0x8

    .line 631
    .line 632
    const/4 v1, 0x6

    .line 633
    const/16 v3, 0x18

    .line 634
    .line 635
    const/4 v4, 0x2

    .line 636
    const/16 v14, 0x10

    .line 637
    .line 638
    const/16 v19, 0x1

    .line 639
    .line 640
    goto/16 :goto_c

    .line 641
    .line 642
    :cond_1b
    move v3, v1

    .line 643
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    const/16 v19, 0x1

    .line 648
    .line 649
    add-int/lit8 v1, v1, 0x1

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    :goto_13
    if-ge v4, v1, :cond_22

    .line 653
    .line 654
    const/16 v7, 0x10

    .line 655
    .line 656
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    const/4 v7, 0x2

    .line 661
    if-gt v10, v7, :cond_21

    .line 662
    .line 663
    const/16 v7, 0x18

    .line 664
    .line 665
    invoke-virtual {v13, v7}, Lmb0;->s(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v7}, Lmb0;->s(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v7}, Lmb0;->s(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    add-int/lit8 v10, v10, 0x1

    .line 679
    .line 680
    const/16 v3, 0x8

    .line 681
    .line 682
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 683
    .line 684
    .line 685
    new-array v12, v10, [I

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    :goto_14
    if-ge v14, v10, :cond_1d

    .line 689
    .line 690
    const/4 v15, 0x3

    .line 691
    invoke-virtual {v13, v15}, Lmb0;->r(I)I

    .line 692
    .line 693
    .line 694
    move-result v17

    .line 695
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 696
    .line 697
    .line 698
    move-result v21

    .line 699
    if-eqz v21, :cond_1c

    .line 700
    .line 701
    const/4 v7, 0x5

    .line 702
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 703
    .line 704
    .line 705
    move-result v20

    .line 706
    goto :goto_15

    .line 707
    :cond_1c
    const/4 v7, 0x5

    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    :goto_15
    mul-int/lit8 v20, v20, 0x8

    .line 711
    .line 712
    add-int v20, v20, v17

    .line 713
    .line 714
    aput v20, v12, v14

    .line 715
    .line 716
    add-int/lit8 v14, v14, 0x1

    .line 717
    .line 718
    const/16 v7, 0x18

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1d
    const/4 v15, 0x3

    .line 722
    const/4 v14, 0x0

    .line 723
    :goto_16
    const/4 v7, 0x5

    .line 724
    if-ge v14, v10, :cond_20

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    :goto_17
    if-ge v7, v3, :cond_1f

    .line 728
    .line 729
    aget v17, v12, v14

    .line 730
    .line 731
    const/16 v19, 0x1

    .line 732
    .line 733
    shl-int v24, v19, v7

    .line 734
    .line 735
    and-int v17, v17, v24

    .line 736
    .line 737
    if-eqz v17, :cond_1e

    .line 738
    .line 739
    invoke-virtual {v13, v3}, Lmb0;->s(I)V

    .line 740
    .line 741
    .line 742
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 743
    .line 744
    const/16 v3, 0x8

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_1f
    add-int/lit8 v14, v14, 0x1

    .line 748
    .line 749
    const/16 v3, 0x8

    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 753
    .line 754
    const/4 v3, 0x6

    .line 755
    const/16 v19, 0x1

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    throw v0

    .line 766
    :cond_22
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    const/16 v19, 0x1

    .line 771
    .line 772
    add-int/lit8 v1, v1, 0x1

    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    :goto_18
    if-ge v3, v1, :cond_29

    .line 776
    .line 777
    const/16 v7, 0x10

    .line 778
    .line 779
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_23

    .line 784
    .line 785
    invoke-static {v4, v11}, Lxe6;->l(II)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    new-instance v10, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const-string v7, "mapping type other than 0 not supported: "

    .line 795
    .line 796
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const-string v7, "VorbisUtil"

    .line 807
    .line 808
    invoke-static {v7, v4}, Lg6a;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const/4 v7, 0x2

    .line 812
    const/4 v14, 0x4

    .line 813
    goto :goto_1d

    .line 814
    :cond_23
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_24

    .line 819
    .line 820
    const/4 v14, 0x4

    .line 821
    invoke-virtual {v13, v14}, Lmb0;->r(I)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    const/16 v19, 0x1

    .line 826
    .line 827
    add-int/lit8 v4, v4, 0x1

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_24
    const/16 v19, 0x1

    .line 831
    .line 832
    move/from16 v4, v19

    .line 833
    .line 834
    :goto_19
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-eqz v7, :cond_25

    .line 839
    .line 840
    const/16 v7, 0x8

    .line 841
    .line 842
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    add-int/lit8 v10, v10, 0x1

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_1a
    if-ge v7, v10, :cond_25

    .line 850
    .line 851
    add-int/lit8 v12, v8, -0x1

    .line 852
    .line 853
    invoke-static {v12}, Lz92;->f0(I)I

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    invoke-virtual {v13, v14}, Lmb0;->s(I)V

    .line 858
    .line 859
    .line 860
    invoke-static {v12}, Lz92;->f0(I)I

    .line 861
    .line 862
    .line 863
    move-result v12

    .line 864
    invoke-virtual {v13, v12}, Lmb0;->s(I)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v7, v7, 0x1

    .line 868
    .line 869
    goto :goto_1a

    .line 870
    :cond_25
    const/4 v7, 0x2

    .line 871
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-nez v10, :cond_28

    .line 876
    .line 877
    const/4 v15, 0x1

    .line 878
    if-le v4, v15, :cond_26

    .line 879
    .line 880
    const/4 v10, 0x0

    .line 881
    :goto_1b
    if-ge v10, v8, :cond_26

    .line 882
    .line 883
    const/4 v14, 0x4

    .line 884
    invoke-virtual {v13, v14}, Lmb0;->s(I)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v10, v10, 0x1

    .line 888
    .line 889
    goto :goto_1b

    .line 890
    :cond_26
    const/4 v14, 0x4

    .line 891
    const/4 v10, 0x0

    .line 892
    :goto_1c
    if-ge v10, v4, :cond_27

    .line 893
    .line 894
    const/16 v12, 0x8

    .line 895
    .line 896
    invoke-virtual {v13, v12}, Lmb0;->s(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v13, v12}, Lmb0;->s(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13, v12}, Lmb0;->s(I)V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v10, v10, 0x1

    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_27
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 909
    .line 910
    goto/16 :goto_18

    .line 911
    .line 912
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 913
    .line 914
    const/4 v1, 0x0

    .line 915
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    throw v0

    .line 920
    :cond_29
    const/4 v3, 0x6

    .line 921
    invoke-virtual {v13, v3}, Lmb0;->r(I)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/16 v19, 0x1

    .line 926
    .line 927
    add-int/lit8 v1, v1, 0x1

    .line 928
    .line 929
    move-object v8, v9

    .line 930
    new-array v9, v1, [Loc2;

    .line 931
    .line 932
    const/4 v4, 0x0

    .line 933
    :goto_1e
    if-ge v4, v1, :cond_2a

    .line 934
    .line 935
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    const/16 v7, 0x10

    .line 940
    .line 941
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 942
    .line 943
    .line 944
    invoke-virtual {v13, v7}, Lmb0;->r(I)I

    .line 945
    .line 946
    .line 947
    const/16 v12, 0x8

    .line 948
    .line 949
    invoke-virtual {v13, v12}, Lmb0;->r(I)I

    .line 950
    .line 951
    .line 952
    new-instance v10, Loc2;

    .line 953
    .line 954
    const/16 v11, 0xc

    .line 955
    .line 956
    invoke-direct {v10, v11, v3}, Loc2;-><init>(BZ)V

    .line 957
    .line 958
    .line 959
    aput-object v10, v9, v4

    .line 960
    .line 961
    add-int/lit8 v4, v4, 0x1

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_2a
    invoke-virtual {v13}, Lmb0;->q()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_2c

    .line 969
    .line 970
    move-object v7, v5

    .line 971
    new-instance v5, Lh76;

    .line 972
    .line 973
    const/4 v10, 0x2

    .line 974
    invoke-direct/range {v5 .. v10}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    move-object v7, v5

    .line 978
    :goto_1f
    iput-object v7, v0, Lxl6;->n:Lh76;

    .line 979
    .line 980
    if-nez v7, :cond_2b

    .line 981
    .line 982
    const/16 v19, 0x1

    .line 983
    .line 984
    return v19

    .line 985
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    iget-object v1, v7, Lh76;->B:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lrx5;

    .line 993
    .line 994
    iget-object v3, v1, Lrx5;->g:[B

    .line 995
    .line 996
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    iget-object v3, v7, Lh76;->D:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, [B

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    iget-object v3, v7, Lh76;->C:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Lmy6;

    .line 1009
    .line 1010
    iget-object v3, v3, Lmy6;->B:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, [Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {v3}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3}, Lvf6;->a(Ljava/util/List;)Lom6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    new-instance v4, Ly1a;

    .line 1023
    .line 1024
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const-string v5, "audio/ogg"

    .line 1028
    .line 1029
    invoke-virtual {v4, v5}, Ly1a;->c(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const-string v5, "audio/vorbis"

    .line 1033
    .line 1034
    invoke-virtual {v4, v5}, Ly1a;->d(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iget v5, v1, Lrx5;->d:I

    .line 1038
    .line 1039
    iput v5, v4, Ly1a;->h:I

    .line 1040
    .line 1041
    iget v5, v1, Lrx5;->c:I

    .line 1042
    .line 1043
    iput v5, v4, Ly1a;->i:I

    .line 1044
    .line 1045
    iget-short v5, v1, Lrx5;->a:S

    .line 1046
    .line 1047
    iput v5, v4, Ly1a;->G:I

    .line 1048
    .line 1049
    iget v1, v1, Lrx5;->b:I

    .line 1050
    .line 1051
    iput v1, v4, Ly1a;->I:I

    .line 1052
    .line 1053
    iput-object v0, v4, Ly1a;->q:Ljava/util/List;

    .line 1054
    .line 1055
    iput-object v3, v4, Ly1a;->k:Lom6;

    .line 1056
    .line 1057
    new-instance v0, Lg3a;

    .line 1058
    .line 1059
    invoke-direct {v0, v4}, Lg3a;-><init>(Ly1a;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v0, v2, Lpu7;->B:Ljava/lang/Object;

    .line 1063
    .line 1064
    const/16 v19, 0x1

    .line 1065
    .line 1066
    return v19

    .line 1067
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1068
    .line 1069
    const/4 v1, 0x0

    .line 1070
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    throw v0
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lw45;->c:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lxl6;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lxl6;->q:Lrx5;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lrx5;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lxl6;->o:I

    .line 22
    .line 23
    return-void
.end method
