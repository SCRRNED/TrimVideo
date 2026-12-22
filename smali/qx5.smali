.class public final Lqx5;
.super Lw45;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public n:Ldj5;

.field public o:I

.field public p:Z

.field public q:Lrx5;

.field public r:Llm8;


# virtual methods
.method public final a(J)V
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
    iput-boolean p1, p0, Lqx5;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lqx5;->q:Lrx5;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lrx5;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lqx5;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Law3;)J
    .locals 12

    .line 1
    iget-object v0, p1, Law3;->a:[B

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
    iget-object v0, p0, Lqx5;->n:Ldj5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Law3;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Ldj5;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrx5;

    .line 25
    .line 26
    iget-object v0, v0, Ldj5;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Loc2;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lfg2;->s(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v6, v5

    .line 44
    .line 45
    and-int/2addr v3, v5

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Loc2;->B:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lrx5;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lrx5;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lqx5;->o:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lqx5;->p:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    int-to-long v3, v1

    .line 67
    iget-object v1, p1, Law3;->a:[B

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    iget v6, p1, Law3;->c:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    invoke-virtual {p1, v5, v1}, Law3;->K(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v6}, Law3;->L(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p1, Law3;->a:[B

    .line 89
    .line 90
    iget p1, p1, Law3;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v8, 0xff

    .line 95
    .line 96
    and-long v10, v3, v8

    .line 97
    .line 98
    long-to-int v6, v10

    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v6, v3, v7

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v6, v3, v6

    .line 116
    .line 117
    and-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    ushr-long v5, v3, v5

    .line 126
    .line 127
    and-long/2addr v5, v8

    .line 128
    long-to-int v5, v5

    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v1, p1

    .line 131
    .line 132
    iput-boolean v2, p0, Lqx5;->p:Z

    .line 133
    .line 134
    iput v0, p0, Lqx5;->o:I

    .line 135
    .line 136
    return-wide v3
.end method

.method public final c(Law3;JLbt4;)Z
    .locals 23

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
    iget-object v3, v0, Lqx5;->n:Ldj5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lbt4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lww1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lqx5;->q:Lrx5;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lfg2;->I(ILaw3;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Law3;->r()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Law3;->z()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Law3;->r()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Law3;->o()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_1

    .line 46
    .line 47
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, Law3;->o()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, Law3;->o()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Law3;->z()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-int/lit8 v6, v4, 0xf

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    and-int/lit16 v4, v4, 0xf0

    .line 77
    .line 78
    shr-int/2addr v4, v5

    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-int v15, v4

    .line 85
    invoke-virtual {v1}, Law3;->z()I

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Law3;->a:[B

    .line 89
    .line 90
    iget v1, v1, Law3;->c:I

    .line 91
    .line 92
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v9, Lrx5;

    .line 97
    .line 98
    move v14, v6

    .line 99
    invoke-direct/range {v9 .. v16}, Lrx5;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v0, Lqx5;->q:Lrx5;

    .line 103
    .line 104
    :goto_2
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_1e

    .line 106
    .line 107
    :cond_3
    move v9, v7

    .line 108
    iget-object v7, v0, Lqx5;->r:Llm8;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v3, v3}, Lfg2;->F(Law3;ZZ)Llm8;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lqx5;->r:Llm8;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v10, v1, Law3;->c:I

    .line 120
    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    iget-object v12, v1, Law3;->a:[B

    .line 124
    .line 125
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget-short v10, v6, Lrx5;->a:S

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    invoke-static {v12, v1, v4}, Lfg2;->I(ILaw3;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Law3;->z()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v3

    .line 139
    new-instance v14, Lmb0;

    .line 140
    .line 141
    iget-object v15, v1, Law3;->a:[B

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-direct {v14, v15, v4}, Lmb0;-><init>([BB)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, Law3;->b:I

    .line 148
    .line 149
    const/16 v15, 0x8

    .line 150
    .line 151
    mul-int/2addr v1, v15

    .line 152
    invoke-virtual {v14, v1}, Lmb0;->o(I)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_3
    const/16 v9, 0x18

    .line 157
    .line 158
    move/from16 p1, v15

    .line 159
    .line 160
    const/16 v15, 0x10

    .line 161
    .line 162
    if-ge v1, v13, :cond_f

    .line 163
    .line 164
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const v3, 0x564342

    .line 169
    .line 170
    .line 171
    if-ne v8, v3, :cond_e

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Lmb0;->g(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_4
    if-ge v15, v8, :cond_8

    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14, v12}, Lmb0;->o(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v14, v12}, Lmb0;->o(I)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-virtual {v14, v12}, Lmb0;->o(I)V

    .line 213
    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v8, :cond_8

    .line 217
    .line 218
    sub-int v15, v8, v9

    .line 219
    .line 220
    invoke-static {v15}, Lfg2;->s(I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-virtual {v14, v15}, Lmb0;->g(I)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    add-int/2addr v9, v15

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-gt v9, v4, :cond_d

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    if-eq v9, v15, :cond_a

    .line 238
    .line 239
    if-ne v9, v4, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    move-object/from16 v19, v6

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_a
    :goto_7
    const/16 v4, 0x20

    .line 246
    .line 247
    invoke-virtual {v14, v4}, Lmb0;->o(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v4}, Lmb0;->o(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    add-int/2addr v4, v15

    .line 258
    invoke-virtual {v14, v15}, Lmb0;->o(I)V

    .line 259
    .line 260
    .line 261
    if-ne v9, v15, :cond_c

    .line 262
    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    int-to-long v8, v8

    .line 266
    move-object/from16 v19, v6

    .line 267
    .line 268
    int-to-long v5, v3

    .line 269
    long-to-double v8, v8

    .line 270
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    long-to-double v5, v5

    .line 273
    div-double v5, v20, v5

    .line 274
    .line 275
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    double-to-long v5, v5

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move-object/from16 v19, v6

    .line 286
    .line 287
    const-wide/16 v5, 0x0

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    move-object/from16 v19, v6

    .line 291
    .line 292
    int-to-long v5, v8

    .line 293
    int-to-long v8, v3

    .line 294
    mul-long/2addr v5, v8

    .line 295
    :goto_8
    int-to-long v3, v4

    .line 296
    mul-long/2addr v5, v3

    .line 297
    long-to-int v3, v5

    .line 298
    invoke-virtual {v14, v3}, Lmb0;->o(I)V

    .line 299
    .line 300
    .line 301
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    move/from16 v15, p1

    .line 304
    .line 305
    move-object/from16 v6, v19

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    const/4 v4, 0x2

    .line 309
    const/4 v5, 0x4

    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_e
    const/4 v1, 0x0

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 336
    .line 337
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget v2, v14, Lmb0;->d:I

    .line 341
    .line 342
    mul-int/lit8 v2, v2, 0x8

    .line 343
    .line 344
    iget v3, v14, Lmb0;->e:I

    .line 345
    .line 346
    add-int/2addr v2, v3

    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    throw v0

    .line 359
    :cond_f
    move-object/from16 v19, v6

    .line 360
    .line 361
    const/4 v1, 0x6

    .line 362
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    :goto_a
    if-ge v4, v3, :cond_11

    .line 372
    .line 373
    invoke-virtual {v14, v15}, Lmb0;->g(I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_10

    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_11
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const/4 v4, 0x1

    .line 395
    add-int/2addr v3, v4

    .line 396
    const/4 v5, 0x0

    .line 397
    :goto_b
    const/4 v6, 0x3

    .line 398
    if-ge v5, v3, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v14, v15}, Lmb0;->g(I)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_19

    .line 405
    .line 406
    if-ne v8, v4, :cond_18

    .line 407
    .line 408
    invoke-virtual {v14, v12}, Lmb0;->g(I)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    new-array v8, v4, [I

    .line 413
    .line 414
    const/4 v12, -0x1

    .line 415
    const/4 v13, 0x0

    .line 416
    :goto_c
    if-ge v13, v4, :cond_13

    .line 417
    .line 418
    const/4 v9, 0x4

    .line 419
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    aput v1, v8, v13

    .line 424
    .line 425
    if-le v1, v12, :cond_12

    .line 426
    .line 427
    move v12, v1

    .line 428
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 429
    .line 430
    const/4 v1, 0x6

    .line 431
    const/16 v9, 0x18

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 435
    .line 436
    new-array v1, v12, [I

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    :goto_d
    if-ge v9, v12, :cond_16

    .line 440
    .line 441
    invoke-virtual {v14, v6}, Lmb0;->g(I)I

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    aput v13, v1, v9

    .line 450
    .line 451
    const/4 v13, 0x2

    .line 452
    invoke-virtual {v14, v13}, Lmb0;->g(I)I

    .line 453
    .line 454
    .line 455
    move-result v22

    .line 456
    move/from16 v13, p1

    .line 457
    .line 458
    if-lez v22, :cond_14

    .line 459
    .line 460
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 461
    .line 462
    .line 463
    :cond_14
    const/4 v6, 0x0

    .line 464
    :goto_e
    shl-int v15, v17, v22

    .line 465
    .line 466
    if-ge v6, v15, :cond_15

    .line 467
    .line 468
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    const/16 v13, 0x8

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    const/16 p1, 0x8

    .line 481
    .line 482
    const/4 v6, 0x3

    .line 483
    const/16 v15, 0x10

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_16
    const/4 v13, 0x2

    .line 487
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 488
    .line 489
    .line 490
    const/4 v9, 0x4

    .line 491
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    :goto_f
    if-ge v9, v4, :cond_1a

    .line 499
    .line 500
    aget v15, v8, v9

    .line 501
    .line 502
    aget v15, v1, v15

    .line 503
    .line 504
    add-int/2addr v12, v15

    .line 505
    :goto_10
    if-ge v13, v12, :cond_17

    .line 506
    .line 507
    invoke-virtual {v14, v6}, Lmb0;->o(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v1, "floor type greater than 1 not decodable: "

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_19
    move/from16 v13, p1

    .line 537
    .line 538
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 539
    .line 540
    .line 541
    const/16 v1, 0x10

    .line 542
    .line 543
    invoke-virtual {v14, v1}, Lmb0;->o(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v1}, Lmb0;->o(I)V

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x6

    .line 550
    invoke-virtual {v14, v1}, Lmb0;->o(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 554
    .line 555
    .line 556
    const/4 v9, 0x4

    .line 557
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    :goto_11
    if-ge v4, v1, :cond_1a

    .line 567
    .line 568
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    const/16 v13, 0x8

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    const/16 p1, 0x8

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    const/4 v4, 0x1

    .line 582
    const/16 v9, 0x18

    .line 583
    .line 584
    const/4 v12, 0x5

    .line 585
    const/16 v15, 0x10

    .line 586
    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :cond_1b
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    const/16 v17, 0x1

    .line 594
    .line 595
    add-int/lit8 v3, v3, 0x1

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    :goto_12
    if-ge v4, v3, :cond_22

    .line 599
    .line 600
    const/16 v5, 0x10

    .line 601
    .line 602
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const/4 v13, 0x2

    .line 607
    if-gt v6, v13, :cond_21

    .line 608
    .line 609
    const/16 v5, 0x18

    .line 610
    .line 611
    invoke-virtual {v14, v5}, Lmb0;->o(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v5}, Lmb0;->o(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v5}, Lmb0;->o(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    const/16 v13, 0x8

    .line 627
    .line 628
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 629
    .line 630
    .line 631
    new-array v1, v6, [I

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    :goto_13
    if-ge v8, v6, :cond_1d

    .line 635
    .line 636
    const/4 v9, 0x3

    .line 637
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    if-eqz v15, :cond_1c

    .line 646
    .line 647
    const/4 v15, 0x5

    .line 648
    invoke-virtual {v14, v15}, Lmb0;->g(I)I

    .line 649
    .line 650
    .line 651
    move-result v21

    .line 652
    goto :goto_14

    .line 653
    :cond_1c
    const/16 v21, 0x0

    .line 654
    .line 655
    :goto_14
    mul-int/lit8 v21, v21, 0x8

    .line 656
    .line 657
    add-int v21, v21, v12

    .line 658
    .line 659
    aput v21, v1, v8

    .line 660
    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_1d
    const/4 v9, 0x3

    .line 665
    const/4 v8, 0x0

    .line 666
    :goto_15
    if-ge v8, v6, :cond_20

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    :goto_16
    if-ge v12, v13, :cond_1f

    .line 670
    .line 671
    aget v15, v1, v8

    .line 672
    .line 673
    const/16 v17, 0x1

    .line 674
    .line 675
    shl-int v21, v17, v12

    .line 676
    .line 677
    and-int v15, v15, v21

    .line 678
    .line 679
    if-eqz v15, :cond_1e

    .line 680
    .line 681
    invoke-virtual {v14, v13}, Lmb0;->o(I)V

    .line 682
    .line 683
    .line 684
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 685
    .line 686
    const/16 v13, 0x8

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 690
    .line 691
    const/16 v13, 0x8

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 695
    .line 696
    const/4 v1, 0x6

    .line 697
    const/16 v17, 0x1

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 701
    .line 702
    const/4 v1, 0x0

    .line 703
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    throw v0

    .line 708
    :cond_22
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    const/16 v17, 0x1

    .line 713
    .line 714
    add-int/lit8 v3, v3, 0x1

    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    :goto_17
    if-ge v1, v3, :cond_29

    .line 718
    .line 719
    const/16 v5, 0x10

    .line 720
    .line 721
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_23

    .line 726
    .line 727
    new-instance v5, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v6, "mapping type other than 0 not supported: "

    .line 730
    .line 731
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const-string v5, "VorbisUtil"

    .line 742
    .line 743
    invoke-static {v5, v4}, Lin8;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/4 v9, 0x4

    .line 747
    const/4 v13, 0x2

    .line 748
    goto :goto_1c

    .line 749
    :cond_23
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    const/4 v9, 0x4

    .line 756
    invoke-virtual {v14, v9}, Lmb0;->g(I)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/16 v17, 0x1

    .line 761
    .line 762
    add-int/lit8 v4, v4, 0x1

    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_24
    const/16 v17, 0x1

    .line 766
    .line 767
    move/from16 v4, v17

    .line 768
    .line 769
    :goto_18
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_25

    .line 774
    .line 775
    const/16 v13, 0x8

    .line 776
    .line 777
    invoke-virtual {v14, v13}, Lmb0;->g(I)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    add-int/lit8 v5, v5, 0x1

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    :goto_19
    if-ge v6, v5, :cond_25

    .line 785
    .line 786
    add-int/lit8 v8, v10, -0x1

    .line 787
    .line 788
    invoke-static {v8}, Lfg2;->s(I)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    invoke-virtual {v14, v9}, Lmb0;->o(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v8}, Lfg2;->s(I)I

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    invoke-virtual {v14, v8}, Lmb0;->o(I)V

    .line 800
    .line 801
    .line 802
    add-int/lit8 v6, v6, 0x1

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_25
    const/4 v13, 0x2

    .line 806
    invoke-virtual {v14, v13}, Lmb0;->g(I)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_28

    .line 811
    .line 812
    const/4 v15, 0x1

    .line 813
    if-le v4, v15, :cond_26

    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    :goto_1a
    if-ge v5, v10, :cond_26

    .line 817
    .line 818
    const/4 v9, 0x4

    .line 819
    invoke-virtual {v14, v9}, Lmb0;->o(I)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v5, v5, 0x1

    .line 823
    .line 824
    goto :goto_1a

    .line 825
    :cond_26
    const/4 v9, 0x4

    .line 826
    const/4 v5, 0x0

    .line 827
    :goto_1b
    if-ge v5, v4, :cond_27

    .line 828
    .line 829
    const/16 v6, 0x8

    .line 830
    .line 831
    invoke-virtual {v14, v6}, Lmb0;->o(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v14, v6}, Lmb0;->o(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v6}, Lmb0;->o(I)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_27
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 844
    .line 845
    goto/16 :goto_17

    .line 846
    .line 847
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 848
    .line 849
    const/4 v1, 0x0

    .line 850
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    throw v0

    .line 855
    :cond_29
    const/4 v1, 0x6

    .line 856
    invoke-virtual {v14, v1}, Lmb0;->g(I)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    const/16 v17, 0x1

    .line 861
    .line 862
    add-int/lit8 v1, v1, 0x1

    .line 863
    .line 864
    new-array v9, v1, [Loc2;

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    :goto_1d
    if-ge v4, v1, :cond_2a

    .line 868
    .line 869
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    const/16 v5, 0x10

    .line 874
    .line 875
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 876
    .line 877
    .line 878
    invoke-virtual {v14, v5}, Lmb0;->g(I)I

    .line 879
    .line 880
    .line 881
    const/16 v13, 0x8

    .line 882
    .line 883
    invoke-virtual {v14, v13}, Lmb0;->g(I)I

    .line 884
    .line 885
    .line 886
    new-instance v6, Loc2;

    .line 887
    .line 888
    const/4 v15, 0x5

    .line 889
    invoke-direct {v6, v15, v3}, Loc2;-><init>(BZ)V

    .line 890
    .line 891
    .line 892
    aput-object v6, v9, v4

    .line 893
    .line 894
    add-int/lit8 v4, v4, 0x1

    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_2a
    invoke-virtual {v14}, Lmb0;->f()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_2c

    .line 902
    .line 903
    new-instance v5, Ldj5;

    .line 904
    .line 905
    const/16 v10, 0x1a

    .line 906
    .line 907
    move-object v8, v11

    .line 908
    move-object/from16 v6, v19

    .line 909
    .line 910
    invoke-direct/range {v5 .. v10}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 911
    .line 912
    .line 913
    move-object v8, v5

    .line 914
    :goto_1e
    iput-object v8, v0, Lqx5;->n:Ldj5;

    .line 915
    .line 916
    if-nez v8, :cond_2b

    .line 917
    .line 918
    const/16 v17, 0x1

    .line 919
    .line 920
    return v17

    .line 921
    :cond_2b
    iget-object v0, v8, Ldj5;->B:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lrx5;

    .line 924
    .line 925
    new-instance v1, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    iget-object v3, v0, Lrx5;->g:[B

    .line 931
    .line 932
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    iget-object v3, v8, Ldj5;->D:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, [B

    .line 938
    .line 939
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    iget-object v3, v8, Ldj5;->C:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Llm8;

    .line 945
    .line 946
    iget-object v3, v3, Llm8;->A:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, [Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v3}, Lzb2;->o([Ljava/lang/Object;)Luc4;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-static {v3}, Lsx5;->a(Ljava/util/List;)Ls93;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    new-instance v4, Lvw1;

    .line 959
    .line 960
    invoke-direct {v4}, Lvw1;-><init>()V

    .line 961
    .line 962
    .line 963
    const-string v5, "audio/ogg"

    .line 964
    .line 965
    invoke-static {v5}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    iput-object v5, v4, Lvw1;->n:Ljava/lang/String;

    .line 970
    .line 971
    const-string v5, "audio/vorbis"

    .line 972
    .line 973
    invoke-static {v5}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    iput-object v5, v4, Lvw1;->o:Ljava/lang/String;

    .line 978
    .line 979
    iget v5, v0, Lrx5;->d:I

    .line 980
    .line 981
    iput v5, v4, Lvw1;->i:I

    .line 982
    .line 983
    iget v5, v0, Lrx5;->c:I

    .line 984
    .line 985
    iput v5, v4, Lvw1;->j:I

    .line 986
    .line 987
    iget-short v5, v0, Lrx5;->a:S

    .line 988
    .line 989
    iput v5, v4, Lvw1;->I:I

    .line 990
    .line 991
    iget v0, v0, Lrx5;->b:I

    .line 992
    .line 993
    iput v0, v4, Lvw1;->K:I

    .line 994
    .line 995
    iput-object v1, v4, Lvw1;->r:Ljava/util/List;

    .line 996
    .line 997
    iput-object v3, v4, Lvw1;->l:Ls93;

    .line 998
    .line 999
    new-instance v0, Lww1;

    .line 1000
    .line 1001
    invoke-direct {v0, v4}, Lww1;-><init>(Lvw1;)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v0, v2, Lbt4;->B:Ljava/lang/Object;

    .line 1005
    .line 1006
    const/16 v17, 0x1

    .line 1007
    .line 1008
    return v17

    .line 1009
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1010
    .line 1011
    const/4 v1, 0x0

    .line 1012
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lw45;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lqx5;->n:Ldj5;

    .line 8
    .line 9
    iput-object p1, p0, Lqx5;->q:Lrx5;

    .line 10
    .line 11
    iput-object p1, p0, Lqx5;->r:Llm8;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lqx5;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lqx5;->p:Z

    .line 17
    .line 18
    return-void
.end method
