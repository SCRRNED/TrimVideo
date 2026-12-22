.class public final Lwh3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:La45;

.field public final b:La45;

.field public final c:Lta4;

.field public final d:Lap;

.field public final e:Lap;

.field public f:Lsh3;

.field public g:I

.field public h:Lvh3;

.field public final i:Lnf3;

.field public final j:Lnf3;

.field public final k:Lnf3;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxh3;->n:Lxh3;

    .line 5
    .line 6
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwh3;->a:La45;

    .line 11
    .line 12
    new-instance v0, Lth3;

    .line 13
    .line 14
    invoke-direct {v0}, Lth3;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lwh3;->b:La45;

    .line 22
    .line 23
    new-instance v1, Lta4;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Lta4;-><init>(La45;Ld35;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lwh3;->c:Lta4;

    .line 30
    .line 31
    new-instance v0, Lap;

    .line 32
    .line 33
    invoke-direct {v0}, Lap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwh3;->d:Lap;

    .line 37
    .line 38
    new-instance v0, Lap;

    .line 39
    .line 40
    invoke-direct {v0}, Lap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lwh3;->e:Lap;

    .line 44
    .line 45
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lwh3;->i:Lnf3;

    .line 50
    .line 51
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lwh3;->j:Lnf3;

    .line 56
    .line 57
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lwh3;->k:Lnf3;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lqh3;Lvh3;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lvh3;->a:Lqh3;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lwh3;->i:Lnf3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lwh3;->j:Lnf3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lwh3;->k:Lnf3;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, p2}, Lnf3;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Lvh3;->a:Lqh3;

    .line 25
    .line 26
    iget-object p1, p0, Lwh3;->c:Lta4;

    .line 27
    .line 28
    iget-object p1, p1, Lta4;->A:Ly35;

    .line 29
    .line 30
    invoke-interface {p1}, Ly35;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lth3;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    if-eq p3, v0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lwh3;->n:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean p0, p0, Lwh3;->l:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-boolean p0, p0, Lwh3;->m:Z

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2, p0}, Lvh3;->b(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p1, "Input \'"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lvh3;->a:Lqh3;

    .line 66
    .line 67
    const-string p2, "\' is already added to dispatcher "

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x2e

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwh3;->d:Lap;

    .line 4
    .line 5
    invoke-virtual {v1}, Lap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lsh3;

    .line 29
    .line 30
    invoke-virtual {v5}, Lsh3;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v3

    .line 38
    :goto_1
    iget-object v5, v0, Lwh3;->e:Lap;

    .line 39
    .line 40
    invoke-virtual {v5}, Lap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 v6, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lsh3;

    .line 63
    .line 64
    invoke-virtual {v7}, Lsh3;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v6, v3

    .line 72
    :goto_3
    if-nez v2, :cond_7

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/4 v7, 0x0

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    :goto_4
    move v7, v3

    .line 80
    :goto_5
    iget-boolean v8, v0, Lwh3;->m:Z

    .line 81
    .line 82
    if-eq v8, v2, :cond_8

    .line 83
    .line 84
    move v8, v3

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/4 v8, 0x0

    .line 87
    :goto_6
    iget-boolean v9, v0, Lwh3;->l:Z

    .line 88
    .line 89
    if-eq v9, v6, :cond_9

    .line 90
    .line 91
    move v9, v3

    .line 92
    goto :goto_7

    .line 93
    :cond_9
    const/4 v9, 0x0

    .line 94
    :goto_7
    iget-boolean v10, v0, Lwh3;->n:Z

    .line 95
    .line 96
    if-eq v10, v7, :cond_a

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_a
    const/4 v3, 0x0

    .line 100
    :goto_8
    iget-object v10, v0, Lwh3;->k:Lnf3;

    .line 101
    .line 102
    const/16 v13, 0x1f

    .line 103
    .line 104
    const v14, 0x7fffffff

    .line 105
    .line 106
    .line 107
    if-eqz v8, :cond_c

    .line 108
    .line 109
    iget-object v8, v10, Lnf3;->b:[Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v15, v10, Lnf3;->c:[J

    .line 112
    .line 113
    const-wide/32 v16, 0x7fffffff

    .line 114
    .line 115
    .line 116
    iget v11, v10, Lnf3;->e:I

    .line 117
    .line 118
    :goto_9
    if-eq v11, v14, :cond_b

    .line 119
    .line 120
    aget-wide v18, v15, v11

    .line 121
    .line 122
    shr-long v18, v18, v13

    .line 123
    .line 124
    move-object/from16 v20, v5

    .line 125
    .line 126
    and-long v4, v18, v16

    .line 127
    .line 128
    long-to-int v4, v4

    .line 129
    aget-object v5, v8, v11

    .line 130
    .line 131
    check-cast v5, Lvh3;

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Lvh3;->b(Z)V

    .line 134
    .line 135
    .line 136
    move v11, v4

    .line 137
    move-object/from16 v5, v20

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    :goto_a
    move-object/from16 v20, v5

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_c
    const-wide/32 v16, 0x7fffffff

    .line 144
    .line 145
    .line 146
    goto :goto_a

    .line 147
    :goto_b
    iget-object v4, v0, Lwh3;->j:Lnf3;

    .line 148
    .line 149
    if-eqz v9, :cond_d

    .line 150
    .line 151
    iget-object v5, v4, Lnf3;->b:[Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v8, v4, Lnf3;->c:[J

    .line 154
    .line 155
    iget v9, v4, Lnf3;->e:I

    .line 156
    .line 157
    :goto_c
    if-eq v9, v14, :cond_d

    .line 158
    .line 159
    aget-wide v18, v8, v9

    .line 160
    .line 161
    shr-long v18, v18, v13

    .line 162
    .line 163
    move v11, v13

    .line 164
    and-long v12, v18, v16

    .line 165
    .line 166
    long-to-int v12, v12

    .line 167
    aget-object v9, v5, v9

    .line 168
    .line 169
    check-cast v9, Lvh3;

    .line 170
    .line 171
    invoke-virtual {v9, v6}, Lvh3;->b(Z)V

    .line 172
    .line 173
    .line 174
    move v13, v11

    .line 175
    move v9, v12

    .line 176
    goto :goto_c

    .line 177
    :cond_d
    move v11, v13

    .line 178
    iget-object v5, v0, Lwh3;->i:Lnf3;

    .line 179
    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    iget-object v3, v5, Lnf3;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v8, v5, Lnf3;->c:[J

    .line 185
    .line 186
    iget v9, v5, Lnf3;->e:I

    .line 187
    .line 188
    :goto_d
    if-eq v9, v14, :cond_e

    .line 189
    .line 190
    aget-wide v12, v8, v9

    .line 191
    .line 192
    shr-long/2addr v12, v11

    .line 193
    and-long v12, v12, v16

    .line 194
    .line 195
    long-to-int v12, v12

    .line 196
    aget-object v9, v3, v9

    .line 197
    .line 198
    check-cast v9, Lvh3;

    .line 199
    .line 200
    invoke-virtual {v9, v7}, Lvh3;->b(Z)V

    .line 201
    .line 202
    .line 203
    move v9, v12

    .line 204
    goto :goto_d

    .line 205
    :cond_e
    iput-boolean v2, v0, Lwh3;->m:Z

    .line 206
    .line 207
    iput-boolean v6, v0, Lwh3;->l:Z

    .line 208
    .line 209
    iput-boolean v7, v0, Lwh3;->n:Z

    .line 210
    .line 211
    iget-object v2, v0, Lwh3;->f:Lsh3;

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    invoke-virtual {v0, v15}, Lwh3;->c(I)Lsh3;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_f
    iget-object v3, v0, Lwh3;->f:Lsh3;

    .line 221
    .line 222
    if-nez v3, :cond_10

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lwh3;->c(I)Lsh3;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_10
    invoke-static {v3, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_11

    .line 233
    .line 234
    goto/16 :goto_14

    .line 235
    .line 236
    :cond_11
    if-nez v3, :cond_12

    .line 237
    .line 238
    new-instance v1, Lth3;

    .line 239
    .line 240
    invoke-direct {v1}, Lth3;-><init>()V

    .line 241
    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_13

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lsh3;

    .line 264
    .line 265
    invoke-virtual {v6}, Lsh3;->a()Z

    .line 266
    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_14

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lsh3;

    .line 284
    .line 285
    invoke-virtual {v6}, Lsh3;->a()Z

    .line 286
    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_14
    iget-object v1, v3, Lsh3;->a:Lh42;

    .line 290
    .line 291
    new-instance v3, Lth3;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    sget-object v7, Lkh1;->A:Lkh1;

    .line 298
    .line 299
    invoke-direct {v3, v1, v2, v7, v6}, Lth3;-><init>(Lh42;Ljava/util/List;Ljava/util/List;I)V

    .line 300
    .line 301
    .line 302
    move-object v1, v3

    .line 303
    :goto_10
    iget-object v0, v0, Lwh3;->b:La45;

    .line 304
    .line 305
    invoke-virtual {v0}, La45;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lth3;

    .line 310
    .line 311
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_15

    .line 316
    .line 317
    goto :goto_14

    .line 318
    :cond_15
    const/4 v2, 0x0

    .line 319
    invoke-virtual {v0, v2, v1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v0, v10, Lnf3;->b:[Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v1, v10, Lnf3;->c:[J

    .line 325
    .line 326
    iget v2, v10, Lnf3;->e:I

    .line 327
    .line 328
    :goto_11
    if-eq v2, v14, :cond_16

    .line 329
    .line 330
    aget-wide v6, v1, v2

    .line 331
    .line 332
    shr-long/2addr v6, v11

    .line 333
    and-long v6, v6, v16

    .line 334
    .line 335
    long-to-int v3, v6

    .line 336
    aget-object v2, v0, v2

    .line 337
    .line 338
    check-cast v2, Lvh3;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move v2, v3

    .line 344
    goto :goto_11

    .line 345
    :cond_16
    iget-object v0, v4, Lnf3;->b:[Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v1, v4, Lnf3;->c:[J

    .line 348
    .line 349
    iget v2, v4, Lnf3;->e:I

    .line 350
    .line 351
    :goto_12
    if-eq v2, v14, :cond_17

    .line 352
    .line 353
    aget-wide v3, v1, v2

    .line 354
    .line 355
    shr-long/2addr v3, v11

    .line 356
    and-long v3, v3, v16

    .line 357
    .line 358
    long-to-int v3, v3

    .line 359
    aget-object v2, v0, v2

    .line 360
    .line 361
    check-cast v2, Lvh3;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move v2, v3

    .line 367
    goto :goto_12

    .line 368
    :cond_17
    iget-object v0, v5, Lnf3;->b:[Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v1, v5, Lnf3;->c:[J

    .line 371
    .line 372
    iget v2, v5, Lnf3;->e:I

    .line 373
    .line 374
    :goto_13
    if-eq v2, v14, :cond_18

    .line 375
    .line 376
    aget-wide v3, v1, v2

    .line 377
    .line 378
    shr-long/2addr v3, v11

    .line 379
    and-long v3, v3, v16

    .line 380
    .line 381
    long-to-int v3, v3

    .line 382
    aget-object v2, v0, v2

    .line 383
    .line 384
    check-cast v2, Lvh3;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move v2, v3

    .line 390
    goto :goto_13

    .line 391
    :cond_18
    :goto_14
    return-void
.end method

.method public final c(I)Lsh3;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lwh3;->e:Lap;

    .line 3
    .line 4
    iget-object p0, p0, Lwh3;->d:Lap;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsh3;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lsh3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v2

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unsupported direction: \'"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "\'."

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lsh3;

    .line 100
    .line 101
    invoke-virtual {v0}, Lsh3;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    :cond_5
    check-cast p1, Lsh3;

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lsh3;

    .line 129
    .line 130
    invoke-virtual {v0}, Lsh3;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v2, p1

    .line 138
    :cond_7
    check-cast v2, Lsh3;

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_8
    return-object p1

    .line 142
    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lsh3;

    .line 158
    .line 159
    invoke-virtual {v0}, Lsh3;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    move-object p1, v2

    .line 167
    :goto_4
    check-cast p1, Lsh3;

    .line 168
    .line 169
    if-nez p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v0, p1

    .line 186
    check-cast v0, Lsh3;

    .line 187
    .line 188
    invoke-virtual {v0}, Lsh3;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    :cond_d
    check-cast v2, Lsh3;

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_e
    return-object p1
.end method
