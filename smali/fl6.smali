.class public final Lfl6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Lee6;

.field public D:[Lel6;

.field public E:[[J

.field public F:I

.field public final a:Ldm6;

.field public final b:S

.field public final c:Lb98;

.field public final d:Lb98;

.field public final e:Lb98;

.field public final f:Lb98;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lol6;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Ldx8;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lb98;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lah3;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Ldm6;->x:Lj85;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lfl6;-><init>(Ldm6;I)V

    return-void
.end method

.method public constructor <init>(Ldm6;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl6;->a:Ldm6;

    .line 5
    .line 6
    iput-short p2, p0, Lfl6;->b:S

    .line 7
    .line 8
    sget-object p1, Lyv8;->B:Lsv8;

    .line 9
    .line 10
    sget-object p1, Ldx8;->E:Ldx8;

    .line 11
    .line 12
    iput-object p1, p0, Lfl6;->l:Ldx8;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lfl6;->m:I

    .line 16
    .line 17
    new-instance p2, Lol6;

    .line 18
    .line 19
    invoke-direct {p2}, Lol6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lfl6;->h:Lol6;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lfl6;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p2, Lb98;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lb98;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lfl6;->f:Lb98;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lfl6;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    new-instance p2, Lb98;

    .line 48
    .line 49
    sget-object v0, Lct6;->J:[B

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lb98;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lfl6;->c:Lb98;

    .line 55
    .line 56
    new-instance p2, Lb98;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p2, v0}, Lb98;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lfl6;->d:Lb98;

    .line 63
    .line 64
    new-instance p2, Lb98;

    .line 65
    .line 66
    invoke-direct {p2}, Lb98;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lfl6;->e:Lb98;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    iput p2, p0, Lfl6;->r:I

    .line 73
    .line 74
    sget-object p2, Lee6;->o:Lj85;

    .line 75
    .line 76
    iput-object p2, p0, Lfl6;->C:Lee6;

    .line 77
    .line 78
    new-array p1, p1, [Lel6;

    .line 79
    .line 80
    iput-object p1, p0, Lfl6;->D:[Lel6;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lfl6;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lfl6;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lfl6;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lnl8;

    .line 18
    .line 19
    iget-wide v6, v2, Lnl8;->C:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3c

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lnl8;

    .line 31
    .line 32
    iget v2, v6, Lo70;->B:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_3b

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lnl8;->f(I)Lnl8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-static {v2}, Lxk6;->d(Lnl8;)Lom6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v10, v0, Lfl6;->y:Z

    .line 62
    .line 63
    if-eqz v10, :cond_d

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v7, v2, Lom6;->a:[Lzl6;

    .line 69
    .line 70
    array-length v10, v7

    .line 71
    move v11, v5

    .line 72
    :goto_1
    const-class v12, Luk8;

    .line 73
    .line 74
    if-ge v11, v10, :cond_3

    .line 75
    .line 76
    aget-object v13, v7, v11

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lzl6;

    .line 95
    .line 96
    move-object v14, v13

    .line 97
    check-cast v14, Luk8;

    .line 98
    .line 99
    iget-object v14, v14, Luk8;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v15, "auxiliary.tracks.interleaved"

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move-object/from16 v13, v16

    .line 111
    .line 112
    :goto_2
    if-eqz v13, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v13, v16

    .line 121
    .line 122
    :goto_3
    check-cast v13, Luk8;

    .line 123
    .line 124
    if-eqz v13, :cond_4

    .line 125
    .line 126
    iget-object v10, v13, Luk8;->b:[B

    .line 127
    .line 128
    aget-byte v10, v10, v5

    .line 129
    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    const-wide/16 v10, 0x10

    .line 133
    .line 134
    add-long v14, v17, v10

    .line 135
    .line 136
    iput-wide v14, v0, Lfl6;->B:J

    .line 137
    .line 138
    :cond_4
    array-length v10, v7

    .line 139
    move v11, v5

    .line 140
    :goto_4
    if-ge v11, v10, :cond_7

    .line 141
    .line 142
    aget-object v13, v7, v11

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_5

    .line 153
    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lzl6;

    .line 159
    .line 160
    move-object v14, v13

    .line 161
    check-cast v14, Luk8;

    .line 162
    .line 163
    iget-object v14, v14, Luk8;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v15, "auxiliary.tracks.map"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move-object/from16 v13, v16

    .line 175
    .line 176
    :goto_5
    if-eqz v13, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v13, v16

    .line 183
    .line 184
    :goto_6
    check-cast v13, Luk8;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Luk8;->b()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    move v11, v5

    .line 203
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-ge v11, v12, :cond_c

    .line 208
    .line 209
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    if-eq v12, v9, :cond_a

    .line 222
    .line 223
    if-eq v12, v4, :cond_9

    .line 224
    .line 225
    if-eq v12, v8, :cond_8

    .line 226
    .line 227
    move v12, v5

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    const/4 v12, 0x4

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move v12, v8

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v12, v4

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move v12, v9

    .line 236
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move-object v14, v10

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    move-object v14, v7

    .line 251
    goto :goto_9

    .line 252
    :cond_e
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    move-object v14, v7

    .line 255
    move-object/from16 v2, v16

    .line 256
    .line 257
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    iget v7, v0, Lfl6;->F:I

    .line 263
    .line 264
    new-instance v10, Lve6;

    .line 265
    .line 266
    invoke-direct {v10}, Lve6;-><init>()V

    .line 267
    .line 268
    .line 269
    const v11, 0x75647461

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v11}, Lnl8;->e(I)Lxl8;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-eqz v11, :cond_f

    .line 277
    .line 278
    invoke-static {v11}, Lxk6;->b(Lxl8;)Lom6;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v10, v11}, Lve6;->a(Lom6;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_f
    move-object/from16 v11, v16

    .line 287
    .line 288
    :goto_a
    new-instance v12, Lom6;

    .line 289
    .line 290
    const v13, 0x6d766864

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v13}, Lnl8;->e(I)Lxl8;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-eq v9, v7, :cond_10

    .line 301
    .line 302
    move v7, v5

    .line 303
    goto :goto_b

    .line 304
    :cond_10
    move v7, v9

    .line 305
    :goto_b
    iget-object v13, v13, Lxl8;->C:Lb98;

    .line 306
    .line 307
    invoke-static {v13}, Lxk6;->c(Lb98;)Lgn8;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    new-array v3, v9, [Lzl6;

    .line 312
    .line 313
    aput-object v13, v3, v5

    .line 314
    .line 315
    invoke-direct {v12, v3}, Lom6;-><init>([Lzl6;)V

    .line 316
    .line 317
    .line 318
    new-instance v13, Ldk6;

    .line 319
    .line 320
    invoke-direct {v13, v8}, Ldk6;-><init>(B)V

    .line 321
    .line 322
    .line 323
    move v3, v9

    .line 324
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    move-object/from16 v19, v12

    .line 330
    .line 331
    move v12, v7

    .line 332
    move-object v7, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v20, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v21, v19

    .line 338
    .line 339
    move/from16 v19, v5

    .line 340
    .line 341
    move-object/from16 v5, v20

    .line 342
    .line 343
    invoke-static/range {v6 .. v13}, Lxk6;->a(Lnl8;Lve6;JLdy9;ZZLyt8;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-boolean v8, v0, Lfl6;->y:Z

    .line 348
    .line 349
    if-eqz v8, :cond_12

    .line 350
    .line 351
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-ne v8, v9, :cond_11

    .line 360
    .line 361
    move v9, v3

    .line 362
    goto :goto_c

    .line 363
    :cond_11
    move/from16 v9, v19

    .line 364
    .line 365
    :goto_c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 376
    .line 377
    const-string v12, ")"

    .line 378
    .line 379
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 380
    .line 381
    invoke-static {v13, v8, v11, v10, v12}, Lbl3;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8, v9}, Lzc6;->i0(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    move/from16 v10, v19

    .line 398
    .line 399
    :cond_13
    :goto_d
    const/4 v11, -0x1

    .line 400
    if-ge v10, v9, :cond_14

    .line 401
    .line 402
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    check-cast v12, Lrl6;

    .line 409
    .line 410
    iget-object v12, v12, Lrl6;->a:Lpl6;

    .line 411
    .line 412
    iget v12, v12, Lpl6;->l:I

    .line 413
    .line 414
    if-eq v12, v11, :cond_13

    .line 415
    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-nez v12, :cond_13

    .line 425
    .line 426
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_14
    iget-object v9, v0, Lfl6;->j:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    move/from16 v12, v19

    .line 440
    .line 441
    :goto_e
    if-ge v12, v10, :cond_16

    .line 442
    .line 443
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    check-cast v13, Lrl6;

    .line 450
    .line 451
    iget-object v3, v13, Lrl6;->a:Lpl6;

    .line 452
    .line 453
    iget v3, v3, Lpl6;->a:I

    .line 454
    .line 455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_15

    .line 464
    .line 465
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_15
    const/4 v3, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_16
    invoke-static {v6}, Ll63;->J(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move/from16 v24, v11

    .line 475
    .line 476
    move/from16 v8, v19

    .line 477
    .line 478
    move v10, v8

    .line 479
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-ge v8, v11, :cond_34

    .line 494
    .line 495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lrl6;

    .line 500
    .line 501
    iget v4, v11, Lrl6;->b:I

    .line 502
    .line 503
    move-object/from16 v25, v1

    .line 504
    .line 505
    iget-object v1, v11, Lrl6;->f:[J

    .line 506
    .line 507
    move/from16 v26, v4

    .line 508
    .line 509
    iget-object v4, v11, Lrl6;->h:[I

    .line 510
    .line 511
    if-nez v26, :cond_17

    .line 512
    .line 513
    move-object/from16 v27, v6

    .line 514
    .line 515
    move-object/from16 v28, v15

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_17
    move-object/from16 v27, v6

    .line 519
    .line 520
    iget-object v6, v11, Lrl6;->a:Lpl6;

    .line 521
    .line 522
    move-object/from16 v28, v15

    .line 523
    .line 524
    iget-boolean v15, v6, Lpl6;->m:Z

    .line 525
    .line 526
    if-nez v15, :cond_18

    .line 527
    .line 528
    :goto_10
    move-object v1, v3

    .line 529
    move-object/from16 v39, v14

    .line 530
    .line 531
    move/from16 v15, v24

    .line 532
    .line 533
    move-object/from16 v4, v28

    .line 534
    .line 535
    const/4 v3, -0x1

    .line 536
    move/from16 v24, v8

    .line 537
    .line 538
    move-object v14, v9

    .line 539
    move-object/from16 v8, v21

    .line 540
    .line 541
    goto/16 :goto_2c

    .line 542
    .line 543
    :cond_18
    new-instance v15, Lel6;

    .line 544
    .line 545
    move-object/from16 v29, v9

    .line 546
    .line 547
    iget-object v9, v0, Lfl6;->C:Lee6;

    .line 548
    .line 549
    add-int/lit8 v30, v10, 0x1

    .line 550
    .line 551
    move-object/from16 v31, v3

    .line 552
    .line 553
    iget v3, v6, Lpl6;->b:I

    .line 554
    .line 555
    invoke-interface {v9, v10, v3}, Lee6;->c(II)Luf6;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-direct {v15, v6, v11, v9}, Lel6;-><init>(Lpl6;Lrl6;Luf6;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v32, v9

    .line 563
    .line 564
    iget-wide v9, v6, Lpl6;->e:J

    .line 565
    .line 566
    cmp-long v33, v9, v22

    .line 567
    .line 568
    if-nez v33, :cond_19

    .line 569
    .line 570
    iget-wide v9, v11, Lrl6;->i:J

    .line 571
    .line 572
    :cond_19
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    move-wide/from16 v33, v12

    .line 580
    .line 581
    iget-object v12, v6, Lpl6;->g:Lg3a;

    .line 582
    .line 583
    iget-object v13, v12, Lg3a;->o:Ljava/lang/String;

    .line 584
    .line 585
    move-object/from16 v35, v15

    .line 586
    .line 587
    const-string v15, "audio/true-hd"

    .line 588
    .line 589
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    move/from16 v36, v15

    .line 594
    .line 595
    iget v15, v11, Lrl6;->e:I

    .line 596
    .line 597
    if-eqz v36, :cond_1a

    .line 598
    .line 599
    mul-int/lit8 v15, v15, 0x10

    .line 600
    .line 601
    :goto_11
    move-object/from16 v36, v6

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1a
    add-int/lit8 v15, v15, 0x1e

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :goto_12
    new-instance v6, Ly1a;

    .line 608
    .line 609
    invoke-direct {v6, v12}, Ly1a;-><init>(Lg3a;)V

    .line 610
    .line 611
    .line 612
    iput v15, v6, Ly1a;->o:I

    .line 613
    .line 614
    const/4 v15, 0x2

    .line 615
    if-ne v3, v15, :cond_1e

    .line 616
    .line 617
    iget v3, v12, Lg3a;->f:I

    .line 618
    .line 619
    iget-short v15, v0, Lfl6;->b:S

    .line 620
    .line 621
    and-int/lit8 v15, v15, 0x8

    .line 622
    .line 623
    if-eqz v15, :cond_1c

    .line 624
    .line 625
    move/from16 v15, v24

    .line 626
    .line 627
    move/from16 v24, v3

    .line 628
    .line 629
    const/4 v3, -0x1

    .line 630
    if-ne v15, v3, :cond_1b

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    goto :goto_13

    .line 634
    :cond_1b
    const/4 v3, 0x2

    .line 635
    :goto_13
    or-int v3, v24, v3

    .line 636
    .line 637
    :goto_14
    move/from16 v24, v3

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1c
    move/from16 v15, v24

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :goto_15
    iget-boolean v3, v0, Lfl6;->y:Z

    .line 644
    .line 645
    if-eqz v3, :cond_1d

    .line 646
    .line 647
    const v3, 0x8000

    .line 648
    .line 649
    .line 650
    or-int v3, v24, v3

    .line 651
    .line 652
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    check-cast v24, Ljava/lang/Integer;

    .line 657
    .line 658
    move/from16 v37, v3

    .line 659
    .line 660
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    iput v3, v6, Ly1a;->g:I

    .line 665
    .line 666
    move/from16 v3, v37

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_1d
    move/from16 v3, v24

    .line 670
    .line 671
    :goto_16
    iput v3, v6, Ly1a;->f:I

    .line 672
    .line 673
    const/4 v3, 0x2

    .line 674
    goto :goto_17

    .line 675
    :cond_1e
    move/from16 v15, v24

    .line 676
    .line 677
    :goto_17
    invoke-static {v13}, Lio6;->b(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v24

    .line 681
    if-eqz v24, :cond_28

    .line 682
    .line 683
    move/from16 v24, v8

    .line 684
    .line 685
    array-length v8, v1

    .line 686
    if-lez v8, :cond_27

    .line 687
    .line 688
    iget-boolean v8, v11, Lrl6;->j:Z

    .line 689
    .line 690
    move-object/from16 v37, v1

    .line 691
    .line 692
    if-nez v8, :cond_1f

    .line 693
    .line 694
    array-length v1, v4

    .line 695
    goto :goto_18

    .line 696
    :cond_1f
    move/from16 v1, v26

    .line 697
    .line 698
    :goto_18
    cmp-long v26, v9, v22

    .line 699
    .line 700
    move-object/from16 v38, v4

    .line 701
    .line 702
    const/16 v4, 0x14

    .line 703
    .line 704
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v26, :cond_20

    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    goto :goto_19

    .line 712
    :cond_20
    move/from16 v4, v19

    .line 713
    .line 714
    :goto_19
    invoke-static {v4}, Lzc6;->h0(Z)V

    .line 715
    .line 716
    .line 717
    move-object v4, v14

    .line 718
    move/from16 v26, v15

    .line 719
    .line 720
    const-wide/32 v14, 0x989680

    .line 721
    .line 722
    .line 723
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    move-object/from16 v39, v4

    .line 728
    .line 729
    move/from16 v14, v19

    .line 730
    .line 731
    move v15, v14

    .line 732
    const/4 v4, -0x1

    .line 733
    :goto_1a
    if-ge v14, v1, :cond_22

    .line 734
    .line 735
    if-eqz v8, :cond_21

    .line 736
    .line 737
    move/from16 v40, v14

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_21
    aget v40, v38, v14

    .line 741
    .line 742
    :goto_1b
    aget-wide v41, v37, v40

    .line 743
    .line 744
    cmp-long v43, v41, v9

    .line 745
    .line 746
    if-lez v43, :cond_23

    .line 747
    .line 748
    :cond_22
    const/4 v1, -0x1

    .line 749
    goto :goto_1d

    .line 750
    :cond_23
    cmp-long v41, v41, v17

    .line 751
    .line 752
    if-ltz v41, :cond_24

    .line 753
    .line 754
    move/from16 v41, v1

    .line 755
    .line 756
    iget-object v1, v11, Lrl6;->d:[I

    .line 757
    .line 758
    aget v1, v1, v40

    .line 759
    .line 760
    if-le v1, v15, :cond_25

    .line 761
    .line 762
    move v15, v1

    .line 763
    move/from16 v4, v40

    .line 764
    .line 765
    goto :goto_1c

    .line 766
    :cond_24
    move/from16 v41, v1

    .line 767
    .line 768
    :cond_25
    :goto_1c
    add-int/lit8 v14, v14, 0x1

    .line 769
    .line 770
    move/from16 v1, v41

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :goto_1d
    if-ne v4, v1, :cond_26

    .line 774
    .line 775
    :goto_1e
    move-wide/from16 v8, v22

    .line 776
    .line 777
    goto :goto_20

    .line 778
    :cond_26
    aget-wide v8, v37, v4

    .line 779
    .line 780
    goto :goto_20

    .line 781
    :cond_27
    :goto_1f
    move-object/from16 v39, v14

    .line 782
    .line 783
    move/from16 v26, v15

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_28
    move/from16 v24, v8

    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :goto_20
    cmp-long v1, v8, v22

    .line 790
    .line 791
    if-eqz v1, :cond_29

    .line 792
    .line 793
    new-instance v1, Lom6;

    .line 794
    .line 795
    new-instance v4, Lbi6;

    .line 796
    .line 797
    invoke-direct {v4, v8, v9}, Lbi6;-><init>(J)V

    .line 798
    .line 799
    .line 800
    const/4 v8, 0x1

    .line 801
    new-array v9, v8, [Lzl6;

    .line 802
    .line 803
    aput-object v4, v9, v19

    .line 804
    .line 805
    invoke-direct {v1, v9}, Lom6;-><init>([Lzl6;)V

    .line 806
    .line 807
    .line 808
    goto :goto_21

    .line 809
    :cond_29
    const/4 v8, 0x1

    .line 810
    move-object/from16 v1, v16

    .line 811
    .line 812
    :goto_21
    if-ne v3, v8, :cond_2a

    .line 813
    .line 814
    iget v4, v7, Lve6;->a:I

    .line 815
    .line 816
    const/4 v8, -0x1

    .line 817
    if-eq v4, v8, :cond_2a

    .line 818
    .line 819
    iget v9, v7, Lve6;->b:I

    .line 820
    .line 821
    if-eq v9, v8, :cond_2a

    .line 822
    .line 823
    iput v4, v6, Ly1a;->K:I

    .line 824
    .line 825
    iput v9, v6, Ly1a;->L:I

    .line 826
    .line 827
    :cond_2a
    iget-object v4, v12, Lg3a;->l:Lom6;

    .line 828
    .line 829
    iget-object v8, v0, Lfl6;->i:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_2b

    .line 836
    .line 837
    move-object/from16 v9, v16

    .line 838
    .line 839
    :goto_22
    move-object/from16 v8, v21

    .line 840
    .line 841
    goto :goto_23

    .line 842
    :cond_2b
    new-instance v9, Lom6;

    .line 843
    .line 844
    invoke-direct {v9, v8}, Lom6;-><init>(Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    goto :goto_22

    .line 848
    :goto_23
    filled-new-array {v9, v5, v8, v1}, [Lom6;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v3, v2, v6, v4, v1}, Le23;->P(ILom6;Ly1a;Lom6;[Lom6;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v31

    .line 856
    .line 857
    invoke-virtual {v6, v1}, Ly1a;->c(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v4, Lg3a;

    .line 861
    .line 862
    invoke-direct {v4, v6}, Lg3a;-><init>(Ly1a;)V

    .line 863
    .line 864
    .line 865
    const-string v6, "audio/mpeg"

    .line 866
    .line 867
    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-nez v6, :cond_2c

    .line 872
    .line 873
    invoke-static {v13}, Lmu9;->D(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_2d

    .line 878
    .line 879
    :cond_2c
    move-object/from16 v6, v36

    .line 880
    .line 881
    const/4 v9, 0x1

    .line 882
    goto :goto_24

    .line 883
    :cond_2d
    move/from16 v9, v19

    .line 884
    .line 885
    move-object/from16 v6, v36

    .line 886
    .line 887
    :goto_24
    iget v6, v6, Lpl6;->l:I

    .line 888
    .line 889
    const/4 v10, -0x1

    .line 890
    if-eq v6, v10, :cond_2f

    .line 891
    .line 892
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    move/from16 v11, v19

    .line 897
    .line 898
    :goto_25
    if-ge v11, v10, :cond_2f

    .line 899
    .line 900
    move-object/from16 v14, v29

    .line 901
    .line 902
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    add-int/lit8 v11, v11, 0x1

    .line 907
    .line 908
    check-cast v12, Lrl6;

    .line 909
    .line 910
    iget-object v12, v12, Lrl6;->a:Lpl6;

    .line 911
    .line 912
    iget v12, v12, Lpl6;->a:I

    .line 913
    .line 914
    if-ne v12, v6, :cond_2e

    .line 915
    .line 916
    const/4 v6, 0x1

    .line 917
    goto :goto_26

    .line 918
    :cond_2e
    move-object/from16 v29, v14

    .line 919
    .line 920
    goto :goto_25

    .line 921
    :cond_2f
    move-object/from16 v14, v29

    .line 922
    .line 923
    move/from16 v6, v19

    .line 924
    .line 925
    :goto_26
    if-nez v9, :cond_30

    .line 926
    .line 927
    if-eqz v6, :cond_31

    .line 928
    .line 929
    :cond_30
    move-object/from16 v6, v35

    .line 930
    .line 931
    goto :goto_28

    .line 932
    :cond_31
    move-object/from16 v6, v32

    .line 933
    .line 934
    invoke-interface {v6, v4}, Luf6;->c(Lg3a;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v6, v35

    .line 938
    .line 939
    :goto_27
    const/4 v15, 0x2

    .line 940
    goto :goto_29

    .line 941
    :goto_28
    iput-object v4, v6, Lel6;->h:Lg3a;

    .line 942
    .line 943
    goto :goto_27

    .line 944
    :goto_29
    if-ne v3, v15, :cond_33

    .line 945
    .line 946
    move/from16 v15, v26

    .line 947
    .line 948
    const/4 v3, -0x1

    .line 949
    if-ne v15, v3, :cond_32

    .line 950
    .line 951
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    move v15, v4

    .line 956
    :cond_32
    :goto_2a
    move-object/from16 v4, v28

    .line 957
    .line 958
    goto :goto_2b

    .line 959
    :cond_33
    move/from16 v15, v26

    .line 960
    .line 961
    const/4 v3, -0x1

    .line 962
    goto :goto_2a

    .line 963
    :goto_2b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move/from16 v10, v30

    .line 967
    .line 968
    move-wide/from16 v12, v33

    .line 969
    .line 970
    :goto_2c
    add-int/lit8 v6, v24, 0x1

    .line 971
    .line 972
    move-object v3, v1

    .line 973
    move-object/from16 v21, v8

    .line 974
    .line 975
    move-object v9, v14

    .line 976
    move/from16 v24, v15

    .line 977
    .line 978
    move-object/from16 v1, v25

    .line 979
    .line 980
    move-object/from16 v14, v39

    .line 981
    .line 982
    move-object v15, v4

    .line 983
    move v8, v6

    .line 984
    move-object/from16 v6, v27

    .line 985
    .line 986
    const/4 v4, 0x2

    .line 987
    goto/16 :goto_f

    .line 988
    .line 989
    :cond_34
    move-object/from16 v25, v1

    .line 990
    .line 991
    move-object v14, v9

    .line 992
    move-object v4, v15

    .line 993
    move/from16 v6, v19

    .line 994
    .line 995
    move/from16 v15, v24

    .line 996
    .line 997
    const/4 v3, -0x1

    .line 998
    new-array v1, v6, [Lel6;

    .line 999
    .line 1000
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, [Lel6;

    .line 1005
    .line 1006
    iput-object v1, v0, Lfl6;->D:[Lel6;

    .line 1007
    .line 1008
    array-length v2, v1

    .line 1009
    new-array v4, v2, [[J

    .line 1010
    .line 1011
    new-array v5, v2, [I

    .line 1012
    .line 1013
    new-array v6, v2, [J

    .line 1014
    .line 1015
    new-array v2, v2, [Z

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    :goto_2d
    array-length v8, v1

    .line 1019
    if-ge v7, v8, :cond_35

    .line 1020
    .line 1021
    aget-object v8, v1, v7

    .line 1022
    .line 1023
    iget-object v8, v8, Lel6;->b:Lrl6;

    .line 1024
    .line 1025
    iget v8, v8, Lrl6;->b:I

    .line 1026
    .line 1027
    new-array v8, v8, [J

    .line 1028
    .line 1029
    aput-object v8, v4, v7

    .line 1030
    .line 1031
    aget-object v8, v1, v7

    .line 1032
    .line 1033
    iget-object v8, v8, Lel6;->b:Lrl6;

    .line 1034
    .line 1035
    iget-object v8, v8, Lrl6;->f:[J

    .line 1036
    .line 1037
    const/16 v19, 0x0

    .line 1038
    .line 1039
    aget-wide v9, v8, v19

    .line 1040
    .line 1041
    aput-wide v9, v6, v7

    .line 1042
    .line 1043
    add-int/lit8 v7, v7, 0x1

    .line 1044
    .line 1045
    goto :goto_2d

    .line 1046
    :cond_35
    const/4 v7, 0x0

    .line 1047
    :goto_2e
    array-length v8, v1

    .line 1048
    if-ge v7, v8, :cond_39

    .line 1049
    .line 1050
    const-wide v8, 0x7fffffffffffffffL

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    move-wide v10, v8

    .line 1056
    const/4 v9, 0x0

    .line 1057
    move v8, v3

    .line 1058
    :goto_2f
    array-length v3, v1

    .line 1059
    if-ge v9, v3, :cond_37

    .line 1060
    .line 1061
    aget-boolean v3, v2, v9

    .line 1062
    .line 1063
    if-nez v3, :cond_36

    .line 1064
    .line 1065
    aget-wide v21, v6, v9

    .line 1066
    .line 1067
    cmp-long v3, v21, v10

    .line 1068
    .line 1069
    if-gtz v3, :cond_36

    .line 1070
    .line 1071
    move v8, v9

    .line 1072
    move-wide/from16 v10, v21

    .line 1073
    .line 1074
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 1075
    .line 1076
    goto :goto_2f

    .line 1077
    :cond_37
    aget v3, v5, v8

    .line 1078
    .line 1079
    aget-object v9, v4, v8

    .line 1080
    .line 1081
    aput-wide v17, v9, v3

    .line 1082
    .line 1083
    aget-object v10, v1, v8

    .line 1084
    .line 1085
    iget-object v10, v10, Lel6;->b:Lrl6;

    .line 1086
    .line 1087
    iget-object v11, v10, Lrl6;->d:[I

    .line 1088
    .line 1089
    aget v11, v11, v3

    .line 1090
    .line 1091
    move-object/from16 v16, v1

    .line 1092
    .line 1093
    move-object/from16 v21, v2

    .line 1094
    .line 1095
    int-to-long v1, v11

    .line 1096
    add-long v17, v17, v1

    .line 1097
    .line 1098
    const/16 v20, 0x1

    .line 1099
    .line 1100
    add-int/lit8 v3, v3, 0x1

    .line 1101
    .line 1102
    aput v3, v5, v8

    .line 1103
    .line 1104
    array-length v1, v9

    .line 1105
    if-ge v3, v1, :cond_38

    .line 1106
    .line 1107
    iget-object v1, v10, Lrl6;->f:[J

    .line 1108
    .line 1109
    aget-wide v2, v1, v3

    .line 1110
    .line 1111
    aput-wide v2, v6, v8

    .line 1112
    .line 1113
    :goto_30
    move-object/from16 v1, v16

    .line 1114
    .line 1115
    move-object/from16 v2, v21

    .line 1116
    .line 1117
    const/4 v3, -0x1

    .line 1118
    goto :goto_2e

    .line 1119
    :cond_38
    aput-boolean v20, v21, v8

    .line 1120
    .line 1121
    add-int/lit8 v7, v7, 0x1

    .line 1122
    .line 1123
    goto :goto_30

    .line 1124
    :cond_39
    iput-object v4, v0, Lfl6;->E:[[J

    .line 1125
    .line 1126
    iget-object v1, v0, Lfl6;->C:Lee6;

    .line 1127
    .line 1128
    invoke-interface {v1}, Lee6;->V()V

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v0, Lfl6;->C:Lee6;

    .line 1132
    .line 1133
    new-instance v2, Ldl6;

    .line 1134
    .line 1135
    iget-object v3, v0, Lfl6;->D:[Lel6;

    .line 1136
    .line 1137
    invoke-direct {v2, v12, v13, v3, v15}, Ldl6;-><init>(J[Lel6;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1, v2}, Lee6;->W(Lff6;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v1, v0, Lfl6;->x:Z

    .line 1147
    .line 1148
    if-nez v1, :cond_0

    .line 1149
    .line 1150
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const/4 v3, 0x1

    .line 1155
    if-eq v3, v1, :cond_3a

    .line 1156
    .line 1157
    const/4 v3, 0x4

    .line 1158
    goto :goto_31

    .line 1159
    :cond_3a
    const/4 v3, 0x2

    .line 1160
    :goto_31
    iput v3, v0, Lfl6;->m:I

    .line 1161
    .line 1162
    goto/16 :goto_0

    .line 1163
    .line 1164
    :cond_3b
    move-object/from16 v25, v1

    .line 1165
    .line 1166
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_0

    .line 1171
    .line 1172
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Lnl8;

    .line 1177
    .line 1178
    iget-object v1, v1, Lnl8;->E:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_3c
    iget v1, v0, Lfl6;->m:I

    .line 1186
    .line 1187
    const/4 v2, 0x4

    .line 1188
    if-eq v1, v2, :cond_3d

    .line 1189
    .line 1190
    const/4 v15, 0x2

    .line 1191
    if-eq v1, v15, :cond_3d

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    iput v6, v0, Lfl6;->m:I

    .line 1195
    .line 1196
    iput v6, v0, Lfl6;->p:I

    .line 1197
    .line 1198
    :cond_3d
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl6;->l:Ldx8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lce6;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lps;->K(Lce6;Z)Lkf6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lyv8;->B:Lsv8;

    .line 14
    .line 15
    sget-object v1, Ldx8;->E:Ldx8;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lfl6;->l:Ldx8;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final h(Lee6;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lfl6;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrr;

    .line 8
    .line 9
    iget-object v1, p0, Lfl6;->a:Ldm6;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lrr;-><init>(Lee6;Ldm6;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lfl6;->C:Lee6;

    .line 16
    .line 17
    return-void
.end method

.method public final i(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfl6;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lfl6;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lfl6;->r:I

    .line 11
    .line 12
    iput v0, p0, Lfl6;->s:I

    .line 13
    .line 14
    iput v0, p0, Lfl6;->t:I

    .line 15
    .line 16
    iput v0, p0, Lfl6;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lfl6;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lfl6;->z:I

    .line 21
    .line 22
    iput v0, p0, Lfl6;->A:I

    .line 23
    .line 24
    iget-object v2, p0, Lfl6;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lfl6;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lfl6;->m:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput v0, p0, Lfl6;->m:I

    .line 46
    .line 47
    iput v0, p0, Lfl6;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lfl6;->h:Lol6;

    .line 51
    .line 52
    iget-object p2, p1, Lol6;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput-byte v0, p1, Lol6;->b:B

    .line 58
    .line 59
    iget-object p0, p0, Lfl6;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Lfl6;->D:[Lel6;

    .line 66
    .line 67
    array-length p1, p0

    .line 68
    move p2, v0

    .line 69
    :goto_0
    if-ge p2, p1, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, p2

    .line 72
    .line 73
    iget-object v3, v2, Lel6;->b:Lrl6;

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Lrl6;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, p3, p4}, Lrl6;->b(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    iput v4, v2, Lel6;->g:I

    .line 86
    .line 87
    iget-object v2, v2, Lel6;->d:Lfn5;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v2, Lfn5;->b:Z

    .line 92
    .line 93
    iput v0, v2, Lfn5;->c:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 42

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
    :cond_0
    :goto_0
    iget v3, v0, Lfl6;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lfl6;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v8, v0, Lfl6;->e:Lb98;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_4b

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v3, v14, :cond_41

    .line 29
    .line 30
    const-wide/16 v20, 0x8

    .line 31
    .line 32
    const-string v4, "audio/mpeg"

    .line 33
    .line 34
    if-eq v3, v6, :cond_1d

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_a

    .line 38
    .line 39
    iget v3, v0, Lfl6;->z:I

    .line 40
    .line 41
    iget-object v5, v0, Lfl6;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lrl6;

    .line 48
    .line 49
    iget v7, v0, Lfl6;->A:I

    .line 50
    .line 51
    iget v9, v3, Lrl6;->b:I

    .line 52
    .line 53
    iget-object v10, v0, Lfl6;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v7, v9, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lrl6;->c:[J

    .line 58
    .line 59
    aget-wide v5, v4, v7

    .line 60
    .line 61
    invoke-interface {v1}, Lce6;->o()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    cmp-long v4, v12, v5

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iput-wide v5, v2, Lag;->A:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Lrl6;->d:[I

    .line 73
    .line 74
    iget v4, v0, Lfl6;->A:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lb98;->y(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v8, Lb98;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v4, v15, v2}, Lce6;->t([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lb98;->J()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lb98;->B()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Lrl6;->f:[J

    .line 105
    .line 106
    iget v4, v0, Lfl6;->A:I

    .line 107
    .line 108
    aget-wide v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Lhf8;->t(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    iget v4, v0, Lfl6;->A:I

    .line 115
    .line 116
    add-int/2addr v4, v14

    .line 117
    if-ge v4, v9, :cond_2

    .line 118
    .line 119
    aget-wide v3, v2, v4

    .line 120
    .line 121
    invoke-static {v3, v4}, Lhf8;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    :goto_1
    move-wide/from16 v19, v2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-wide v2, v3, Lrl6;->i:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lhf8;->t(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v2, Le4a;

    .line 136
    .line 137
    invoke-direct {v2, v11, v1}, Le4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v16, Lxh6;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v22, v2

    .line 145
    .line 146
    invoke-direct/range {v16 .. v22}, Lxh6;-><init>(JJZLe4a;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v16

    .line 150
    .line 151
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lfl6;->A:I

    .line 155
    .line 156
    add-int/2addr v1, v14

    .line 157
    iput v1, v0, Lfl6;->A:I

    .line 158
    .line 159
    return v15

    .line 160
    :cond_3
    iget-object v1, v0, Lfl6;->D:[Lel6;

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    move v7, v15

    .line 164
    :goto_3
    if-ge v7, v2, :cond_8

    .line 165
    .line 166
    aget-object v8, v1, v7

    .line 167
    .line 168
    iget-object v9, v8, Lel6;->a:Lpl6;

    .line 169
    .line 170
    iget v9, v9, Lpl6;->l:I

    .line 171
    .line 172
    iget-object v12, v3, Lrl6;->a:Lpl6;

    .line 173
    .line 174
    iget v12, v12, Lpl6;->a:I

    .line 175
    .line 176
    if-ne v9, v12, :cond_7

    .line 177
    .line 178
    iget-object v9, v8, Lel6;->h:Lg3a;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v12, v9, Lg3a;->l:Lom6;

    .line 184
    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    move/from16 v22, v14

    .line 191
    .line 192
    if-eqz v12, :cond_4

    .line 193
    .line 194
    const-class v14, Lzl6;

    .line 195
    .line 196
    sget-object v6, Lse6;->D:Lse6;

    .line 197
    .line 198
    invoke-virtual {v12, v14, v6}, Lom6;->a(Ljava/lang/Class;Ldu8;)Ldx8;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    new-instance v6, Ly1a;

    .line 209
    .line 210
    invoke-direct {v6, v9}, Ly1a;-><init>(Lg3a;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lom6;

    .line 214
    .line 215
    invoke-direct {v9, v13}, Lom6;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v6, Ly1a;->k:Lom6;

    .line 219
    .line 220
    new-instance v9, Lg3a;

    .line 221
    .line 222
    invoke-direct {v9, v6}, Lg3a;-><init>(Ly1a;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v9, Lg3a;->o:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_6

    .line 232
    .line 233
    invoke-static {v6}, Lmu9;->D(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    iget-object v6, v8, Lel6;->c:Luf6;

    .line 241
    .line 242
    invoke-interface {v6, v9}, Luf6;->c(Lg3a;)V

    .line 243
    .line 244
    .line 245
    iput-object v11, v8, Lel6;->h:Lg3a;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    :goto_4
    iput-object v9, v8, Lel6;->h:Lg3a;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    move/from16 v22, v14

    .line 252
    .line 253
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    move/from16 v14, v22

    .line 256
    .line 257
    const/4 v6, 0x2

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move/from16 v22, v14

    .line 260
    .line 261
    iget v1, v0, Lfl6;->z:I

    .line 262
    .line 263
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    iput v1, v0, Lfl6;->z:I

    .line 266
    .line 267
    iput v15, v0, Lfl6;->A:I

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 270
    .line 271
    .line 272
    iget v1, v0, Lfl6;->z:I

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eq v1, v2, :cond_9

    .line 279
    .line 280
    return v15

    .line 281
    :cond_9
    const/4 v1, 0x2

    .line 282
    iput v1, v0, Lfl6;->m:I

    .line 283
    .line 284
    return v15

    .line 285
    :cond_a
    move/from16 v22, v14

    .line 286
    .line 287
    iget-object v3, v0, Lfl6;->h:Lol6;

    .line 288
    .line 289
    iget-object v4, v3, Lol6;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    iget-byte v6, v3, Lol6;->b:B

    .line 292
    .line 293
    if-eqz v6, :cond_19

    .line 294
    .line 295
    move/from16 v8, v22

    .line 296
    .line 297
    if-eq v6, v8, :cond_17

    .line 298
    .line 299
    const/16 v8, 0x890

    .line 300
    .line 301
    const/16 v14, 0xb03

    .line 302
    .line 303
    const/16 v24, -0x1

    .line 304
    .line 305
    const/16 v12, 0xb00

    .line 306
    .line 307
    const/16 v25, 0x8

    .line 308
    .line 309
    const/16 v13, 0xb04

    .line 310
    .line 311
    const/16 v9, 0xb01

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    if-eq v6, v10, :cond_12

    .line 315
    .line 316
    invoke-interface {v1}, Lce6;->o()J

    .line 317
    .line 318
    .line 319
    move-result-wide v16

    .line 320
    invoke-interface {v1}, Lce6;->q()J

    .line 321
    .line 322
    .line 323
    move-result-wide v18

    .line 324
    invoke-interface {v1}, Lce6;->o()J

    .line 325
    .line 326
    .line 327
    move-result-wide v20

    .line 328
    sub-long v18, v18, v20

    .line 329
    .line 330
    iget v3, v3, Lol6;->c:I

    .line 331
    .line 332
    int-to-long v5, v3

    .line 333
    new-instance v3, Lb98;

    .line 334
    .line 335
    sub-long v5, v18, v5

    .line 336
    .line 337
    long-to-int v5, v5

    .line 338
    invoke-direct {v3, v5}, Lb98;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iget-object v6, v3, Lb98;->a:[B

    .line 342
    .line 343
    invoke-interface {v1, v6, v15, v5}, Lce6;->t([BII)V

    .line 344
    .line 345
    .line 346
    move v1, v15

    .line 347
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-ge v1, v5, :cond_11

    .line 352
    .line 353
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lnl6;

    .line 358
    .line 359
    iget-wide v10, v5, Lnl6;->a:J

    .line 360
    .line 361
    sub-long v10, v10, v16

    .line 362
    .line 363
    long-to-int v10, v10

    .line 364
    invoke-virtual {v3, v10}, Lb98;->D(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v7}, Lb98;->E(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Lb98;->c()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    invoke-virtual {v3, v10, v11}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    sparse-switch v19, :sswitch_data_0

    .line 385
    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 390
    .line 391
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_10

    .line 396
    .line 397
    move v6, v9

    .line 398
    goto :goto_7

    .line 399
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 400
    .line 401
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_10

    .line 406
    .line 407
    move v6, v13

    .line 408
    goto :goto_7

    .line 409
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_10

    .line 416
    .line 417
    move v6, v12

    .line 418
    goto :goto_7

    .line 419
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_10

    .line 426
    .line 427
    move v6, v14

    .line 428
    goto :goto_7

    .line 429
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_10

    .line 436
    .line 437
    move v6, v8

    .line 438
    :goto_7
    iget v5, v5, Lnl6;->b:I

    .line 439
    .line 440
    add-int/lit8 v10, v10, 0x8

    .line 441
    .line 442
    sub-int/2addr v5, v10

    .line 443
    if-eq v6, v8, :cond_c

    .line 444
    .line 445
    if-eq v6, v12, :cond_f

    .line 446
    .line 447
    if-eq v6, v9, :cond_f

    .line 448
    .line 449
    if-eq v6, v14, :cond_f

    .line 450
    .line 451
    if-ne v6, v13, :cond_b

    .line 452
    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_b
    invoke-static {}, Lbc4;->q()V

    .line 456
    .line 457
    .line 458
    return v15

    .line 459
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v5, v11}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget-object v6, Lol6;->e:Lz4a;

    .line 469
    .line 470
    invoke-virtual {v6, v5}, Lz4a;->x(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    move v6, v15

    .line 475
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-ge v6, v10, :cond_e

    .line 480
    .line 481
    sget-object v10, Lol6;->d:Lz4a;

    .line 482
    .line 483
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Ljava/lang/CharSequence;

    .line 488
    .line 489
    invoke-virtual {v10, v11}, Lz4a;->x(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    const/4 v13, 0x3

    .line 498
    if-ne v10, v13, :cond_d

    .line 499
    .line 500
    :try_start_0
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v30

    .line 510
    const/4 v13, 0x1

    .line 511
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v18

    .line 515
    check-cast v18, Ljava/lang/String;

    .line 516
    .line 517
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v32

    .line 521
    const/4 v13, 0x2

    .line 522
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    add-int/lit8 v11, v11, -0x1

    .line 533
    .line 534
    const/16 v22, 0x1

    .line 535
    .line 536
    shl-int v29, v22, v11

    .line 537
    .line 538
    new-instance v28, Llj6;

    .line 539
    .line 540
    invoke-direct/range {v28 .. v33}, Llj6;-><init>(IJJ)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v28

    .line 544
    .line 545
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 546
    .line 547
    .line 548
    add-int/lit8 v6, v6, 0x1

    .line 549
    .line 550
    const/16 v13, 0xb04

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :catch_0
    move-exception v0

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0

    .line 560
    :cond_d
    const/4 v6, 0x0

    .line 561
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    throw v0

    .line 566
    :cond_e
    new-instance v5, Lmj6;

    .line 567
    .line 568
    invoke-direct {v5, v7}, Lmj6;-><init>(Ljava/util/ArrayList;)V

    .line 569
    .line 570
    .line 571
    iget-object v7, v0, Lfl6;->i:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_f
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    const/4 v7, 0x4

    .line 579
    const/4 v11, 0x0

    .line 580
    const/16 v13, 0xb04

    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :cond_10
    :goto_a
    const-string v0, "Invalid SEF name"

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    throw v0

    .line 592
    :cond_11
    const-wide/16 v3, 0x0

    .line 593
    .line 594
    iput-wide v3, v2, Lag;->A:J

    .line 595
    .line 596
    :goto_b
    const-wide/16 v5, 0x0

    .line 597
    .line 598
    const/4 v13, 0x1

    .line 599
    const-wide/16 v26, 0x0

    .line 600
    .line 601
    goto/16 :goto_10

    .line 602
    .line 603
    :cond_12
    invoke-interface {v1}, Lce6;->q()J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    iget v7, v3, Lol6;->c:I

    .line 608
    .line 609
    add-int/lit8 v7, v7, -0x14

    .line 610
    .line 611
    new-instance v11, Lb98;

    .line 612
    .line 613
    invoke-direct {v11, v7}, Lb98;-><init>(I)V

    .line 614
    .line 615
    .line 616
    iget-object v13, v11, Lb98;->a:[B

    .line 617
    .line 618
    invoke-interface {v1, v13, v15, v7}, Lce6;->t([BII)V

    .line 619
    .line 620
    .line 621
    move v1, v15

    .line 622
    :goto_c
    div-int/lit8 v13, v7, 0xc

    .line 623
    .line 624
    if-ge v1, v13, :cond_15

    .line 625
    .line 626
    const/4 v13, 0x2

    .line 627
    invoke-virtual {v11, v13}, Lb98;->E(I)V

    .line 628
    .line 629
    .line 630
    sget-object v10, Ldk6;->m:Ldk6;

    .line 631
    .line 632
    invoke-virtual {v11, v13, v10}, Lb98;->v(ILyt8;)V

    .line 633
    .line 634
    .line 635
    iget-object v10, v11, Lb98;->a:[B

    .line 636
    .line 637
    move/from16 v23, v13

    .line 638
    .line 639
    iget v13, v11, Lb98;->b:I

    .line 640
    .line 641
    add-int/lit8 v15, v13, 0x1

    .line 642
    .line 643
    iput v15, v11, Lb98;->b:I

    .line 644
    .line 645
    aget-byte v14, v10, v13

    .line 646
    .line 647
    and-int/lit16 v14, v14, 0xff

    .line 648
    .line 649
    add-int/lit8 v13, v13, 0x2

    .line 650
    .line 651
    iput v13, v11, Lb98;->b:I

    .line 652
    .line 653
    aget-byte v10, v10, v15

    .line 654
    .line 655
    and-int/lit16 v10, v10, 0xff

    .line 656
    .line 657
    shl-int/lit8 v10, v10, 0x8

    .line 658
    .line 659
    or-int/2addr v10, v14

    .line 660
    int-to-short v10, v10

    .line 661
    if-eq v10, v8, :cond_13

    .line 662
    .line 663
    if-eq v10, v12, :cond_13

    .line 664
    .line 665
    if-eq v10, v9, :cond_13

    .line 666
    .line 667
    const/16 v13, 0xb03

    .line 668
    .line 669
    const/16 v14, 0xb04

    .line 670
    .line 671
    if-eq v10, v13, :cond_14

    .line 672
    .line 673
    if-eq v10, v14, :cond_14

    .line 674
    .line 675
    move/from16 v10, v25

    .line 676
    .line 677
    invoke-virtual {v11, v10}, Lb98;->E(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_13
    const/16 v13, 0xb03

    .line 682
    .line 683
    const/16 v14, 0xb04

    .line 684
    .line 685
    :cond_14
    iget v10, v3, Lol6;->c:I

    .line 686
    .line 687
    int-to-long v8, v10

    .line 688
    sub-long v8, v5, v8

    .line 689
    .line 690
    invoke-virtual {v11}, Lb98;->c()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    int-to-long v12, v10

    .line 695
    invoke-virtual {v11}, Lb98;->c()I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    new-instance v14, Lnl6;

    .line 700
    .line 701
    sub-long/2addr v8, v12

    .line 702
    invoke-direct {v14, v10, v8, v9}, Lnl6;-><init>(IJ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 709
    .line 710
    const/16 v8, 0x890

    .line 711
    .line 712
    const/16 v9, 0xb01

    .line 713
    .line 714
    const/16 v12, 0xb00

    .line 715
    .line 716
    const/16 v14, 0xb03

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v25, 0x8

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_16

    .line 727
    .line 728
    const-wide/16 v5, 0x0

    .line 729
    .line 730
    iput-wide v5, v2, Lag;->A:J

    .line 731
    .line 732
    goto/16 :goto_b

    .line 733
    .line 734
    :cond_16
    const/4 v10, 0x3

    .line 735
    iput-byte v10, v3, Lol6;->b:B

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lnl6;

    .line 743
    .line 744
    iget-wide v3, v1, Lnl6;->a:J

    .line 745
    .line 746
    iput-wide v3, v2, Lag;->A:J

    .line 747
    .line 748
    move-wide/from16 v26, v3

    .line 749
    .line 750
    :goto_e
    const-wide/16 v5, 0x0

    .line 751
    .line 752
    const/4 v13, 0x1

    .line 753
    goto :goto_10

    .line 754
    :cond_17
    move v5, v15

    .line 755
    new-instance v4, Lb98;

    .line 756
    .line 757
    const/16 v10, 0x8

    .line 758
    .line 759
    invoke-direct {v4, v10}, Lb98;-><init>(I)V

    .line 760
    .line 761
    .line 762
    iget-object v6, v4, Lb98;->a:[B

    .line 763
    .line 764
    invoke-interface {v1, v6, v5, v10}, Lce6;->t([BII)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Lb98;->c()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    add-int/2addr v5, v10

    .line 772
    iput v5, v3, Lol6;->c:I

    .line 773
    .line 774
    invoke-virtual {v4}, Lb98;->b()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const v5, 0x53454654

    .line 779
    .line 780
    .line 781
    if-eq v4, v5, :cond_18

    .line 782
    .line 783
    const-wide/16 v5, 0x0

    .line 784
    .line 785
    iput-wide v5, v2, Lag;->A:J

    .line 786
    .line 787
    goto/16 :goto_b

    .line 788
    .line 789
    :cond_18
    invoke-interface {v1}, Lce6;->o()J

    .line 790
    .line 791
    .line 792
    move-result-wide v4

    .line 793
    iget v1, v3, Lol6;->c:I

    .line 794
    .line 795
    add-int/lit8 v1, v1, -0xc

    .line 796
    .line 797
    int-to-long v6, v1

    .line 798
    sub-long/2addr v4, v6

    .line 799
    iput-wide v4, v2, Lag;->A:J

    .line 800
    .line 801
    const/4 v13, 0x2

    .line 802
    iput-byte v13, v3, Lol6;->b:B

    .line 803
    .line 804
    move-wide/from16 v26, v4

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_19
    invoke-interface {v1}, Lce6;->q()J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    cmp-long v1, v4, v18

    .line 812
    .line 813
    if-eqz v1, :cond_1a

    .line 814
    .line 815
    cmp-long v1, v4, v20

    .line 816
    .line 817
    if-gez v1, :cond_1b

    .line 818
    .line 819
    :cond_1a
    const-wide/16 v4, 0x0

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_1b
    const-wide/16 v6, -0x8

    .line 823
    .line 824
    add-long/2addr v4, v6

    .line 825
    :goto_f
    iput-wide v4, v2, Lag;->A:J

    .line 826
    .line 827
    const/4 v13, 0x1

    .line 828
    iput-byte v13, v3, Lol6;->b:B

    .line 829
    .line 830
    move-wide/from16 v26, v4

    .line 831
    .line 832
    const-wide/16 v5, 0x0

    .line 833
    .line 834
    :goto_10
    cmp-long v1, v26, v5

    .line 835
    .line 836
    if-eqz v1, :cond_1c

    .line 837
    .line 838
    goto/16 :goto_27

    .line 839
    .line 840
    :cond_1c
    const/4 v5, 0x0

    .line 841
    iput v5, v0, Lfl6;->m:I

    .line 842
    .line 843
    iput v5, v0, Lfl6;->p:I

    .line 844
    .line 845
    return v13

    .line 846
    :cond_1d
    const/16 v24, -0x1

    .line 847
    .line 848
    invoke-interface {v1}, Lce6;->o()J

    .line 849
    .line 850
    .line 851
    move-result-wide v9

    .line 852
    iget v3, v0, Lfl6;->r:I

    .line 853
    .line 854
    move/from16 v5, v24

    .line 855
    .line 856
    if-ne v3, v5, :cond_2a

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    const/4 v5, 0x1

    .line 860
    const/4 v7, -0x1

    .line 861
    const-wide v11, 0x7fffffffffffffffL

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    const/4 v13, -0x1

    .line 867
    const/4 v14, -0x1

    .line 868
    const/4 v15, 0x0

    .line 869
    const-wide v18, 0x7fffffffffffffffL

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    const-wide v29, 0x7fffffffffffffffL

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    const-wide v31, 0x7fffffffffffffffL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    const-wide v33, 0x7fffffffffffffffL

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    const-wide v35, 0x7fffffffffffffffL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    :goto_11
    iget-object v6, v0, Lfl6;->D:[Lel6;

    .line 895
    .line 896
    move/from16 v37, v3

    .line 897
    .line 898
    array-length v3, v6

    .line 899
    if-ge v15, v3, :cond_27

    .line 900
    .line 901
    aget-object v3, v6, v15

    .line 902
    .line 903
    iget v6, v3, Lel6;->g:I

    .line 904
    .line 905
    move/from16 v38, v5

    .line 906
    .line 907
    iget-object v5, v3, Lel6;->b:Lrl6;

    .line 908
    .line 909
    move-wide/from16 v39, v9

    .line 910
    .line 911
    iget v9, v5, Lrl6;->b:I

    .line 912
    .line 913
    if-ne v6, v9, :cond_1e

    .line 914
    .line 915
    move/from16 v3, v37

    .line 916
    .line 917
    move/from16 v5, v38

    .line 918
    .line 919
    goto/16 :goto_16

    .line 920
    .line 921
    :cond_1e
    iget-object v9, v5, Lrl6;->f:[J

    .line 922
    .line 923
    move v10, v13

    .line 924
    move/from16 v41, v14

    .line 925
    .line 926
    aget-wide v13, v9, v6

    .line 927
    .line 928
    iget-boolean v9, v3, Lel6;->e:Z

    .line 929
    .line 930
    if-eqz v9, :cond_1f

    .line 931
    .line 932
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 933
    .line 934
    .line 935
    move-result-wide v11

    .line 936
    goto :goto_12

    .line 937
    :cond_1f
    iget-boolean v3, v3, Lel6;->f:Z

    .line 938
    .line 939
    if-eqz v3, :cond_20

    .line 940
    .line 941
    cmp-long v3, v13, v31

    .line 942
    .line 943
    if-gez v3, :cond_20

    .line 944
    .line 945
    move-wide/from16 v31, v13

    .line 946
    .line 947
    move v7, v15

    .line 948
    :cond_20
    :goto_12
    iget-object v3, v5, Lrl6;->c:[J

    .line 949
    .line 950
    aget-wide v13, v3, v6

    .line 951
    .line 952
    iget-object v3, v0, Lfl6;->E:[[J

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    aget-object v3, v3, v15

    .line 958
    .line 959
    aget-wide v5, v3, v6

    .line 960
    .line 961
    sub-long v13, v13, v39

    .line 962
    .line 963
    const-wide/16 v26, 0x0

    .line 964
    .line 965
    cmp-long v3, v13, v26

    .line 966
    .line 967
    if-ltz v3, :cond_21

    .line 968
    .line 969
    cmp-long v3, v13, v16

    .line 970
    .line 971
    if-ltz v3, :cond_22

    .line 972
    .line 973
    :cond_21
    const/4 v3, 0x1

    .line 974
    goto :goto_13

    .line 975
    :cond_22
    const/4 v3, 0x0

    .line 976
    :goto_13
    if-nez v3, :cond_23

    .line 977
    .line 978
    if-nez v38, :cond_24

    .line 979
    .line 980
    const/4 v9, 0x0

    .line 981
    goto :goto_14

    .line 982
    :cond_23
    move/from16 v9, v38

    .line 983
    .line 984
    :goto_14
    if-ne v3, v9, :cond_25

    .line 985
    .line 986
    cmp-long v38, v13, v35

    .line 987
    .line 988
    if-gez v38, :cond_25

    .line 989
    .line 990
    :cond_24
    move v9, v3

    .line 991
    move-wide/from16 v33, v5

    .line 992
    .line 993
    move-wide/from16 v35, v13

    .line 994
    .line 995
    move v14, v15

    .line 996
    goto :goto_15

    .line 997
    :cond_25
    move/from16 v14, v41

    .line 998
    .line 999
    :goto_15
    cmp-long v13, v5, v29

    .line 1000
    .line 1001
    if-gez v13, :cond_26

    .line 1002
    .line 1003
    move-wide/from16 v29, v5

    .line 1004
    .line 1005
    move v5, v9

    .line 1006
    move v13, v15

    .line 1007
    goto :goto_16

    .line 1008
    :cond_26
    move v5, v9

    .line 1009
    move v13, v10

    .line 1010
    move/from16 v3, v37

    .line 1011
    .line 1012
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 1013
    .line 1014
    move-wide/from16 v9, v39

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_27
    move-wide/from16 v39, v9

    .line 1018
    .line 1019
    move v10, v13

    .line 1020
    move/from16 v41, v14

    .line 1021
    .line 1022
    cmp-long v3, v11, v18

    .line 1023
    .line 1024
    if-eqz v3, :cond_28

    .line 1025
    .line 1026
    const/4 v5, -0x1

    .line 1027
    if-eq v7, v5, :cond_28

    .line 1028
    .line 1029
    cmp-long v3, v31, v11

    .line 1030
    .line 1031
    if-gtz v3, :cond_28

    .line 1032
    .line 1033
    move v3, v7

    .line 1034
    goto :goto_17

    .line 1035
    :cond_28
    cmp-long v3, v29, v18

    .line 1036
    .line 1037
    if-eqz v3, :cond_29

    .line 1038
    .line 1039
    if-eqz v37, :cond_29

    .line 1040
    .line 1041
    const-wide/32 v5, 0xa00000

    .line 1042
    .line 1043
    .line 1044
    add-long v29, v29, v5

    .line 1045
    .line 1046
    cmp-long v3, v33, v29

    .line 1047
    .line 1048
    if-ltz v3, :cond_29

    .line 1049
    .line 1050
    move v3, v10

    .line 1051
    goto :goto_17

    .line 1052
    :cond_29
    move/from16 v3, v41

    .line 1053
    .line 1054
    :goto_17
    iput v3, v0, Lfl6;->r:I

    .line 1055
    .line 1056
    const/4 v5, -0x1

    .line 1057
    if-ne v3, v5, :cond_2b

    .line 1058
    .line 1059
    move/from16 v24, v5

    .line 1060
    .line 1061
    goto/16 :goto_28

    .line 1062
    .line 1063
    :cond_2a
    move-wide/from16 v39, v9

    .line 1064
    .line 1065
    :cond_2b
    iget-object v5, v0, Lfl6;->D:[Lel6;

    .line 1066
    .line 1067
    aget-object v3, v5, v3

    .line 1068
    .line 1069
    iget-object v9, v3, Lel6;->c:Luf6;

    .line 1070
    .line 1071
    iget v5, v3, Lel6;->g:I

    .line 1072
    .line 1073
    iget-object v7, v3, Lel6;->b:Lrl6;

    .line 1074
    .line 1075
    iget-object v6, v7, Lrl6;->c:[J

    .line 1076
    .line 1077
    aget-wide v10, v6, v5

    .line 1078
    .line 1079
    iget-wide v12, v0, Lfl6;->B:J

    .line 1080
    .line 1081
    add-long/2addr v10, v12

    .line 1082
    iget-object v12, v7, Lrl6;->d:[I

    .line 1083
    .line 1084
    aget v6, v12, v5

    .line 1085
    .line 1086
    iget-object v13, v3, Lel6;->d:Lfn5;

    .line 1087
    .line 1088
    sub-long v14, v10, v39

    .line 1089
    .line 1090
    move/from16 v18, v5

    .line 1091
    .line 1092
    iget v5, v0, Lfl6;->s:I

    .line 1093
    .line 1094
    move/from16 v19, v6

    .line 1095
    .line 1096
    int-to-long v5, v5

    .line 1097
    add-long/2addr v14, v5

    .line 1098
    const-wide/16 v26, 0x0

    .line 1099
    .line 1100
    cmp-long v5, v14, v26

    .line 1101
    .line 1102
    if-ltz v5, :cond_2c

    .line 1103
    .line 1104
    cmp-long v5, v14, v16

    .line 1105
    .line 1106
    if-ltz v5, :cond_2d

    .line 1107
    .line 1108
    :cond_2c
    const/16 v22, 0x1

    .line 1109
    .line 1110
    goto/16 :goto_21

    .line 1111
    .line 1112
    :cond_2d
    iget-object v2, v3, Lel6;->a:Lpl6;

    .line 1113
    .line 1114
    iget-boolean v5, v2, Lpl6;->h:Z

    .line 1115
    .line 1116
    const/4 v6, 0x1

    .line 1117
    if-ne v5, v6, :cond_2e

    .line 1118
    .line 1119
    add-long v14, v14, v20

    .line 1120
    .line 1121
    add-int/lit8 v6, v19, -0x8

    .line 1122
    .line 1123
    move v5, v6

    .line 1124
    goto :goto_18

    .line 1125
    :cond_2e
    move/from16 v5, v19

    .line 1126
    .line 1127
    :goto_18
    long-to-int v6, v14

    .line 1128
    invoke-interface {v1, v6}, Lce6;->v(I)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v10, v2, Lpl6;->g:Lg3a;

    .line 1132
    .line 1133
    iget-object v11, v10, Lg3a;->o:Ljava/lang/String;

    .line 1134
    .line 1135
    const-string v6, "video/avc"

    .line 1136
    .line 1137
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    iget-short v14, v0, Lfl6;->b:S

    .line 1142
    .line 1143
    if-eqz v6, :cond_30

    .line 1144
    .line 1145
    and-int/lit8 v6, v14, 0x20

    .line 1146
    .line 1147
    if-nez v6, :cond_2f

    .line 1148
    .line 1149
    :goto_19
    const/4 v6, 0x1

    .line 1150
    goto :goto_1a

    .line 1151
    :cond_2f
    const/4 v6, 0x1

    .line 1152
    goto :goto_1b

    .line 1153
    :cond_30
    const-string v6, "video/hevc"

    .line 1154
    .line 1155
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_31

    .line 1160
    .line 1161
    and-int/lit16 v6, v14, 0x80

    .line 1162
    .line 1163
    if-nez v6, :cond_2f

    .line 1164
    .line 1165
    goto :goto_19

    .line 1166
    :cond_31
    const-string v6, "video/apv"

    .line 1167
    .line 1168
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-nez v6, :cond_2f

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :goto_1a
    iput-boolean v6, v0, Lfl6;->v:Z

    .line 1176
    .line 1177
    :goto_1b
    iget v2, v2, Lpl6;->k:I

    .line 1178
    .line 1179
    if-eqz v2, :cond_37

    .line 1180
    .line 1181
    iget-object v4, v0, Lfl6;->d:Lb98;

    .line 1182
    .line 1183
    iget-object v8, v4, Lb98;->a:[B

    .line 1184
    .line 1185
    const/16 v28, 0x0

    .line 1186
    .line 1187
    aput-byte v28, v8, v28

    .line 1188
    .line 1189
    aput-byte v28, v8, v6

    .line 1190
    .line 1191
    const/16 v23, 0x2

    .line 1192
    .line 1193
    aput-byte v28, v8, v23

    .line 1194
    .line 1195
    rsub-int/lit8 v11, v2, 0x4

    .line 1196
    .line 1197
    add-int/2addr v5, v11

    .line 1198
    :cond_32
    :goto_1c
    iget v6, v0, Lfl6;->t:I

    .line 1199
    .line 1200
    if-ge v6, v5, :cond_36

    .line 1201
    .line 1202
    iget v14, v0, Lfl6;->u:I

    .line 1203
    .line 1204
    if-nez v14, :cond_35

    .line 1205
    .line 1206
    iget-boolean v6, v0, Lfl6;->v:Z

    .line 1207
    .line 1208
    if-nez v6, :cond_33

    .line 1209
    .line 1210
    invoke-static {v10}, Lct6;->h0(Lg3a;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    add-int/2addr v6, v2

    .line 1215
    aget v14, v12, v18

    .line 1216
    .line 1217
    iget v15, v0, Lfl6;->s:I

    .line 1218
    .line 1219
    sub-int/2addr v14, v15

    .line 1220
    if-gt v6, v14, :cond_33

    .line 1221
    .line 1222
    invoke-static {v10}, Lct6;->h0(Lg3a;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    add-int v14, v2, v6

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_33
    move v14, v2

    .line 1230
    const/4 v6, 0x0

    .line 1231
    :goto_1d
    invoke-interface {v1, v8, v11, v14}, Lce6;->t([BII)V

    .line 1232
    .line 1233
    .line 1234
    iget v15, v0, Lfl6;->s:I

    .line 1235
    .line 1236
    add-int/2addr v15, v14

    .line 1237
    iput v15, v0, Lfl6;->s:I

    .line 1238
    .line 1239
    const/4 v14, 0x0

    .line 1240
    invoke-virtual {v4, v14}, Lb98;->D(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4}, Lb98;->b()I

    .line 1244
    .line 1245
    .line 1246
    move-result v15

    .line 1247
    if-ltz v15, :cond_34

    .line 1248
    .line 1249
    sub-int/2addr v15, v6

    .line 1250
    iput v15, v0, Lfl6;->u:I

    .line 1251
    .line 1252
    iget-object v15, v0, Lfl6;->c:Lb98;

    .line 1253
    .line 1254
    invoke-virtual {v15, v14}, Lb98;->D(I)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v14, 0x4

    .line 1258
    invoke-interface {v9, v14, v15}, Luf6;->a(ILb98;)V

    .line 1259
    .line 1260
    .line 1261
    iget v15, v0, Lfl6;->t:I

    .line 1262
    .line 1263
    add-int/2addr v15, v14

    .line 1264
    iput v15, v0, Lfl6;->t:I

    .line 1265
    .line 1266
    if-lez v6, :cond_32

    .line 1267
    .line 1268
    invoke-interface {v9, v6, v4}, Luf6;->a(ILb98;)V

    .line 1269
    .line 1270
    .line 1271
    iget v14, v0, Lfl6;->t:I

    .line 1272
    .line 1273
    add-int/2addr v14, v6

    .line 1274
    iput v14, v0, Lfl6;->t:I

    .line 1275
    .line 1276
    invoke-static {v8, v6, v10}, Lct6;->m0([BILg3a;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    if-eqz v6, :cond_32

    .line 1281
    .line 1282
    const/4 v6, 0x1

    .line 1283
    iput-boolean v6, v0, Lfl6;->v:Z

    .line 1284
    .line 1285
    goto :goto_1c

    .line 1286
    :cond_34
    const-string v0, "Invalid NAL length"

    .line 1287
    .line 1288
    const/4 v6, 0x0

    .line 1289
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    throw v0

    .line 1294
    :cond_35
    const/4 v15, 0x0

    .line 1295
    invoke-interface {v9, v1, v14, v15}, Luf6;->d(Lql9;IZ)I

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    iget v15, v0, Lfl6;->s:I

    .line 1300
    .line 1301
    add-int/2addr v15, v14

    .line 1302
    iput v15, v0, Lfl6;->s:I

    .line 1303
    .line 1304
    iget v15, v0, Lfl6;->t:I

    .line 1305
    .line 1306
    add-int/2addr v15, v14

    .line 1307
    iput v15, v0, Lfl6;->t:I

    .line 1308
    .line 1309
    iget v15, v0, Lfl6;->u:I

    .line 1310
    .line 1311
    sub-int/2addr v15, v14

    .line 1312
    iput v15, v0, Lfl6;->u:I

    .line 1313
    .line 1314
    goto :goto_1c

    .line 1315
    :cond_36
    move/from16 v34, v5

    .line 1316
    .line 1317
    goto/16 :goto_1f

    .line 1318
    .line 1319
    :cond_37
    iget-object v2, v3, Lel6;->h:Lg3a;

    .line 1320
    .line 1321
    const-string v10, "audio/ac4"

    .line 1322
    .line 1323
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    if-eqz v10, :cond_39

    .line 1328
    .line 1329
    iget v2, v0, Lfl6;->t:I

    .line 1330
    .line 1331
    if-nez v2, :cond_38

    .line 1332
    .line 1333
    invoke-static {v5, v8}, Ljr5;->Y(ILb98;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v2, 0x7

    .line 1337
    invoke-interface {v9, v2, v8}, Luf6;->a(ILb98;)V

    .line 1338
    .line 1339
    .line 1340
    iget v4, v0, Lfl6;->t:I

    .line 1341
    .line 1342
    add-int/2addr v4, v2

    .line 1343
    iput v4, v0, Lfl6;->t:I

    .line 1344
    .line 1345
    :cond_38
    add-int/lit8 v5, v5, 0x7

    .line 1346
    .line 1347
    goto :goto_1e

    .line 1348
    :cond_39
    if-eqz v2, :cond_3b

    .line 1349
    .line 1350
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    if-eqz v4, :cond_3b

    .line 1355
    .line 1356
    const/4 v14, 0x4

    .line 1357
    invoke-virtual {v8, v14}, Lb98;->y(I)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v4, v8, Lb98;->a:[B

    .line 1361
    .line 1362
    const/4 v15, 0x0

    .line 1363
    invoke-interface {v1, v4, v15, v14}, Lce6;->C([BII)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v1}, Lce6;->j()V

    .line 1367
    .line 1368
    .line 1369
    new-instance v4, Lld3;

    .line 1370
    .line 1371
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v8}, Lb98;->b()I

    .line 1375
    .line 1376
    .line 1377
    move-result v8

    .line 1378
    invoke-virtual {v4, v8}, Lld3;->b(I)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v8

    .line 1382
    if-eqz v8, :cond_3a

    .line 1383
    .line 1384
    iget-object v8, v2, Lg3a;->o:Ljava/lang/String;

    .line 1385
    .line 1386
    iget-object v10, v4, Lld3;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v10, Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    if-nez v8, :cond_3a

    .line 1395
    .line 1396
    new-instance v8, Ly1a;

    .line 1397
    .line 1398
    invoke-direct {v8, v2}, Ly1a;-><init>(Lg3a;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v4, Lld3;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v8, v2}, Ly1a;->d(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v2, Lg3a;

    .line 1412
    .line 1413
    invoke-direct {v2, v8}, Lg3a;-><init>(Ly1a;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_3a
    invoke-interface {v9, v2}, Luf6;->c(Lg3a;)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v6, 0x0

    .line 1420
    iput-object v6, v3, Lel6;->h:Lg3a;

    .line 1421
    .line 1422
    goto :goto_1e

    .line 1423
    :cond_3b
    const/4 v6, 0x0

    .line 1424
    if-eqz v2, :cond_3c

    .line 1425
    .line 1426
    invoke-static {v11}, Lmu9;->D(Ljava/lang/String;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    if-eqz v4, :cond_3c

    .line 1431
    .line 1432
    invoke-static {v1, v5, v2}, Lmu9;->N(Lce6;ILg3a;)Lg3a;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-interface {v9, v2}, Luf6;->c(Lg3a;)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v6, v3, Lel6;->h:Lg3a;

    .line 1440
    .line 1441
    goto :goto_1e

    .line 1442
    :cond_3c
    if-eqz v13, :cond_3d

    .line 1443
    .line 1444
    invoke-virtual {v13, v1}, Lfn5;->d(Lce6;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_3d
    :goto_1e
    iget v2, v0, Lfl6;->t:I

    .line 1448
    .line 1449
    if-ge v2, v5, :cond_36

    .line 1450
    .line 1451
    sub-int v2, v5, v2

    .line 1452
    .line 1453
    const/4 v15, 0x0

    .line 1454
    invoke-interface {v9, v1, v2, v15}, Luf6;->d(Lql9;IZ)I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    iget v4, v0, Lfl6;->s:I

    .line 1459
    .line 1460
    add-int/2addr v4, v2

    .line 1461
    iput v4, v0, Lfl6;->s:I

    .line 1462
    .line 1463
    iget v4, v0, Lfl6;->t:I

    .line 1464
    .line 1465
    add-int/2addr v4, v2

    .line 1466
    iput v4, v0, Lfl6;->t:I

    .line 1467
    .line 1468
    iget v4, v0, Lfl6;->u:I

    .line 1469
    .line 1470
    sub-int/2addr v4, v2

    .line 1471
    iput v4, v0, Lfl6;->u:I

    .line 1472
    .line 1473
    goto :goto_1e

    .line 1474
    :goto_1f
    iget-object v1, v7, Lrl6;->f:[J

    .line 1475
    .line 1476
    aget-wide v31, v1, v18

    .line 1477
    .line 1478
    iget-object v1, v7, Lrl6;->g:[I

    .line 1479
    .line 1480
    aget v1, v1, v18

    .line 1481
    .line 1482
    iget-boolean v2, v0, Lfl6;->v:Z

    .line 1483
    .line 1484
    if-nez v2, :cond_3e

    .line 1485
    .line 1486
    const/high16 v2, 0x4000000

    .line 1487
    .line 1488
    or-int/2addr v1, v2

    .line 1489
    :cond_3e
    move/from16 v33, v1

    .line 1490
    .line 1491
    if-eqz v13, :cond_3f

    .line 1492
    .line 1493
    const/16 v35, 0x0

    .line 1494
    .line 1495
    const/16 v36, 0x0

    .line 1496
    .line 1497
    move-object/from16 v30, v9

    .line 1498
    .line 1499
    move-object/from16 v29, v13

    .line 1500
    .line 1501
    invoke-virtual/range {v29 .. v36}, Lfn5;->e(Luf6;JIIILof6;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v1, v29

    .line 1505
    .line 1506
    const/16 v22, 0x1

    .line 1507
    .line 1508
    add-int/lit8 v5, v18, 0x1

    .line 1509
    .line 1510
    iget v2, v7, Lrl6;->b:I

    .line 1511
    .line 1512
    if-ne v5, v2, :cond_40

    .line 1513
    .line 1514
    const/4 v6, 0x0

    .line 1515
    invoke-virtual {v1, v9, v6}, Lfn5;->f(Luf6;Lof6;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_20

    .line 1519
    :cond_3f
    move/from16 v13, v34

    .line 1520
    .line 1521
    const/16 v22, 0x1

    .line 1522
    .line 1523
    const/4 v14, 0x0

    .line 1524
    const/4 v15, 0x0

    .line 1525
    move-wide/from16 v10, v31

    .line 1526
    .line 1527
    move/from16 v12, v33

    .line 1528
    .line 1529
    invoke-interface/range {v9 .. v15}, Luf6;->b(JIIILof6;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_40
    :goto_20
    iget v1, v3, Lel6;->g:I

    .line 1533
    .line 1534
    add-int/lit8 v1, v1, 0x1

    .line 1535
    .line 1536
    iput v1, v3, Lel6;->g:I

    .line 1537
    .line 1538
    const/4 v5, -0x1

    .line 1539
    iput v5, v0, Lfl6;->r:I

    .line 1540
    .line 1541
    const/4 v15, 0x0

    .line 1542
    iput v15, v0, Lfl6;->s:I

    .line 1543
    .line 1544
    iput v15, v0, Lfl6;->t:I

    .line 1545
    .line 1546
    iput v15, v0, Lfl6;->u:I

    .line 1547
    .line 1548
    iput-boolean v15, v0, Lfl6;->v:Z

    .line 1549
    .line 1550
    return v15

    .line 1551
    :goto_21
    iput-wide v10, v2, Lag;->A:J

    .line 1552
    .line 1553
    return v22

    .line 1554
    :cond_41
    iget-wide v6, v0, Lfl6;->o:J

    .line 1555
    .line 1556
    iget v3, v0, Lfl6;->p:I

    .line 1557
    .line 1558
    int-to-long v8, v3

    .line 1559
    sub-long/2addr v6, v8

    .line 1560
    invoke-interface {v1}, Lce6;->o()J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v8

    .line 1564
    add-long/2addr v8, v6

    .line 1565
    iget-object v3, v0, Lfl6;->q:Lb98;

    .line 1566
    .line 1567
    if-eqz v3, :cond_46

    .line 1568
    .line 1569
    iget-object v10, v3, Lb98;->a:[B

    .line 1570
    .line 1571
    iget v11, v0, Lfl6;->p:I

    .line 1572
    .line 1573
    long-to-int v6, v6

    .line 1574
    invoke-interface {v1, v10, v11, v6}, Lce6;->t([BII)V

    .line 1575
    .line 1576
    .line 1577
    iget v6, v0, Lfl6;->n:I

    .line 1578
    .line 1579
    if-ne v6, v4, :cond_45

    .line 1580
    .line 1581
    const/4 v6, 0x1

    .line 1582
    iput-boolean v6, v0, Lfl6;->w:Z

    .line 1583
    .line 1584
    const/16 v10, 0x8

    .line 1585
    .line 1586
    invoke-virtual {v3, v10}, Lb98;->D(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3}, Lb98;->b()I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    const v5, 0x71742020

    .line 1594
    .line 1595
    .line 1596
    if-eq v4, v5, :cond_42

    .line 1597
    .line 1598
    const/4 v14, 0x4

    .line 1599
    invoke-virtual {v3, v14}, Lb98;->E(I)V

    .line 1600
    .line 1601
    .line 1602
    :goto_22
    invoke-virtual {v3}, Lb98;->B()I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    if-lez v4, :cond_43

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lb98;->b()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-eq v4, v5, :cond_42

    .line 1613
    .line 1614
    goto :goto_22

    .line 1615
    :cond_42
    const/4 v3, 0x1

    .line 1616
    goto :goto_23

    .line 1617
    :cond_43
    const/4 v3, 0x0

    .line 1618
    :goto_23
    iput v3, v0, Lfl6;->F:I

    .line 1619
    .line 1620
    :cond_44
    :goto_24
    const/4 v3, 0x0

    .line 1621
    goto :goto_25

    .line 1622
    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    if-nez v4, :cond_44

    .line 1627
    .line 1628
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    check-cast v4, Lnl8;

    .line 1633
    .line 1634
    new-instance v5, Lxl8;

    .line 1635
    .line 1636
    iget v6, v0, Lfl6;->n:I

    .line 1637
    .line 1638
    invoke-direct {v5, v6, v3}, Lxl8;-><init>(ILb98;)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v3, v4, Lnl8;->D:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    goto :goto_24

    .line 1647
    :cond_46
    iget-boolean v3, v0, Lfl6;->w:Z

    .line 1648
    .line 1649
    if-nez v3, :cond_47

    .line 1650
    .line 1651
    iget v3, v0, Lfl6;->n:I

    .line 1652
    .line 1653
    const v4, 0x6d646174

    .line 1654
    .line 1655
    .line 1656
    if-ne v3, v4, :cond_47

    .line 1657
    .line 1658
    const/4 v13, 0x1

    .line 1659
    iput v13, v0, Lfl6;->F:I

    .line 1660
    .line 1661
    :cond_47
    cmp-long v3, v6, v16

    .line 1662
    .line 1663
    if-gez v3, :cond_48

    .line 1664
    .line 1665
    long-to-int v3, v6

    .line 1666
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_24

    .line 1670
    :cond_48
    invoke-interface {v1}, Lce6;->o()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v3

    .line 1674
    add-long/2addr v3, v6

    .line 1675
    iput-wide v3, v2, Lag;->A:J

    .line 1676
    .line 1677
    const/4 v3, 0x1

    .line 1678
    :goto_25
    invoke-virtual {v0, v8, v9}, Lfl6;->a(J)V

    .line 1679
    .line 1680
    .line 1681
    iget-boolean v4, v0, Lfl6;->x:Z

    .line 1682
    .line 1683
    const/4 v13, 0x1

    .line 1684
    if-eqz v4, :cond_49

    .line 1685
    .line 1686
    iput-boolean v13, v0, Lfl6;->y:Z

    .line 1687
    .line 1688
    const-wide/16 v5, 0x0

    .line 1689
    .line 1690
    iput-wide v5, v2, Lag;->A:J

    .line 1691
    .line 1692
    const/4 v15, 0x0

    .line 1693
    iput-boolean v15, v0, Lfl6;->x:Z

    .line 1694
    .line 1695
    goto :goto_26

    .line 1696
    :cond_49
    if-nez v3, :cond_4a

    .line 1697
    .line 1698
    goto/16 :goto_0

    .line 1699
    .line 1700
    :cond_4a
    :goto_26
    iget v3, v0, Lfl6;->m:I

    .line 1701
    .line 1702
    const/4 v10, 0x2

    .line 1703
    if-eq v3, v10, :cond_0

    .line 1704
    .line 1705
    :goto_27
    return v13

    .line 1706
    :cond_4b
    move v13, v14

    .line 1707
    const-wide/16 v18, -0x1

    .line 1708
    .line 1709
    iget v3, v0, Lfl6;->p:I

    .line 1710
    .line 1711
    iget-object v7, v0, Lfl6;->f:Lb98;

    .line 1712
    .line 1713
    if-nez v3, :cond_4d

    .line 1714
    .line 1715
    iget-object v3, v7, Lb98;->a:[B

    .line 1716
    .line 1717
    const/16 v10, 0x8

    .line 1718
    .line 1719
    const/4 v15, 0x0

    .line 1720
    invoke-interface {v1, v3, v15, v10, v13}, Lce6;->I([BIIZ)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    if-nez v3, :cond_4c

    .line 1725
    .line 1726
    const/16 v24, -0x1

    .line 1727
    .line 1728
    :goto_28
    return v24

    .line 1729
    :cond_4c
    iput v10, v0, Lfl6;->p:I

    .line 1730
    .line 1731
    invoke-virtual {v7, v15}, Lb98;->D(I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v7}, Lb98;->N()J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v9

    .line 1738
    iput-wide v9, v0, Lfl6;->o:J

    .line 1739
    .line 1740
    invoke-virtual {v7}, Lb98;->b()I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    iput v3, v0, Lfl6;->n:I

    .line 1745
    .line 1746
    :cond_4d
    iget-wide v9, v0, Lfl6;->o:J

    .line 1747
    .line 1748
    const-wide/16 v11, 0x1

    .line 1749
    .line 1750
    cmp-long v3, v9, v11

    .line 1751
    .line 1752
    if-nez v3, :cond_4e

    .line 1753
    .line 1754
    iget-object v3, v7, Lb98;->a:[B

    .line 1755
    .line 1756
    const/16 v10, 0x8

    .line 1757
    .line 1758
    invoke-interface {v1, v3, v10, v10}, Lce6;->t([BII)V

    .line 1759
    .line 1760
    .line 1761
    iget v3, v0, Lfl6;->p:I

    .line 1762
    .line 1763
    add-int/2addr v3, v10

    .line 1764
    iput v3, v0, Lfl6;->p:I

    .line 1765
    .line 1766
    invoke-virtual {v7}, Lb98;->j()J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v9

    .line 1770
    iput-wide v9, v0, Lfl6;->o:J

    .line 1771
    .line 1772
    goto :goto_2a

    .line 1773
    :cond_4e
    const-wide/16 v26, 0x0

    .line 1774
    .line 1775
    cmp-long v3, v9, v26

    .line 1776
    .line 1777
    if-nez v3, :cond_51

    .line 1778
    .line 1779
    invoke-interface {v1}, Lce6;->q()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v9

    .line 1783
    cmp-long v3, v9, v18

    .line 1784
    .line 1785
    if-nez v3, :cond_50

    .line 1786
    .line 1787
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lnl8;

    .line 1792
    .line 1793
    if-eqz v3, :cond_4f

    .line 1794
    .line 1795
    iget-wide v9, v3, Lnl8;->C:J

    .line 1796
    .line 1797
    goto :goto_29

    .line 1798
    :cond_4f
    move-wide/from16 v9, v18

    .line 1799
    .line 1800
    :cond_50
    :goto_29
    cmp-long v3, v9, v18

    .line 1801
    .line 1802
    if-eqz v3, :cond_51

    .line 1803
    .line 1804
    invoke-interface {v1}, Lce6;->o()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v11

    .line 1808
    sub-long/2addr v9, v11

    .line 1809
    iget v3, v0, Lfl6;->p:I

    .line 1810
    .line 1811
    int-to-long v11, v3

    .line 1812
    add-long/2addr v9, v11

    .line 1813
    iput-wide v9, v0, Lfl6;->o:J

    .line 1814
    .line 1815
    :cond_51
    :goto_2a
    iget-wide v9, v0, Lfl6;->o:J

    .line 1816
    .line 1817
    iget v3, v0, Lfl6;->p:I

    .line 1818
    .line 1819
    int-to-long v11, v3

    .line 1820
    cmp-long v9, v9, v11

    .line 1821
    .line 1822
    if-gez v9, :cond_53

    .line 1823
    .line 1824
    iget v9, v0, Lfl6;->n:I

    .line 1825
    .line 1826
    const v10, 0x66726565

    .line 1827
    .line 1828
    .line 1829
    if-ne v9, v10, :cond_52

    .line 1830
    .line 1831
    const/16 v10, 0x8

    .line 1832
    .line 1833
    if-ne v3, v10, :cond_52

    .line 1834
    .line 1835
    iput-wide v11, v0, Lfl6;->o:J

    .line 1836
    .line 1837
    const/16 v3, 0x8

    .line 1838
    .line 1839
    goto :goto_2b

    .line 1840
    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1841
    .line 1842
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    throw v0

    .line 1847
    :cond_53
    :goto_2b
    iget v9, v0, Lfl6;->n:I

    .line 1848
    .line 1849
    const v10, 0x6d6f6f76

    .line 1850
    .line 1851
    .line 1852
    const v11, 0x6d657461

    .line 1853
    .line 1854
    .line 1855
    if-eq v9, v10, :cond_59

    .line 1856
    .line 1857
    const v10, 0x7472616b

    .line 1858
    .line 1859
    .line 1860
    if-eq v9, v10, :cond_59

    .line 1861
    .line 1862
    const v10, 0x6d646961

    .line 1863
    .line 1864
    .line 1865
    if-eq v9, v10, :cond_59

    .line 1866
    .line 1867
    const v10, 0x6d696e66

    .line 1868
    .line 1869
    .line 1870
    if-eq v9, v10, :cond_59

    .line 1871
    .line 1872
    const v10, 0x7374626c

    .line 1873
    .line 1874
    .line 1875
    if-eq v9, v10, :cond_59

    .line 1876
    .line 1877
    const v10, 0x65647473

    .line 1878
    .line 1879
    .line 1880
    if-eq v9, v10, :cond_59

    .line 1881
    .line 1882
    if-eq v9, v11, :cond_59

    .line 1883
    .line 1884
    const v10, 0x61787465

    .line 1885
    .line 1886
    .line 1887
    if-eq v9, v10, :cond_59

    .line 1888
    .line 1889
    const v10, 0x74726566

    .line 1890
    .line 1891
    .line 1892
    if-ne v9, v10, :cond_54

    .line 1893
    .line 1894
    goto/16 :goto_30

    .line 1895
    .line 1896
    :cond_54
    const v5, 0x6d646864

    .line 1897
    .line 1898
    .line 1899
    if-eq v9, v5, :cond_55

    .line 1900
    .line 1901
    const v5, 0x6d766864

    .line 1902
    .line 1903
    .line 1904
    if-eq v9, v5, :cond_55

    .line 1905
    .line 1906
    const v5, 0x68646c72    # 4.3148E24f

    .line 1907
    .line 1908
    .line 1909
    if-eq v9, v5, :cond_55

    .line 1910
    .line 1911
    const v5, 0x73747364

    .line 1912
    .line 1913
    .line 1914
    if-eq v9, v5, :cond_55

    .line 1915
    .line 1916
    const v5, 0x73747473

    .line 1917
    .line 1918
    .line 1919
    if-eq v9, v5, :cond_55

    .line 1920
    .line 1921
    const v5, 0x73747373

    .line 1922
    .line 1923
    .line 1924
    if-eq v9, v5, :cond_55

    .line 1925
    .line 1926
    const v5, 0x63747473

    .line 1927
    .line 1928
    .line 1929
    if-eq v9, v5, :cond_55

    .line 1930
    .line 1931
    const v5, 0x656c7374

    .line 1932
    .line 1933
    .line 1934
    if-eq v9, v5, :cond_55

    .line 1935
    .line 1936
    const v5, 0x73747363

    .line 1937
    .line 1938
    .line 1939
    if-eq v9, v5, :cond_55

    .line 1940
    .line 1941
    const v5, 0x7374737a

    .line 1942
    .line 1943
    .line 1944
    if-eq v9, v5, :cond_55

    .line 1945
    .line 1946
    const v5, 0x73747a32

    .line 1947
    .line 1948
    .line 1949
    if-eq v9, v5, :cond_55

    .line 1950
    .line 1951
    const v5, 0x7374636f

    .line 1952
    .line 1953
    .line 1954
    if-eq v9, v5, :cond_55

    .line 1955
    .line 1956
    const v5, 0x636f3634

    .line 1957
    .line 1958
    .line 1959
    if-eq v9, v5, :cond_55

    .line 1960
    .line 1961
    const v5, 0x746b6864

    .line 1962
    .line 1963
    .line 1964
    if-eq v9, v5, :cond_55

    .line 1965
    .line 1966
    if-eq v9, v4, :cond_55

    .line 1967
    .line 1968
    const v4, 0x75647461

    .line 1969
    .line 1970
    .line 1971
    if-eq v9, v4, :cond_55

    .line 1972
    .line 1973
    const v4, 0x6b657973

    .line 1974
    .line 1975
    .line 1976
    if-eq v9, v4, :cond_55

    .line 1977
    .line 1978
    const v4, 0x696c7374

    .line 1979
    .line 1980
    .line 1981
    if-eq v9, v4, :cond_55

    .line 1982
    .line 1983
    const v4, 0x63686170

    .line 1984
    .line 1985
    .line 1986
    if-ne v9, v4, :cond_56

    .line 1987
    .line 1988
    :cond_55
    const/16 v10, 0x8

    .line 1989
    .line 1990
    goto :goto_2d

    .line 1991
    :cond_56
    const/4 v6, 0x0

    .line 1992
    iput-object v6, v0, Lfl6;->q:Lb98;

    .line 1993
    .line 1994
    :goto_2c
    const/4 v13, 0x1

    .line 1995
    iput v13, v0, Lfl6;->m:I

    .line 1996
    .line 1997
    goto/16 :goto_0

    .line 1998
    .line 1999
    :goto_2d
    if-ne v3, v10, :cond_57

    .line 2000
    .line 2001
    const/4 v8, 0x1

    .line 2002
    goto :goto_2e

    .line 2003
    :cond_57
    const/4 v8, 0x0

    .line 2004
    :goto_2e
    invoke-static {v8}, Lzc6;->h0(Z)V

    .line 2005
    .line 2006
    .line 2007
    iget-wide v3, v0, Lfl6;->o:J

    .line 2008
    .line 2009
    const-wide/32 v5, 0x7fffffff

    .line 2010
    .line 2011
    .line 2012
    cmp-long v3, v3, v5

    .line 2013
    .line 2014
    if-gtz v3, :cond_58

    .line 2015
    .line 2016
    const/4 v8, 0x1

    .line 2017
    goto :goto_2f

    .line 2018
    :cond_58
    const/4 v8, 0x0

    .line 2019
    :goto_2f
    invoke-static {v8}, Lzc6;->h0(Z)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v3, Lb98;

    .line 2023
    .line 2024
    iget-wide v4, v0, Lfl6;->o:J

    .line 2025
    .line 2026
    long-to-int v4, v4

    .line 2027
    invoke-direct {v3, v4}, Lb98;-><init>(I)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v4, v7, Lb98;->a:[B

    .line 2031
    .line 2032
    iget-object v5, v3, Lb98;->a:[B

    .line 2033
    .line 2034
    const/16 v10, 0x8

    .line 2035
    .line 2036
    const/4 v15, 0x0

    .line 2037
    invoke-static {v4, v15, v5, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2038
    .line 2039
    .line 2040
    iput-object v3, v0, Lfl6;->q:Lb98;

    .line 2041
    .line 2042
    goto :goto_2c

    .line 2043
    :cond_59
    :goto_30
    invoke-interface {v1}, Lce6;->o()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v3

    .line 2047
    iget-wide v6, v0, Lfl6;->o:J

    .line 2048
    .line 2049
    add-long/2addr v3, v6

    .line 2050
    iget v9, v0, Lfl6;->p:I

    .line 2051
    .line 2052
    int-to-long v9, v9

    .line 2053
    cmp-long v6, v6, v9

    .line 2054
    .line 2055
    if-eqz v6, :cond_5a

    .line 2056
    .line 2057
    iget v6, v0, Lfl6;->n:I

    .line 2058
    .line 2059
    if-ne v6, v11, :cond_5a

    .line 2060
    .line 2061
    const/16 v6, 0x8

    .line 2062
    .line 2063
    invoke-virtual {v8, v6}, Lb98;->y(I)V

    .line 2064
    .line 2065
    .line 2066
    iget-object v7, v8, Lb98;->a:[B

    .line 2067
    .line 2068
    const/4 v15, 0x0

    .line 2069
    invoke-interface {v1, v7, v15, v6}, Lce6;->C([BII)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v8}, Lxk6;->e(Lb98;)V

    .line 2073
    .line 2074
    .line 2075
    iget v6, v8, Lb98;->b:I

    .line 2076
    .line 2077
    invoke-interface {v1, v6}, Lce6;->v(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v1}, Lce6;->j()V

    .line 2081
    .line 2082
    .line 2083
    :cond_5a
    sub-long/2addr v3, v9

    .line 2084
    new-instance v6, Lnl8;

    .line 2085
    .line 2086
    iget v7, v0, Lfl6;->n:I

    .line 2087
    .line 2088
    invoke-direct {v6, v7, v3, v4}, Lnl8;-><init>(IJ)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    iget-wide v5, v0, Lfl6;->o:J

    .line 2095
    .line 2096
    iget v7, v0, Lfl6;->p:I

    .line 2097
    .line 2098
    int-to-long v7, v7

    .line 2099
    cmp-long v5, v5, v7

    .line 2100
    .line 2101
    if-nez v5, :cond_5b

    .line 2102
    .line 2103
    invoke-virtual {v0, v3, v4}, Lfl6;->a(J)V

    .line 2104
    .line 2105
    .line 2106
    goto/16 :goto_0

    .line 2107
    .line 2108
    :cond_5b
    const/4 v15, 0x0

    .line 2109
    iput v15, v0, Lfl6;->m:I

    .line 2110
    .line 2111
    iput v15, v0, Lfl6;->p:I

    .line 2112
    .line 2113
    goto/16 :goto_0

    .line 2114
    .line 2115
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method
