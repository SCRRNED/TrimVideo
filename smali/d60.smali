.class public final Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls23;


# instance fields
.field public final a:La30;

.field public final b:Z


# direct methods
.method public constructor <init>(La30;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60;->a:La30;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld60;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v8, Llh1;->A:Llh1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, Lmp0;->i(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lfq;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v2, v4}, Lfq;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0, v1, v8, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    move-object/from16 v6, p0

    .line 33
    .line 34
    iget-boolean v0, v6, Ld60;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-wide/from16 v0, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v0, p3, v0

    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-ne v4, v7, :cond_8

    .line 56
    .line 57
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lo23;

    .line 62
    .line 63
    invoke-interface {v2}, Lo23;->G()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v10, v4, Lz50;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lz50;

    .line 73
    .line 74
    :cond_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-boolean v4, v5, Lz50;->P:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v9

    .line 80
    :goto_1
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lo23;->B(J)Luz3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v4, v0, Luz3;->A:I

    .line 91
    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static/range {p3 .. p4}, Lmp0;->i(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v5, v0, Luz3;->B:I

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_2
    move v5, v4

    .line 107
    move v4, v1

    .line 108
    move-object v1, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static/range {p3 .. p4}, Lmp0;->i(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static/range {p3 .. p4}, Lmp0;->i(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v0, :cond_5

    .line 127
    .line 128
    move v10, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v10, v9

    .line 131
    :goto_3
    if-ltz v5, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move v7, v9

    .line 135
    :goto_4
    and-int/2addr v7, v10

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v9, "width("

    .line 141
    .line 142
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v9, ") and height("

    .line 149
    .line 150
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v9, ") must be >= 0"

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lde2;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {v0, v0, v5, v5}, Lpp0;->h(IIII)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-interface {v2, v9, v10}, Lo23;->B(J)Luz3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :goto_5
    new-instance v0, Lc60;

    .line 178
    .line 179
    invoke-direct/range {v0 .. v6}, Lc60;-><init>(Luz3;Lo23;Lw23;IILd60;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v4, v5, v8, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    new-array v4, v4, [Luz3;

    .line 192
    .line 193
    move-object v6, v4

    .line 194
    new-instance v4, Ljc4;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    iput v10, v4, Ljc4;->A:I

    .line 204
    .line 205
    move-object v10, v5

    .line 206
    new-instance v5, Ljc4;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static/range {p3 .. p4}, Lmp0;->i(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    iput v11, v5, Ljc4;->A:I

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    move v12, v9

    .line 222
    move v13, v12

    .line 223
    :goto_6
    if-ge v12, v11, :cond_c

    .line 224
    .line 225
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lo23;

    .line 230
    .line 231
    invoke-interface {v14}, Lo23;->G()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    instance-of v7, v15, Lz50;

    .line 236
    .line 237
    if-eqz v7, :cond_9

    .line 238
    .line 239
    check-cast v15, Lz50;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    move-object v15, v10

    .line 243
    :goto_7
    if-eqz v15, :cond_a

    .line 244
    .line 245
    iget-boolean v7, v15, Lz50;->P:Z

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_a
    move v7, v9

    .line 249
    :goto_8
    if-nez v7, :cond_b

    .line 250
    .line 251
    invoke-interface {v14, v0, v1}, Lo23;->B(J)Luz3;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    aput-object v7, v6, v12

    .line 256
    .line 257
    iget v14, v4, Ljc4;->A:I

    .line 258
    .line 259
    iget v15, v7, Luz3;->A:I

    .line 260
    .line 261
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    iput v14, v4, Ljc4;->A:I

    .line 266
    .line 267
    iget v14, v5, Ljc4;->A:I

    .line 268
    .line 269
    iget v7, v7, Luz3;->B:I

    .line 270
    .line 271
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iput v7, v5, Ljc4;->A:I

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_b
    const/4 v13, 0x1

    .line 279
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    if-eqz v13, :cond_12

    .line 284
    .line 285
    iget v0, v4, Ljc4;->A:I

    .line 286
    .line 287
    const v1, 0x7fffffff

    .line 288
    .line 289
    .line 290
    if-eq v0, v1, :cond_d

    .line 291
    .line 292
    move v7, v0

    .line 293
    goto :goto_a

    .line 294
    :cond_d
    move v7, v9

    .line 295
    :goto_a
    iget v11, v5, Ljc4;->A:I

    .line 296
    .line 297
    if-eq v11, v1, :cond_e

    .line 298
    .line 299
    move v1, v11

    .line 300
    goto :goto_b

    .line 301
    :cond_e
    move v1, v9

    .line 302
    :goto_b
    invoke-static {v7, v0, v1, v11}, Lpp0;->a(IIII)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    move v11, v9

    .line 311
    :goto_c
    if-ge v11, v7, :cond_12

    .line 312
    .line 313
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lo23;

    .line 318
    .line 319
    invoke-interface {v12}, Lo23;->G()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    instance-of v14, v13, Lz50;

    .line 324
    .line 325
    if-eqz v14, :cond_f

    .line 326
    .line 327
    check-cast v13, Lz50;

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_f
    move-object v13, v10

    .line 331
    :goto_d
    if-eqz v13, :cond_10

    .line 332
    .line 333
    iget-boolean v13, v13, Lz50;->P:Z

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_10
    move v13, v9

    .line 337
    :goto_e
    if-eqz v13, :cond_11

    .line 338
    .line 339
    invoke-interface {v12, v0, v1}, Lo23;->B(J)Luz3;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    aput-object v12, v6, v11

    .line 344
    .line 345
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    iget v9, v4, Ljc4;->A:I

    .line 349
    .line 350
    iget v10, v5, Ljc4;->A:I

    .line 351
    .line 352
    new-instance v0, Lqf;

    .line 353
    .line 354
    const/4 v7, 0x1

    .line 355
    move-object v1, v6

    .line 356
    move-object/from16 v6, p0

    .line 357
    .line 358
    invoke-direct/range {v0 .. v7}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v9, v10, v8, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ld60;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ld60;

    .line 10
    .line 11
    iget-object v0, p0, Ld60;->a:La30;

    .line 12
    .line 13
    iget-object v1, p1, Ld60;->a:La30;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, La30;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Ld60;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Ld60;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld60;->a:La30;

    .line 2
    .line 3
    invoke-virtual {v0}, La30;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Ld60;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld60;->a:La30;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Ld60;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
