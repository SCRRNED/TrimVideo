.class public final Lje5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lsv3;

.field public b:Lek;

.field public final c:Lj05;


# direct methods
.method public constructor <init>(Lek;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lje5;->a:Lsv3;

    .line 12
    .line 13
    new-instance v1, Lrc5;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrc5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lck;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lck;-><init>(Lek;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lck;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lbk;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lbk;->a(I)Ldk;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lrc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Ldk;

    .line 87
    .line 88
    new-instance v13, Lbk;

    .line 89
    .line 90
    iget-object v14, v12, Ldk;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Ldk;->b:I

    .line 93
    .line 94
    iget v6, v12, Ldk;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Ldk;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Lbk;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v9, v3}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lck;->c()Lek;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lje5;->b:Lek;

    .line 124
    .line 125
    new-instance v1, Lj05;

    .line 126
    .line 127
    invoke-direct {v1}, Lj05;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lje5;->c:Lj05;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Ldk;Lee5;)Ldk;
    .locals 2

    .line 1
    iget-object p1, p1, Lee5;->b:Ltd3;

    .line 2
    .line 3
    iget v0, p1, Ltd3;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ltd3;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Ldk;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Ldk;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Ldk;->a(Ldk;Lak;II)Ldk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILm02;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v0, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v10, v6, v0

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x3

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v0, v9, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v2, v0}, Lm02;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_12

    .line 40
    .line 41
    sget-object v0, Lem0;->o:Lgm0;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Ltq5;

    .line 49
    .line 50
    iget-object v0, v1, Lje5;->b:Lek;

    .line 51
    .line 52
    iget-object v2, v0, Lek;->B:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lek;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    move v15, v12

    .line 67
    :goto_2
    if-ge v15, v14, :cond_13

    .line 68
    .line 69
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ldk;

    .line 75
    .line 76
    iget v0, v2, Ldk;->b:I

    .line 77
    .line 78
    iget-object v3, v2, Ldk;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget v5, v2, Ldk;->c:I

    .line 81
    .line 82
    if-eq v0, v5, :cond_11

    .line 83
    .line 84
    const v0, 0x2b3e80fa

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0}, Lm02;->Y(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lel0;->a:Lw09;

    .line 95
    .line 96
    if-ne v0, v5, :cond_2

    .line 97
    .line 98
    new-instance v0, Lcf3;

    .line 99
    .line 100
    invoke-direct {v0}, Lcf3;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v0, Lcf3;

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    new-instance v0, Lg6;

    .line 112
    .line 113
    move-object/from16 v17, v5

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    move-object/from16 v8, v17

    .line 118
    .line 119
    const/16 v17, 0x4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const v5, 0x67302a87

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v0, v7}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v5, 0x2b5a3a0a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lm02;->Y(I)V

    .line 135
    .line 136
    .line 137
    const/16 v18, 0x6

    .line 138
    .line 139
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0, v7, v5}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v12}, Lm02;->q(Z)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    check-cast v0, Lku2;

    .line 152
    .line 153
    invoke-virtual {v0}, Lku2;->a()Lke5;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move/from16 v16, v9

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    iget-object v9, v5, Lke5;->a:Lk15;

    .line 162
    .line 163
    if-nez v9, :cond_4

    .line 164
    .line 165
    iget-object v9, v5, Lke5;->b:Lk15;

    .line 166
    .line 167
    if-nez v9, :cond_4

    .line 168
    .line 169
    iget-object v9, v5, Lke5;->c:Lk15;

    .line 170
    .line 171
    if-nez v9, :cond_4

    .line 172
    .line 173
    iget-object v5, v5, Lke5;->d:Lk15;

    .line 174
    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    :cond_3
    const/16 v19, 0x1

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_4
    const v5, 0x2b5cdd9f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Lm02;->Y(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v5, v8, :cond_5

    .line 192
    .line 193
    new-instance v5, Llu2;

    .line 194
    .line 195
    invoke-direct {v5, v3}, Llu2;-><init>(Lcf3;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v5, Llu2;

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    if-ne v9, v8, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v9, Lmq;

    .line 219
    .line 220
    const/16 v3, 0x1a

    .line 221
    .line 222
    invoke-direct {v9, v5, v11, v3}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v9, Lqz1;

    .line 229
    .line 230
    sget-object v3, Lzp5;->a:Lzp5;

    .line 231
    .line 232
    invoke-static {v9, v7, v3}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v5, Llu2;->b:Lpv3;

    .line 236
    .line 237
    iget-object v9, v5, Llu2;->b:Lpv3;

    .line 238
    .line 239
    invoke-virtual {v3}, Lpv3;->g()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    and-int/lit8 v3, v3, 0x2

    .line 244
    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    move/from16 v3, v19

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move v3, v12

    .line 251
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    invoke-virtual {v9}, Lpv3;->g()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    and-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    move/from16 v3, v19

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move v3, v12

    .line 267
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    invoke-virtual {v9}, Lpv3;->g()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    and-int/lit8 v3, v3, 0x4

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    move/from16 v3, v19

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move v3, v12

    .line 283
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    invoke-virtual {v0}, Lku2;->a()Lke5;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    iget-object v3, v3, Lke5;->a:Lk15;

    .line 294
    .line 295
    move-object/from16 v23, v3

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    move-object/from16 v23, v11

    .line 299
    .line 300
    :goto_6
    invoke-virtual {v0}, Lku2;->a()Lke5;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    iget-object v3, v3, Lke5;->b:Lk15;

    .line 307
    .line 308
    move-object/from16 v24, v3

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    move-object/from16 v24, v11

    .line 312
    .line 313
    :goto_7
    invoke-virtual {v0}, Lku2;->a()Lke5;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    iget-object v3, v3, Lke5;->c:Lk15;

    .line 320
    .line 321
    move-object/from16 v25, v3

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_d
    move-object/from16 v25, v11

    .line 325
    .line 326
    :goto_8
    invoke-virtual {v0}, Lku2;->a()Lke5;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    iget-object v11, v0, Lke5;->d:Lk15;

    .line 333
    .line 334
    :cond_e
    move-object/from16 v26, v11

    .line 335
    .line 336
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v7, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v7, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    or-int/2addr v3, v9

    .line 349
    invoke-virtual {v7, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    or-int/2addr v3, v9

    .line 354
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v3, :cond_f

    .line 359
    .line 360
    if-ne v9, v8, :cond_10

    .line 361
    .line 362
    :cond_f
    new-instance v9, Lvx4;

    .line 363
    .line 364
    invoke-direct {v9, v1, v2, v5}, Lvx4;-><init>(Lje5;Ldk;Llu2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    check-cast v9, Lcz1;

    .line 371
    .line 372
    shl-int/lit8 v2, v10, 0x6

    .line 373
    .line 374
    and-int/lit16 v2, v2, 0x380

    .line 375
    .line 376
    invoke-virtual {v1, v0, v9, v7, v2}, Lje5;->b([Ljava/lang/Object;Lcz1;Lm02;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v12}, Lm02;->q(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :goto_9
    const v0, 0x2b7bd21e

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v0}, Lm02;->Y(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v12}, Lm02;->q(Z)V

    .line 390
    .line 391
    .line 392
    :goto_a
    invoke-virtual {v7, v12}, Lm02;->q(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move/from16 v16, v9

    .line 397
    .line 398
    const/16 v17, 0x4

    .line 399
    .line 400
    const/16 v19, 0x1

    .line 401
    .line 402
    const v0, 0x2b7c085e    # 8.9539997E-13f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v0}, Lm02;->Y(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v12}, Lm02;->q(Z)V

    .line 409
    .line 410
    .line 411
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    move/from16 v9, v16

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_12
    invoke-virtual {v7}, Lm02;->S()V

    .line 418
    .line 419
    .line 420
    :cond_13
    invoke-virtual {v7}, Lm02;->s()Lqb4;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    new-instance v2, Loy3;

    .line 427
    .line 428
    const/16 v3, 0xd

    .line 429
    .line 430
    invoke-direct {v2, v1, v6, v3}, Loy3;-><init>(Ljava/lang/Object;IB)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 434
    .line 435
    :cond_14
    return-void
.end method

.method public final b([Ljava/lang/Object;Lcz1;Lm02;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lm02;->W(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lm02;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lm02;->q(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lm02;->P(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_f

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    array-length v3, p1

    .line 122
    if-lez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v6, p1

    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v1, :cond_a

    .line 153
    .line 154
    move v0, v5

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    move v0, v4

    .line 157
    :goto_7
    or-int/2addr v0, v3

    .line 158
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lel0;->a:Lw09;

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    if-ne v1, v3, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v1, Lz10;

    .line 169
    .line 170
    invoke-direct {v1, p0, p2, v5}, Lz10;-><init>(Lje5;Lcz1;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    check-cast v1, Lcz1;

    .line 177
    .line 178
    array-length v0, v2

    .line 179
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    array-length v2, v0

    .line 184
    invoke-virtual {p3, v2}, Lm02;->e(I)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    array-length v5, v0

    .line 189
    :goto_8
    if-ge v4, v5, :cond_d

    .line 190
    .line 191
    aget-object v6, v0, v4

    .line 192
    .line 193
    invoke-virtual {p3, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    or-int/2addr v2, v6

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v2, :cond_e

    .line 206
    .line 207
    if-ne v0, v3, :cond_10

    .line 208
    .line 209
    :cond_e
    new-instance v0, Lfa1;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Lfa1;-><init>(Lcz1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_f
    invoke-virtual {p3}, Lm02;->S()V

    .line 219
    .line 220
    .line 221
    :cond_10
    :goto_9
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_11

    .line 226
    .line 227
    new-instance v0, Lwd;

    .line 228
    .line 229
    const/16 v1, 0x11

    .line 230
    .line 231
    move-object v3, p0

    .line 232
    move-object v4, p1

    .line 233
    move-object v5, p2

    .line 234
    move v2, p4

    .line 235
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p3, Lqb4;->d:Lqz1;

    .line 239
    .line 240
    :cond_11
    return-void
.end method
