.class public final Lgk5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/lang/String;

.field public F:Ljava/util/concurrent/atomic/AtomicReference;

.field public G:Lsj5;

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Lme2;

.field public final synthetic N:Lcz1;

.field public final synthetic O:F

.field public final synthetic P:Lvj5;

.field public final synthetic Q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Ljava/lang/String;Lme2;Lcz1;FLvj5;Ljava/lang/Integer;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk5;->J:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lgk5;->K:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 4
    .line 5
    iput-object p3, p0, Lgk5;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgk5;->M:Lme2;

    .line 8
    .line 9
    iput-object p5, p0, Lgk5;->N:Lcz1;

    .line 10
    .line 11
    iput p6, p0, Lgk5;->O:F

    .line 12
    .line 13
    iput-object p7, p0, Lgk5;->P:Lvj5;

    .line 14
    .line 15
    iput-object p8, p0, Lgk5;->Q:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lu75;-><init>(ILnr0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La74;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgk5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgk5;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgk5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 10

    .line 1
    new-instance v0, Lgk5;

    .line 2
    .line 3
    iget-object v7, p0, Lgk5;->P:Lvj5;

    .line 4
    .line 5
    iget-object v8, p0, Lgk5;->Q:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lgk5;->J:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgk5;->K:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 10
    .line 11
    iget-object v3, p0, Lgk5;->L:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgk5;->M:Lme2;

    .line 14
    .line 15
    iget-object v5, p0, Lgk5;->N:Lcz1;

    .line 16
    .line 17
    iget v6, p0, Lgk5;->O:F

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lgk5;-><init>(Ljava/lang/String;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Ljava/lang/String;Lme2;Lcz1;FLvj5;Ljava/lang/Integer;Lnr0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lgk5;->I:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgk5;->I:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, La74;

    .line 7
    .line 8
    iget-byte v1, v0, Lgk5;->H:B

    .line 9
    .line 10
    sget-object v8, Lxm1;->B:Lxm1;

    .line 11
    .line 12
    iget-object v10, v0, Lgk5;->P:Lvj5;

    .line 13
    .line 14
    const/4 v15, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v4, v0, Lgk5;->K:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    sget-object v7, Ljt0;->A:Ljt0;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-eq v1, v5, :cond_2

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-ne v1, v15, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lgk5;->G:Lsj5;

    .line 31
    .line 32
    iget-object v2, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    iget-object v4, v0, Lgk5;->E:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v0, v4

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, v0, Lgk5;->G:Lsj5;

    .line 53
    .line 54
    iget-object v2, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    iget-object v4, v0, Lgk5;->E:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v5, v2

    .line 62
    move-object v12, v4

    .line 63
    move-object/from16 v16, v6

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    iget-object v1, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    iget-object v9, v0, Lgk5;->E:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v11, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lgk5;->J:Ljava/lang/String;

    .line 82
    .line 83
    const-string v9, ".mp4"

    .line 84
    .line 85
    invoke-static {v1, v9}, Lct6;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v11, v0, Lgk5;->L:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v12, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v12, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/io/File;->mkdir()Z

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v9, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Lgk5;->M:Lme2;

    .line 142
    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    sget-object v11, Ly91;->a:Lm41;

    .line 146
    .line 147
    sget-object v11, Ll31;->C:Ll31;

    .line 148
    .line 149
    new-instance v12, Lfx0;

    .line 150
    .line 151
    const/16 v13, 0xe

    .line 152
    .line 153
    invoke-direct {v12, v4, v10, v6, v13}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lgk5;->I:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v9, v0, Lgk5;->E:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    iput-byte v5, v0, Lgk5;->H:B

    .line 163
    .line 164
    invoke-static {v11, v12, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-ne v11, v7, :cond_6

    .line 169
    .line 170
    :goto_0
    move-object v1, v7

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_6
    :goto_1
    check-cast v11, Lme2;

    .line 174
    .line 175
    :cond_7
    move-object v12, v9

    .line 176
    iget-object v9, v0, Lgk5;->N:Lcz1;

    .line 177
    .line 178
    invoke-interface {v9, v11}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v16, Lu;

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x8

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    const-class v19, Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    const-string v20, "set"

    .line 197
    .line 198
    const-string v21, "set(Ljava/lang/Object;)V"

    .line 199
    .line 200
    move-object/from16 v18, v9

    .line 201
    .line 202
    invoke-direct/range {v16 .. v23}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v13, v16

    .line 206
    .line 207
    new-instance v14, Lam;

    .line 208
    .line 209
    invoke-direct {v14, v4}, Lam;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v5, v14, Lam;->d:Z

    .line 213
    .line 214
    new-instance v6, Lr21;

    .line 215
    .line 216
    invoke-direct {v6, v14}, Lr21;-><init>(Lam;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lr21;->e()Lam;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    new-instance v17, Lzt5;

    .line 224
    .line 225
    const/16 v18, -0x1

    .line 226
    .line 227
    const/16 v21, -0x2

    .line 228
    .line 229
    const/16 v22, -0x2

    .line 230
    .line 231
    move/from16 v19, v18

    .line 232
    .line 233
    move/from16 v20, v18

    .line 234
    .line 235
    move/from16 v23, v18

    .line 236
    .line 237
    move/from16 v24, v18

    .line 238
    .line 239
    move/from16 v25, v18

    .line 240
    .line 241
    invoke-direct/range {v17 .. v25}, Lzt5;-><init>(IIIIIIII)V

    .line 242
    .line 243
    .line 244
    move/from16 v18, v2

    .line 245
    .line 246
    move-object/from16 v2, v17

    .line 247
    .line 248
    iput-object v2, v14, Lam;->b:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v2, Lr21;

    .line 251
    .line 252
    invoke-direct {v2, v14}, Lr21;-><init>(Lam;)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Lg42;

    .line 256
    .line 257
    new-instance v15, Ls05;

    .line 258
    .line 259
    invoke-direct {v15, v6, v5}, Ls05;-><init>(Lr21;B)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v19, v10

    .line 263
    .line 264
    new-instance v10, Ls05;

    .line 265
    .line 266
    invoke-direct {v10, v2, v5}, Ls05;-><init>(Lr21;B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Ls05;

    .line 270
    .line 271
    move/from16 v20, v5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-direct {v2, v6, v5}, Ls05;-><init>(Lr21;B)V

    .line 275
    .line 276
    .line 277
    move/from16 p1, v5

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    new-array v5, v6, [Lcf0;

    .line 281
    .line 282
    aput-object v15, v5, p1

    .line 283
    .line 284
    aput-object v10, v5, v20

    .line 285
    .line 286
    aput-object v2, v5, v18

    .line 287
    .line 288
    invoke-static {v5}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v14, v2, v13}, Lg42;-><init>(Ljava/util/List;Lu;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v11, Lme2;->b:Ljava/lang/Integer;

    .line 296
    .line 297
    iget v5, v0, Lgk5;->O:F

    .line 298
    .line 299
    if-nez v2, :cond_8

    .line 300
    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    cmpl-float v6, v5, v6

    .line 304
    .line 305
    if-lez v6, :cond_9

    .line 306
    .line 307
    :cond_8
    new-instance v6, Lua0;

    .line 308
    .line 309
    invoke-direct {v6, v14, v2, v5}, Lua0;-><init>(Lg42;Ljava/lang/Integer;F)V

    .line 310
    .line 311
    .line 312
    move-object v14, v6

    .line 313
    :cond_9
    new-instance v2, Lg42;

    .line 314
    .line 315
    invoke-direct {v2, v14}, Lg42;-><init>(Lcf0;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lqj5;

    .line 319
    .line 320
    invoke-direct {v5, v4}, Lqj5;-><init>(Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v5, Lqj5;->n:Lcf0;

    .line 324
    .line 325
    new-instance v2, Lw09;

    .line 326
    .line 327
    const/16 v4, 0x17

    .line 328
    .line 329
    invoke-direct {v2, v4}, Lw09;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v2, v5, Lqj5;->o:Lrg3;

    .line 333
    .line 334
    const/4 v2, -0x1

    .line 335
    iget-object v4, v0, Lgk5;->Q:Ljava/lang/Integer;

    .line 336
    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-gtz v4, :cond_b

    .line 344
    .line 345
    if-ne v4, v2, :cond_a

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_a
    move/from16 v6, p1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    :goto_2
    move/from16 v6, v20

    .line 352
    .line 353
    :goto_3
    invoke-static {v6}, Lfl7;->G(Z)V

    .line 354
    .line 355
    .line 356
    iput v4, v5, Lqj5;->j:I

    .line 357
    .line 358
    :cond_c
    iget-boolean v4, v11, Lme2;->a:Z

    .line 359
    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    const-string v4, "video/avc"

    .line 363
    .line 364
    invoke-static {v4}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, Lda3;->j(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    const-string v10, "Not a video MIME type: %s"

    .line 373
    .line 374
    invoke-static {v6, v10, v4}, Lfl7;->H(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v5, Lqj5;->b:Ljava/lang/String;

    .line 378
    .line 379
    :cond_d
    iget-boolean v4, v11, Lme2;->c:Z

    .line 380
    .line 381
    if-eqz v4, :cond_e

    .line 382
    .line 383
    move/from16 v4, v20

    .line 384
    .line 385
    iput-boolean v4, v5, Lqj5;->f:Z

    .line 386
    .line 387
    :cond_e
    new-instance v4, Lfk5;

    .line 388
    .line 389
    invoke-direct {v4, v1, v9, v3, v12}, Lfk5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;La74;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v6, v5, Lqj5;->k:Lew2;

    .line 393
    .line 394
    invoke-virtual {v6, v4}, Lew2;->a(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v5, Lqj5;->c:Lnj5;

    .line 398
    .line 399
    if-nez v4, :cond_f

    .line 400
    .line 401
    new-instance v4, Lkn;

    .line 402
    .line 403
    move/from16 v6, v18

    .line 404
    .line 405
    invoke-direct {v4, v6}, Lkn;-><init>(B)V

    .line 406
    .line 407
    .line 408
    iput v2, v4, Lkn;->b:I

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_f
    invoke-virtual {v4}, Lnj5;->a()Lkn;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    :goto_4
    iget-object v2, v5, Lqj5;->b:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v2, :cond_10

    .line 418
    .line 419
    invoke-virtual {v4, v2}, Lkn;->n(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    invoke-virtual {v4}, Lkn;->a()Lnj5;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v5, Lqj5;->c:Lnj5;

    .line 427
    .line 428
    iget-object v2, v2, Lnj5;->b:Ljava/lang/String;

    .line 429
    .line 430
    const-string v4, "Unsupported sample MIME type %s"

    .line 431
    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    iget-object v6, v5, Lqj5;->o:Lrg3;

    .line 435
    .line 436
    invoke-static {v2}, Lda3;->f(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-interface {v6, v9}, Lrg3;->a(I)Luc4;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v6, v2}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-static {v6, v4, v2}, Lfl7;->U(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_11
    iget-object v2, v5, Lqj5;->c:Lnj5;

    .line 452
    .line 453
    iget-object v2, v2, Lnj5;->c:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    iget-object v6, v5, Lqj5;->o:Lrg3;

    .line 458
    .line 459
    invoke-static {v2}, Lda3;->f(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-interface {v6, v9}, Lrg3;->a(I)Luc4;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6, v2}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-static {v6, v4, v2}, Lfl7;->U(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    new-instance v20, Lsj5;

    .line 475
    .line 476
    iget-object v2, v5, Lqj5;->c:Lnj5;

    .line 477
    .line 478
    iget-boolean v4, v5, Lqj5;->f:Z

    .line 479
    .line 480
    iget v6, v5, Lqj5;->j:I

    .line 481
    .line 482
    iget-object v9, v5, Lqj5;->n:Lcf0;

    .line 483
    .line 484
    iget-object v10, v5, Lqj5;->o:Lrg3;

    .line 485
    .line 486
    iget-object v11, v5, Lqj5;->p:Landroid/os/Looper;

    .line 487
    .line 488
    iget-object v13, v5, Lqj5;->q:Lji4;

    .line 489
    .line 490
    iget-object v14, v5, Lqj5;->a:Landroid/content/Context;

    .line 491
    .line 492
    iget-object v15, v5, Lqj5;->d:Luc4;

    .line 493
    .line 494
    move-object/from16 v22, v2

    .line 495
    .line 496
    iget-object v2, v5, Lqj5;->e:Luc4;

    .line 497
    .line 498
    move-object/from16 v24, v2

    .line 499
    .line 500
    iget-object v2, v5, Lqj5;->g:Luc4;

    .line 501
    .line 502
    move-object/from16 v26, v2

    .line 503
    .line 504
    iget-boolean v2, v5, Lqj5;->h:Z

    .line 505
    .line 506
    move-object/from16 v34, v9

    .line 507
    .line 508
    move-object/from16 v35, v10

    .line 509
    .line 510
    iget-wide v9, v5, Lqj5;->i:J

    .line 511
    .line 512
    move/from16 v27, v2

    .line 513
    .line 514
    iget-object v2, v5, Lqj5;->k:Lew2;

    .line 515
    .line 516
    move-object/from16 v31, v2

    .line 517
    .line 518
    iget-object v2, v5, Lqj5;->l:Ln11;

    .line 519
    .line 520
    iget-object v5, v5, Lqj5;->m:Lb61;

    .line 521
    .line 522
    move-object/from16 v32, v2

    .line 523
    .line 524
    move/from16 v25, v4

    .line 525
    .line 526
    move-object/from16 v33, v5

    .line 527
    .line 528
    move/from16 v30, v6

    .line 529
    .line 530
    move-wide/from16 v28, v9

    .line 531
    .line 532
    move-object/from16 v36, v11

    .line 533
    .line 534
    move-object/from16 v37, v13

    .line 535
    .line 536
    move-object/from16 v21, v14

    .line 537
    .line 538
    move-object/from16 v23, v15

    .line 539
    .line 540
    invoke-direct/range {v20 .. v37}, Lsj5;-><init>(Landroid/content/Context;Lnj5;Lzb2;Lzb2;ZLzb2;ZJILew2;Ln11;Lb61;Lcf0;Lrg3;Landroid/os/Looper;Lji4;)V

    .line 541
    .line 542
    .line 543
    :try_start_2
    sget-object v2, Lik5;->a:Lik5;

    .line 544
    .line 545
    invoke-virtual {v3, v2}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object v2, Ly91;->a:Lm41;

    .line 549
    .line 550
    sget-object v2, Lpz2;->a:Lr42;

    .line 551
    .line 552
    new-instance v9, Luy2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 553
    .line 554
    const/4 v14, 0x2

    .line 555
    move-object/from16 v10, v19

    .line 556
    .line 557
    move-object/from16 v11, v20

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    :try_start_3
    invoke-direct/range {v9 .. v14}, Luy2;-><init>(Ljava/lang/Object;Lsj5;Ljava/lang/Object;Lnr0;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 561
    .line 562
    .line 563
    move-object/from16 v16, v13

    .line 564
    .line 565
    :try_start_4
    iput-object v3, v0, Lgk5;->I:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v12, v0, Lgk5;->E:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v1, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 570
    .line 571
    iput-object v11, v0, Lgk5;->G:Lsj5;

    .line 572
    .line 573
    const/4 v6, 0x2

    .line 574
    iput-byte v6, v0, Lgk5;->H:B

    .line 575
    .line 576
    invoke-static {v2, v9, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 580
    if-ne v2, v7, :cond_13

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_13
    move-object v5, v1

    .line 585
    move-object v4, v11

    .line 586
    :goto_5
    :try_start_5
    new-instance v2, Lxq0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 587
    .line 588
    move-object v1, v7

    .line 589
    const/4 v7, 0x4

    .line 590
    move-object/from16 v6, v16

    .line 591
    .line 592
    :try_start_6
    invoke-direct/range {v2 .. v7}, Lxq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 593
    .line 594
    .line 595
    const/4 v7, 0x3

    .line 596
    invoke-static {v3, v6, v2, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 597
    .line 598
    .line 599
    iput-object v3, v0, Lgk5;->I:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v12, v0, Lgk5;->E:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v5, v0, Lgk5;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 604
    .line 605
    iput-object v4, v0, Lgk5;->G:Lsj5;

    .line 606
    .line 607
    iput-byte v7, v0, Lgk5;->H:B

    .line 608
    .line 609
    new-instance v2, Lb23;

    .line 610
    .line 611
    const/16 v7, 0x1a

    .line 612
    .line 613
    invoke-direct {v2, v7}, Lb23;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v2, v0}, Lg6a;->m(La74;Laz1;Lpr0;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 620
    if-ne v0, v1, :cond_14

    .line 621
    .line 622
    :goto_6
    return-object v1

    .line 623
    :cond_14
    move-object v1, v4

    .line 624
    move-object v2, v5

    .line 625
    move-object v0, v12

    .line 626
    :cond_15
    :goto_7
    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_16

    .line 631
    .line 632
    new-instance v2, Landroid/os/Handler;

    .line 633
    .line 634
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 639
    .line 640
    .line 641
    new-instance v4, Lpe3;

    .line 642
    .line 643
    invoke-direct {v4, v3, v0, v1}, Lpe3;-><init>(La74;Ljava/lang/String;Lsj5;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-eqz v4, :cond_15

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-ne v1, v8, :cond_17

    .line 661
    .line 662
    new-instance v1, Ljava/io/File;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 668
    .line 669
    .line 670
    :cond_17
    :goto_8
    sget-object v0, Lzp5;->a:Lzp5;

    .line 671
    .line 672
    return-object v0

    .line 673
    :goto_9
    move-object v1, v4

    .line 674
    move-object v2, v5

    .line 675
    :goto_a
    move-object v4, v12

    .line 676
    goto :goto_c

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    goto :goto_9

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    move-object/from16 v6, v16

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :catchall_3
    move-exception v0

    .line 684
    move-object/from16 v6, v16

    .line 685
    .line 686
    :goto_b
    move-object v2, v1

    .line 687
    move-object v1, v11

    .line 688
    goto :goto_a

    .line 689
    :catchall_4
    move-exception v0

    .line 690
    move-object v6, v13

    .line 691
    goto :goto_b

    .line 692
    :catchall_5
    move-exception v0

    .line 693
    move-object/from16 v11, v20

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    goto :goto_b

    .line 697
    :cond_18
    :goto_c
    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_19

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-eqz v5, :cond_18

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-ne v1, v8, :cond_1a

    .line 714
    .line 715
    new-instance v1, Ljava/io/File;

    .line 716
    .line 717
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_19
    new-instance v2, Landroid/os/Handler;

    .line 725
    .line 726
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 731
    .line 732
    .line 733
    new-instance v5, Lpe3;

    .line 734
    .line 735
    invoke-direct {v5, v3, v4, v1}, Lpe3;-><init>(La74;Ljava/lang/String;Lsj5;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 739
    .line 740
    .line 741
    :cond_1a
    :goto_d
    throw v0
.end method
