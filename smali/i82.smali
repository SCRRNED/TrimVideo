.class public final Li82;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lco1;


# static fields
.field public static final e:Lc90;

.field public static final f:Lc90;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lir3;

.field public final c:Li85;

.field public final d:Li85;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lc90;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lc90;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li82;->e:Lc90;

    .line 20
    .line 21
    new-instance v1, Lc90;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lc90;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Li82;->f:Lc90;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lir3;Li85;Li85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li82;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Li82;->b:Lir3;

    .line 7
    .line 8
    iput-object p3, p0, Li82;->c:Li85;

    .line 9
    .line 10
    iput-object p4, p0, Li82;->d:Li85;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Ljava/lang/String;Lt73;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lt73;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lh;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lf55;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lnr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lh82;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh82;

    .line 11
    .line 12
    iget v3, v2, Lh82;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh82;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh82;

    .line 25
    .line 26
    check-cast v1, Lpr0;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lh82;-><init>(Li82;Lpr0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lh82;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lh82;->I:I

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const-string v5, "response body == null"

    .line 37
    .line 38
    sget-object v6, Lez0;->D:Lez0;

    .line 39
    .line 40
    sget-object v7, Lez0;->C:Lez0;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Ljt0;->A:Ljt0;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v9, :cond_2

    .line 50
    .line 51
    if-ne v3, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lh82;->F:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lwf4;

    .line 57
    .line 58
    iget-object v8, v2, Lh82;->E:Lty1;

    .line 59
    .line 60
    iget-object v0, v2, Lh82;->D:Li82;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-object v0, v2, Lh82;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj90;

    .line 79
    .line 80
    iget-object v3, v2, Lh82;->E:Lty1;

    .line 81
    .line 82
    iget-object v9, v2, Lh82;->D:Li82;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v9

    .line 91
    move-object/from16 v9, v17

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Li82;->b:Lir3;

    .line 102
    .line 103
    iget-object v3, v1, Lir3;->n:Lf90;

    .line 104
    .line 105
    iget-boolean v3, v3, Lf90;->A:Z

    .line 106
    .line 107
    iget-object v12, v0, Li82;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Li82;->d:Li85;

    .line 112
    .line 113
    invoke-virtual {v3}, Li85;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Leb4;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    iget-object v1, v1, Lir3;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    move-object v1, v12

    .line 126
    :cond_4
    iget-object v3, v3, Leb4;->b:Lt91;

    .line 127
    .line 128
    sget-object v13, Ly80;->D:Ly80;

    .line 129
    .line 130
    invoke-static {v1}, Lmq8;->g(Ljava/lang/String;)Ly80;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v13, "SHA-256"

    .line 135
    .line 136
    invoke-virtual {v1, v13}, Ly80;->b(Ljava/lang/String;)Ly80;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ly80;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3, v1}, Lt91;->d(Ljava/lang/String;)Lr91;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    new-instance v3, Lty1;

    .line 151
    .line 152
    invoke-direct {v3, v1, v8}, Lty1;-><init>(Ljava/io/Closeable;B)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move-object v3, v10

    .line 157
    :goto_1
    if-eqz v3, :cond_9

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v0}, Li82;->c()Lep1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v13, v3, Lty1;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v13, Lr91;

    .line 166
    .line 167
    iget-boolean v14, v13, Lr91;->B:Z

    .line 168
    .line 169
    if-nez v14, :cond_8

    .line 170
    .line 171
    iget-object v13, v13, Lr91;->A:Lq91;

    .line 172
    .line 173
    iget-object v13, v13, Lq91;->c:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lfw3;

    .line 181
    .line 182
    invoke-virtual {v1, v13}, Lep1;->h(Lfw3;)Li01;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Li01;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Long;

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    cmp-long v1, v13, v15

    .line 200
    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    new-instance v1, Lj15;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Li82;->g(Lty1;)Lno1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v12, v10}, Li82;->d(Ljava/lang/String;Lt73;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v0, v2, v7}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_7
    :goto_2
    new-instance v1, Li90;

    .line 218
    .line 219
    invoke-virtual {v0}, Li82;->e()Luz;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v0, v3}, Li82;->f(Lty1;)Lh90;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-direct {v1, v13, v14}, Li90;-><init>(Luz;Lh90;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Li90;->a()Lj90;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v13, v1, Lj90;->b:Lh90;

    .line 235
    .line 236
    iget-object v14, v1, Lj90;->a:Luz;

    .line 237
    .line 238
    if-nez v14, :cond_a

    .line 239
    .line 240
    if-eqz v13, :cond_a

    .line 241
    .line 242
    new-instance v1, Lj15;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Li82;->g(Lty1;)Lno1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v2, v13, Lh90;->b:Lwn2;

    .line 249
    .line 250
    invoke-interface {v2}, Lwn2;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lt73;

    .line 255
    .line 256
    invoke-static {v12, v2}, Li82;->d(Ljava/lang/String;Lt73;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v1, v0, v2, v7}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_8
    const-string v0, "snapshot is closed"

    .line 265
    .line 266
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_9
    new-instance v1, Li90;

    .line 273
    .line 274
    invoke-virtual {v0}, Li82;->e()Luz;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-direct {v1, v12, v10}, Li90;-><init>(Luz;Lh90;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Li90;->a()Lj90;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_a
    iget-object v12, v1, Lj90;->a:Luz;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iput-object v0, v2, Lh82;->D:Li82;

    .line 291
    .line 292
    iput-object v3, v2, Lh82;->E:Lty1;

    .line 293
    .line 294
    iput-object v1, v2, Lh82;->F:Ljava/lang/Object;

    .line 295
    .line 296
    iput v9, v2, Lh82;->I:I

    .line 297
    .line 298
    invoke-virtual {v0, v12, v2}, Li82;->b(Luz;Lpr0;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-ne v9, v11, :cond_b

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_b
    :goto_3
    check-cast v9, Lwf4;

    .line 307
    .line 308
    sget-object v12, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 309
    .line 310
    iget-object v12, v9, Lwf4;->G:Lza2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 311
    .line 312
    if-eqz v12, :cond_13

    .line 313
    .line 314
    :try_start_3
    iget-object v13, v1, Lj90;->a:Luz;

    .line 315
    .line 316
    iget-object v1, v1, Lj90;->b:Lh90;

    .line 317
    .line 318
    invoke-virtual {v0, v3, v13, v9, v1}, Li82;->h(Lty1;Luz;Lwf4;Lh90;)Lty1;

    .line 319
    .line 320
    .line 321
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 322
    iget-object v3, v0, Li82;->a:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    :try_start_4
    new-instance v2, Lj15;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Li82;->g(Lty1;)Lno1;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v0, v1}, Li82;->f(Lty1;)Lh90;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    iget-object v0, v0, Lh90;->b:Lwn2;

    .line 339
    .line 340
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object v10, v0

    .line 345
    check-cast v10, Lt73;

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_4
    move-object v8, v1

    .line 349
    :goto_5
    move-object v3, v9

    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_c
    :goto_6
    invoke-static {v3, v10}, Li82;->d(Ljava/lang/String;Lt73;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v2, v4, v0, v6}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :catch_2
    move-exception v0

    .line 361
    goto :goto_4

    .line 362
    :cond_d
    invoke-virtual {v12}, Lza2;->i()Lz70;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    const-wide/16 v14, 0x1

    .line 367
    .line 368
    invoke-interface {v13, v14, v15}, Lz70;->t(J)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_f

    .line 373
    .line 374
    new-instance v2, Lj15;

    .line 375
    .line 376
    invoke-virtual {v12}, Lza2;->i()Lz70;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iget-object v0, v0, Li82;->b:Lir3;

    .line 381
    .line 382
    iget-object v0, v0, Lir3;->a:Landroid/content/Context;

    .line 383
    .line 384
    new-instance v8, Lf15;

    .line 385
    .line 386
    new-instance v11, Lv3;

    .line 387
    .line 388
    invoke-direct {v11, v0, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v8, v5, v11, v10}, Lf15;-><init>(Lz70;Laz1;Llu0;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Lza2;->c()Lt73;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v3, v0}, Li82;->d(Ljava/lang/String;Lt73;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v3, v9, Lwf4;->H:Lwf4;

    .line 403
    .line 404
    if-eqz v3, :cond_e

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_e
    move-object v6, v7

    .line 408
    :goto_7
    invoke-direct {v2, v8, v0, v6}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :cond_f
    invoke-static {v9}, Lh;->a(Ljava/io/Closeable;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Li82;->e()Luz;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v0, v2, Lh82;->D:Li82;

    .line 420
    .line 421
    iput-object v1, v2, Lh82;->E:Lty1;

    .line 422
    .line 423
    iput-object v9, v2, Lh82;->F:Ljava/lang/Object;

    .line 424
    .line 425
    iput v8, v2, Lh82;->I:I

    .line 426
    .line 427
    invoke-virtual {v0, v3, v2}, Li82;->b(Luz;Lpr0;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 431
    if-ne v2, v11, :cond_10

    .line 432
    .line 433
    :goto_8
    return-object v11

    .line 434
    :cond_10
    move-object v8, v1

    .line 435
    move-object v1, v2

    .line 436
    move-object v3, v9

    .line 437
    :goto_9
    :try_start_5
    check-cast v1, Lwf4;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 438
    .line 439
    :try_start_6
    sget-object v2, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 440
    .line 441
    iget-object v2, v1, Lwf4;->G:Lza2;

    .line 442
    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    new-instance v3, Lj15;

    .line 446
    .line 447
    invoke-virtual {v2}, Lza2;->i()Lz70;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iget-object v9, v0, Li82;->b:Lir3;

    .line 452
    .line 453
    iget-object v9, v9, Lir3;->a:Landroid/content/Context;

    .line 454
    .line 455
    new-instance v11, Lf15;

    .line 456
    .line 457
    new-instance v12, Lv3;

    .line 458
    .line 459
    invoke-direct {v12, v9, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v11, v5, v12, v10}, Lf15;-><init>(Lz70;Laz1;Llu0;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Li82;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v2}, Lza2;->c()Lt73;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v0, v2}, Li82;->d(Ljava/lang/String;Lt73;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v2, v1, Lwf4;->H:Lwf4;

    .line 476
    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_11
    move-object v6, v7

    .line 481
    :goto_a
    invoke-direct {v3, v11, v0, v6}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :catch_3
    move-exception v0

    .line 486
    move-object v3, v1

    .line 487
    goto :goto_b

    .line 488
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 494
    :catch_4
    move-exception v0

    .line 495
    move-object v8, v3

    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :goto_b
    :try_start_7
    invoke-static {v3}, Lh;->a(Ljava/io/Closeable;)V

    .line 499
    .line 500
    .line 501
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 502
    :catch_5
    move-exception v0

    .line 503
    move-object v3, v8

    .line 504
    goto :goto_c

    .line 505
    :cond_13
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 511
    :goto_c
    if-eqz v3, :cond_14

    .line 512
    .line 513
    invoke-static {v3}, Lh;->a(Ljava/io/Closeable;)V

    .line 514
    .line 515
    .line 516
    :cond_14
    throw v0
.end method

.method public final b(Luz;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg82;

    .line 7
    .line 8
    iget v1, v0, Lg82;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg82;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg82;-><init>(Li82;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg82;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljt0;->A:Ljt0;

    .line 28
    .line 29
    iget v2, v0, Lg82;->F:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Li82;->b:Lir3;

    .line 69
    .line 70
    iget-object p2, p2, Lir3;->o:Lf90;

    .line 71
    .line 72
    iget-boolean p2, p2, Lf90;->A:Z

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Li82;->c:Li85;

    .line 77
    .line 78
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgm3;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p2, Lab4;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Lab4;-><init>(Lgm3;Luz;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lab4;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p2, Lab4;->D:Lza4;

    .line 104
    .line 105
    invoke-virtual {p1}, Lar;->h()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lzz3;->a:Lzz3;

    .line 109
    .line 110
    sget-object p1, Lzz3;->a:Lzz3;

    .line 111
    .line 112
    invoke-virtual {p1}, Lzz3;->g()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p2, Lab4;->F:Ljava/lang/Object;

    .line 117
    .line 118
    :try_start_0
    iget-object p1, p0, Lgm3;->A:Ldj5;

    .line 119
    .line 120
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    iget-object v0, p1, Ldj5;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/ArrayDeque;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    monitor-exit p1

    .line 129
    invoke-virtual {p2}, Lab4;->e()Lwf4;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    iget-object p0, p0, Lgm3;->A:Ldj5;

    .line 134
    .line 135
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p2}, Ldj5;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :goto_1
    iget-object p1, p2, Lab4;->A:Lgm3;

    .line 150
    .line 151
    iget-object p1, p1, Lgm3;->A:Ldj5;

    .line 152
    .line 153
    iget-object v0, p1, Ldj5;->E:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/ArrayDeque;

    .line 156
    .line 157
    invoke-virtual {p1, v0, p2}, Ldj5;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_3
    const-string p0, "Already Executed"

    .line 162
    .line 163
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_4
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 168
    .line 169
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_5
    iget-object p0, p0, Li82;->c:Li85;

    .line 174
    .line 175
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lgm3;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance p2, Lab4;

    .line 188
    .line 189
    invoke-direct {p2, p0, p1}, Lab4;-><init>(Lgm3;Luz;)V

    .line 190
    .line 191
    .line 192
    iput v4, v0, Lg82;->F:I

    .line 193
    .line 194
    new-instance v5, Lha0;

    .line 195
    .line 196
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v5, v4, v0}, Lha0;-><init>(ILnr0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lha0;->t()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lmf;

    .line 207
    .line 208
    const/4 v6, 0x3

    .line 209
    invoke-direct {v0, p2, v5, v6}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    iget-object v6, p2, Lab4;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    invoke-virtual {v6, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    sget-object v2, Lzz3;->a:Lzz3;

    .line 221
    .line 222
    sget-object v2, Lzz3;->a:Lzz3;

    .line 223
    .line 224
    invoke-virtual {v2}, Lzz3;->g()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, p2, Lab4;->F:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p0, p0, Lgm3;->A:Ldj5;

    .line 231
    .line 232
    new-instance v2, Lxa4;

    .line 233
    .line 234
    invoke-direct {v2, p2, v0}, Lxa4;-><init>(Lab4;Lmf;)V

    .line 235
    .line 236
    .line 237
    monitor-enter p0

    .line 238
    :try_start_5
    iget-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Ljava/util/ArrayDeque;

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Luz;->B:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lk82;

    .line 248
    .line 249
    iget-object p1, p1, Lk82;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object p2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Ljava/util/ArrayDeque;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lxa4;

    .line 270
    .line 271
    iget-object v6, v4, Lxa4;->C:Lab4;

    .line 272
    .line 273
    iget-object v6, v6, Lab4;->B:Luz;

    .line 274
    .line 275
    iget-object v6, v6, Luz;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Lk82;

    .line 278
    .line 279
    iget-object v6, v6, Lk82;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v6, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    :goto_2
    move-object v3, v4

    .line 288
    goto :goto_3

    .line 289
    :cond_7
    iget-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Ljava/util/ArrayDeque;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lxa4;

    .line 308
    .line 309
    iget-object v6, v4, Lxa4;->C:Lab4;

    .line 310
    .line 311
    iget-object v6, v6, Lab4;->B:Luz;

    .line 312
    .line 313
    iget-object v6, v6, Luz;->B:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Lk82;

    .line 316
    .line 317
    iget-object v6, v6, Lk82;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v6, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_8

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 327
    .line 328
    iget-object p1, v3, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 329
    .line 330
    iput-object p1, v2, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 331
    .line 332
    :cond_a
    monitor-exit p0

    .line 333
    invoke-virtual {p0}, Ldj5;->L()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v0}, Lha0;->w(Lcz1;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Lha0;->q()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-ne p2, v1, :cond_b

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_b
    :goto_4
    move-object p1, p2

    .line 347
    check-cast p1, Lwf4;

    .line 348
    .line 349
    :goto_5
    iget p0, p1, Lwf4;->D:I

    .line 350
    .line 351
    const/16 p2, 0xc8

    .line 352
    .line 353
    if-gt p2, p0, :cond_c

    .line 354
    .line 355
    const/16 p2, 0x12c

    .line 356
    .line 357
    if-ge p0, p2, :cond_c

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_c
    const/16 p2, 0x130

    .line 361
    .line 362
    if-eq p0, p2, :cond_e

    .line 363
    .line 364
    iget-object p0, p1, Lwf4;->G:Lza2;

    .line 365
    .line 366
    if-eqz p0, :cond_d

    .line 367
    .line 368
    invoke-static {p0}, Lh;->a(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    new-instance p0, Lcoil/network/HttpException;

    .line 372
    .line 373
    const-string p2, "HTTP "

    .line 374
    .line 375
    iget v0, p1, Lwf4;->D:I

    .line 376
    .line 377
    const-string v1, ": "

    .line 378
    .line 379
    iget-object p1, p1, Lwf4;->C:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p0

    .line 403
    :cond_e
    :goto_6
    return-object p1

    .line 404
    :catchall_2
    move-exception p1

    .line 405
    monitor-exit p0

    .line 406
    throw p1

    .line 407
    :cond_f
    const-string p0, "Already Executed"

    .line 408
    .line 409
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v3
.end method

.method public final c()Lep1;
    .locals 0

    .line 1
    iget-object p0, p0, Li82;->d:Li85;

    .line 2
    .line 3
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Leb4;

    .line 11
    .line 12
    iget-object p0, p0, Leb4;->a:Lep1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Luz;
    .locals 5

    .line 1
    new-instance v0, Ldj5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldj5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li82;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v2, "ws:"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v2, v3}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "http:"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "wss:"

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "https:"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    :goto_0
    new-instance v2, Lj82;

    .line 54
    .line 55
    invoke-direct {v2}, Lj82;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3, v1}, Lj82;->c(Lk82;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lj82;->a()Lk82;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Ldj5;->B:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Li82;->b:Lir3;

    .line 69
    .line 70
    iget-object v1, p0, Lir3;->j:Le52;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Le52;->e()Ld52;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Ldj5;->D:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lir3;->k:Lk95;

    .line 82
    .line 83
    iget-object v1, v1, Lk95;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v3, Ljava/lang/Class;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v0, Ldj5;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v4, v0, Ldj5;->E:Ljava/lang/Object;

    .line 140
    .line 141
    :cond_3
    iget-object v4, v0, Ldj5;->E:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v1, p0, Lir3;->n:Lf90;

    .line 157
    .line 158
    iget-boolean v2, v1, Lf90;->A:Z

    .line 159
    .line 160
    iget-object p0, p0, Lir3;->o:Lf90;

    .line 161
    .line 162
    iget-boolean p0, p0, Lf90;->A:Z

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    sget-object p0, Lc90;->o:Lc90;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ldj5;->d(Lc90;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    if-eqz p0, :cond_7

    .line 175
    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    iget-boolean p0, v1, Lf90;->B:Z

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    sget-object p0, Lc90;->n:Lc90;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ldj5;->d(Lc90;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    sget-object p0, Li82;->e:Lc90;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ldj5;->d(Lc90;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    if-nez p0, :cond_8

    .line 195
    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    sget-object p0, Li82;->f:Lc90;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ldj5;->d(Lc90;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ldj5;->c()Luz;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final f(Lty1;)Lh90;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Li82;->c()Lep1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lty1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr91;

    .line 9
    .line 10
    iget-boolean v1, p1, Lr91;->B:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lr91;->A:Lq91;

    .line 15
    .line 16
    iget-object p1, p1, Lq91;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfw3;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lep1;->l(Lfw3;)Le15;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lwa4;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lwa4;-><init>(Le15;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance p0, Lh90;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lh90;-><init>(Lwa4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p1}, Lwa4;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_3
    invoke-virtual {p1}, Lwa4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    :try_start_4
    invoke-static {p0, p1}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p1, p0

    .line 59
    move-object p0, v0

    .line 60
    :goto_1
    if-nez p1, :cond_0

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    throw p1

    .line 64
    :cond_1
    const-string p0, "snapshot is closed"

    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :catch_0
    return-object v0
.end method

.method public final g(Lty1;)Lno1;
    .locals 3

    .line 1
    iget-object v0, p1, Lty1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr91;

    .line 4
    .line 5
    iget-boolean v1, v0, Lr91;->B:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lr91;->A:Lq91;

    .line 10
    .line 11
    iget-object v0, v0, Lq91;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfw3;

    .line 19
    .line 20
    invoke-virtual {p0}, Li82;->c()Lep1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Li82;->b:Lir3;

    .line 25
    .line 26
    iget-object v2, v2, Lir3;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Li82;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lno1;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2, p1}, Lno1;-><init>(Lfw3;Lep1;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "snapshot is closed"

    .line 39
    .line 40
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final h(Lty1;Luz;Lwf4;Lh90;)Lty1;
    .locals 3

    .line 1
    iget-object v0, p0, Li82;->b:Lir3;

    .line 2
    .line 3
    iget-object v0, v0, Lir3;->n:Lf90;

    .line 4
    .line 5
    iget-boolean v0, v0, Lf90;->B:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p2}, Luz;->r()Lc90;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-boolean p2, p2, Lc90;->b:Z

    .line 15
    .line 16
    if-nez p2, :cond_9

    .line 17
    .line 18
    iget-object p2, p3, Lwf4;->N:Lc90;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lc90;->n:Lc90;

    .line 23
    .line 24
    iget-object p2, p3, Lwf4;->F:Le52;

    .line 25
    .line 26
    invoke-static {p2}, Lbi2;->q(Le52;)Lc90;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p3, Lwf4;->N:Lc90;

    .line 31
    .line 32
    :cond_0
    iget-boolean p2, p2, Lc90;->b:Z

    .line 33
    .line 34
    if-nez p2, :cond_9

    .line 35
    .line 36
    iget-object p2, p3, Lwf4;->F:Le52;

    .line 37
    .line 38
    const-string v0, "Vary"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "*"

    .line 45
    .line 46
    invoke-static {p2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_9

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lty1;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lr91;

    .line 57
    .line 58
    iget-object p2, p1, Lr91;->C:Lt91;

    .line 59
    .line 60
    monitor-enter p2

    .line 61
    :try_start_0
    invoke-virtual {p1}, Lr91;->close()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lr91;->A:Lq91;

    .line 65
    .line 66
    iget-object p1, p1, Lq91;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lt91;->c(Ljava/lang/String;)Lrr;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p2

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p2, Lv68;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit p2

    .line 83
    throw p0

    .line 84
    :cond_1
    iget-object p1, p0, Li82;->d:Li85;

    .line 85
    .line 86
    invoke-virtual {p1}, Li85;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Leb4;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p2, p0, Li82;->b:Lir3;

    .line 95
    .line 96
    iget-object p2, p2, Lir3;->i:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    iget-object p2, p0, Li82;->a:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    iget-object p1, p1, Leb4;->b:Lt91;

    .line 103
    .line 104
    sget-object v0, Ly80;->D:Ly80;

    .line 105
    .line 106
    invoke-static {p2}, Lmq8;->g(Ljava/lang/String;)Ly80;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v0, "SHA-256"

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ly80;->b(Ljava/lang/String;)Ly80;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ly80;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lt91;->c(Ljava/lang/String;)Lrr;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    new-instance p2, Lv68;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object p2, v1

    .line 133
    :goto_0
    if-nez p2, :cond_4

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_4
    const/4 p1, 0x0

    .line 138
    :try_start_1
    iget v0, p3, Lwf4;->D:I

    .line 139
    .line 140
    const/16 v2, 0x130

    .line 141
    .line 142
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    if-eqz p4, :cond_6

    .line 145
    .line 146
    invoke-virtual {p3}, Lwf4;->c()Lvf4;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p4, p4, Lh90;->f:Le52;

    .line 151
    .line 152
    iget-object v2, p3, Lwf4;->F:Le52;

    .line 153
    .line 154
    invoke-static {p4, v2}, Le23;->h(Le52;Le52;)Le52;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p4}, Le52;->e()Ld52;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    iput-object p4, v0, Lvf4;->f:Ld52;

    .line 163
    .line 164
    invoke-virtual {v0}, Lvf4;->a()Lwf4;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p0}, Li82;->c()Lep1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object v0, p2, Lv68;->A:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lrr;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lrr;->e(I)Lfw3;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lep1;->k(Lfw3;)Lvw4;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lp46;->g(Lvw4;)Lua4;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 188
    :try_start_2
    new-instance v0, Lh90;

    .line 189
    .line 190
    invoke-direct {v0, p4}, Lh90;-><init>(Lwf4;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0}, Lh90;->a(Lua4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_3
    invoke-virtual {p0}, Lua4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_1
    move-exception v1

    .line 201
    goto :goto_1

    .line 202
    :catchall_2
    move-exception p4

    .line 203
    move-object v1, p4

    .line 204
    :try_start_4
    invoke-virtual {p0}, Lua4;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    :try_start_5
    invoke-static {v1, p0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    if-nez v1, :cond_5

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_5
    throw v1

    .line 217
    :catchall_4
    move-exception p0

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :catch_0
    move-exception p0

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_6
    invoke-virtual {p0}, Li82;->c()Lep1;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    iget-object v0, p2, Lv68;->A:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lrr;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lrr;->e(I)Lfw3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p4, v0}, Lep1;->k(Lfw3;)Lvw4;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-static {p4}, Lp46;->g(Lvw4;)Lua4;

    .line 240
    .line 241
    .line 242
    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 243
    :try_start_6
    new-instance v0, Lh90;

    .line 244
    .line 245
    invoke-direct {v0, p3}, Lh90;-><init>(Lwf4;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p4}, Lh90;->a(Lua4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 249
    .line 250
    .line 251
    :try_start_7
    invoke-virtual {p4}, Lua4;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 252
    .line 253
    .line 254
    move-object p4, v1

    .line 255
    goto :goto_3

    .line 256
    :catchall_5
    move-exception p4

    .line 257
    goto :goto_3

    .line 258
    :catchall_6
    move-exception v0

    .line 259
    :try_start_8
    invoke-virtual {p4}, Lua4;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_7
    move-exception p4

    .line 264
    :try_start_9
    invoke-static {v0, p4}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    move-object p4, v0

    .line 268
    :goto_3
    if-nez p4, :cond_8

    .line 269
    .line 270
    invoke-virtual {p0}, Li82;->c()Lep1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object p4, p2, Lv68;->A:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p4, Lrr;

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-virtual {p4, v0}, Lrr;->e(I)Lfw3;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p0, p4}, Lep1;->k(Lfw3;)Lvw4;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lp46;->g(Lvw4;)Lua4;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 291
    :try_start_a
    iget-object p4, p3, Lwf4;->G:Lza2;

    .line 292
    .line 293
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p4}, Lza2;->i()Lz70;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-interface {p4, p0}, Lz70;->C(Lua4;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 301
    .line 302
    .line 303
    :try_start_b
    invoke-virtual {p0}, Lua4;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_8
    move-exception v1

    .line 308
    goto :goto_4

    .line 309
    :catchall_9
    move-exception p4

    .line 310
    move-object v1, p4

    .line 311
    :try_start_c
    invoke-virtual {p0}, Lua4;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catchall_a
    move-exception p0

    .line 316
    :try_start_d
    invoke-static {v1, p0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    if-nez v1, :cond_7

    .line 320
    .line 321
    :goto_5
    invoke-virtual {p2}, Lv68;->l()Lty1;

    .line 322
    .line 323
    .line 324
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 325
    invoke-static {p3}, Lh;->a(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    return-object p0

    .line 329
    :cond_7
    :try_start_e
    throw v1

    .line 330
    :cond_8
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 331
    :goto_6
    :try_start_f
    sget-object p4, Lh;->a:Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 332
    .line 333
    :try_start_10
    iget-object p2, p2, Lv68;->A:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Lrr;

    .line 336
    .line 337
    invoke-virtual {p2, p1}, Lrr;->d(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 338
    .line 339
    .line 340
    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 341
    :goto_7
    invoke-static {p3}, Lh;->a(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_9
    if-eqz p1, :cond_a

    .line 346
    .line 347
    invoke-static {p1}, Lh;->a(Ljava/io/Closeable;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_8
    return-object v1
.end method
