.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;

.field public final synthetic C:Ls16;

.field public final synthetic D:Laz1;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Laz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Laz1;

.field public final synthetic L:Lqz1;

.field public final synthetic M:Lfk0;

.field public final synthetic N:Laz1;

.field public final synthetic O:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Ls16;Laz1;Ljava/lang/String;ZZZLaz1;Laz1;Laz1;Lqz1;Lfk0;Laz1;Laz1;B)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lx53;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lx53;->B:Laz1;

    .line 6
    .line 7
    iput-object p2, p0, Lx53;->C:Ls16;

    .line 8
    .line 9
    iput-object p3, p0, Lx53;->D:Laz1;

    .line 10
    .line 11
    iput-object p4, p0, Lx53;->E:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lx53;->F:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Lx53;->G:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Lx53;->H:Z

    .line 18
    .line 19
    iput-object p8, p0, Lx53;->I:Laz1;

    .line 20
    .line 21
    iput-object p9, p0, Lx53;->J:Laz1;

    .line 22
    .line 23
    iput-object p10, p0, Lx53;->K:Laz1;

    .line 24
    .line 25
    iput-object p11, p0, Lx53;->L:Lqz1;

    .line 26
    .line 27
    iput-object p12, p0, Lx53;->M:Lfk0;

    .line 28
    .line 29
    iput-object p13, p0, Lx53;->N:Laz1;

    .line 30
    .line 31
    iput-object p14, p0, Lx53;->O:Laz1;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls16;Laz1;ZZZLaz1;Laz1;Laz1;Laz1;Laz1;Lqz1;Laz1;Lfk0;I)V
    .locals 1

    .line 37
    const/4 v0, 0x2

    iput-byte v0, p0, Lx53;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53;->E:Ljava/lang/String;

    iput-object p2, p0, Lx53;->C:Ls16;

    iput-object p3, p0, Lx53;->B:Laz1;

    iput-boolean p4, p0, Lx53;->F:Z

    iput-boolean p5, p0, Lx53;->G:Z

    iput-boolean p6, p0, Lx53;->H:Z

    iput-object p7, p0, Lx53;->D:Laz1;

    iput-object p8, p0, Lx53;->I:Laz1;

    iput-object p9, p0, Lx53;->J:Laz1;

    iput-object p10, p0, Lx53;->K:Laz1;

    iput-object p11, p0, Lx53;->N:Laz1;

    iput-object p12, p0, Lx53;->L:Lqz1;

    iput-object p13, p0, Lx53;->O:Laz1;

    iput-object p14, p0, Lx53;->M:Lfk0;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx53;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v20, p1

    .line 14
    .line 15
    check-cast v20, Lm02;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v6, v0, Lx53;->E:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lx53;->C:Ls16;

    .line 31
    .line 32
    iget-object v8, v0, Lx53;->B:Laz1;

    .line 33
    .line 34
    iget-boolean v9, v0, Lx53;->F:Z

    .line 35
    .line 36
    iget-boolean v10, v0, Lx53;->G:Z

    .line 37
    .line 38
    iget-boolean v11, v0, Lx53;->H:Z

    .line 39
    .line 40
    iget-object v12, v0, Lx53;->D:Laz1;

    .line 41
    .line 42
    iget-object v13, v0, Lx53;->I:Laz1;

    .line 43
    .line 44
    iget-object v14, v0, Lx53;->J:Laz1;

    .line 45
    .line 46
    iget-object v15, v0, Lx53;->K:Laz1;

    .line 47
    .line 48
    iget-object v1, v0, Lx53;->N:Laz1;

    .line 49
    .line 50
    iget-object v2, v0, Lx53;->L:Lqz1;

    .line 51
    .line 52
    iget-object v3, v0, Lx53;->O:Laz1;

    .line 53
    .line 54
    iget-object v0, v0, Lx53;->M:Lfk0;

    .line 55
    .line 56
    move-object/from16 v19, v0

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    invoke-static/range {v6 .. v21}, Lfp7;->i(Ljava/lang/String;Ls16;Laz1;ZZZLaz1;Laz1;Laz1;Laz1;Laz1;Lqz1;Laz1;Lfk0;Lm02;I)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lm02;

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    check-cast v6, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    and-int/lit8 v7, v6, 0x3

    .line 81
    .line 82
    if-eq v7, v3, :cond_0

    .line 83
    .line 84
    move v2, v5

    .line 85
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lm02;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    new-instance v5, Lx53;

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    iget-object v6, v0, Lx53;->B:Laz1;

    .line 98
    .line 99
    iget-object v7, v0, Lx53;->C:Ls16;

    .line 100
    .line 101
    iget-object v8, v0, Lx53;->D:Laz1;

    .line 102
    .line 103
    iget-object v9, v0, Lx53;->E:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v10, v0, Lx53;->F:Z

    .line 106
    .line 107
    iget-boolean v11, v0, Lx53;->G:Z

    .line 108
    .line 109
    iget-boolean v12, v0, Lx53;->H:Z

    .line 110
    .line 111
    iget-object v13, v0, Lx53;->I:Laz1;

    .line 112
    .line 113
    iget-object v14, v0, Lx53;->J:Laz1;

    .line 114
    .line 115
    iget-object v15, v0, Lx53;->K:Laz1;

    .line 116
    .line 117
    iget-object v2, v0, Lx53;->L:Lqz1;

    .line 118
    .line 119
    iget-object v3, v0, Lx53;->M:Lfk0;

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    iget-object v2, v0, Lx53;->N:Laz1;

    .line 124
    .line 125
    iget-object v0, v0, Lx53;->O:Laz1;

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    invoke-direct/range {v5 .. v20}, Lx53;-><init>(Laz1;Ls16;Laz1;Ljava/lang/String;ZZZLaz1;Laz1;Laz1;Lqz1;Lfk0;Laz1;Laz1;B)V

    .line 134
    .line 135
    .line 136
    const v0, 0x4a15165d    # 2442647.2f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v5, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 140
    .line 141
    .line 142
    move-result-object v31

    .line 143
    const/high16 v33, 0xc00000

    .line 144
    .line 145
    const/16 v34, 0x7f

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const-wide/16 v24, 0x0

    .line 152
    .line 153
    const-wide/16 v26, 0x0

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    move-object/from16 v32, v1

    .line 162
    .line 163
    invoke-static/range {v22 .. v34}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move-object/from16 v32, v1

    .line 168
    .line 169
    invoke-virtual/range {v32 .. v32}, Lm02;->S()V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-object v4

    .line 173
    :pswitch_1
    move-object/from16 v12, p1

    .line 174
    .line 175
    check-cast v12, Lm02;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    and-int/lit8 v6, v1, 0x3

    .line 186
    .line 187
    if-eq v6, v3, :cond_2

    .line 188
    .line 189
    move v6, v5

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move v6, v2

    .line 192
    :goto_1
    and-int/2addr v1, v5

    .line 193
    invoke-virtual {v12, v1, v6}, Lm02;->P(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_15

    .line 198
    .line 199
    sget-object v6, Lfx4;->c:Ljp1;

    .line 200
    .line 201
    sget-object v1, Lqg7;->E:Lfs5;

    .line 202
    .line 203
    invoke-static {v6, v1}, Lqg7;->s0(Lva3;Lcz1;)Lva3;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v7, Lg52;->O:Ly20;

    .line 208
    .line 209
    sget-object v8, Ll63;->c:Luo;

    .line 210
    .line 211
    const/16 v9, 0x30

    .line 212
    .line 213
    invoke-static {v8, v7, v12, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-wide v9, v12, Lm02;->U:J

    .line 218
    .line 219
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v12}, Lm02;->m()Lvy3;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v12, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v11, Lzk0;->c:Li19;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Lm02;->c0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v11, v12, Lm02;->T:Z

    .line 240
    .line 241
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 242
    .line 243
    if-eqz v11, :cond_3

    .line 244
    .line 245
    invoke-virtual {v12, v13}, Lm02;->l(Laz1;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    invoke-virtual {v12}, Lm02;->l0()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v11, Li19;->I:Llk0;

    .line 253
    .line 254
    invoke-static {v11, v12, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Li19;->H:Llk0;

    .line 258
    .line 259
    invoke-static {v8, v12, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Li19;->J:Llk0;

    .line 267
    .line 268
    invoke-static {v10, v12, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Lmj8;->D(Lm02;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Li19;->G:Llk0;

    .line 275
    .line 276
    invoke-static {v9, v12, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lx53;->B:Laz1;

    .line 280
    .line 281
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lo36;

    .line 286
    .line 287
    sget-object v14, Lm36;->a:Lm36;

    .line 288
    .line 289
    invoke-static {v1, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    sget-object v15, Lsa3;->A:Lsa3;

    .line 296
    .line 297
    if-eqz v14, :cond_4

    .line 298
    .line 299
    const v1, 0x1fb98ac3

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 303
    .line 304
    .line 305
    const v1, 0x7f1002ec

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v12}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const/4 v13, 0x6

    .line 313
    const/16 v14, 0x1c

    .line 314
    .line 315
    const-wide/16 v8, 0x0

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-static/range {v6 .. v14}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v2}, Lm02;->q(Z)V

    .line 323
    .line 324
    .line 325
    :goto_3
    move v1, v2

    .line 326
    move-object v2, v15

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_4
    instance-of v14, v1, Ln36;

    .line 330
    .line 331
    move/from16 v16, v14

    .line 332
    .line 333
    const/4 v14, 0x3

    .line 334
    if-eqz v16, :cond_b

    .line 335
    .line 336
    const v7, 0x1fbd29db

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v7}, Lm02;->Y(I)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v0, Lx53;->C:Ls16;

    .line 343
    .line 344
    iget-object v7, v7, Ls16;->a:Lt16;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_8

    .line 351
    .line 352
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 353
    .line 354
    if-eq v7, v5, :cond_7

    .line 355
    .line 356
    if-eq v7, v3, :cond_6

    .line 357
    .line 358
    if-ne v7, v14, :cond_5

    .line 359
    .line 360
    invoke-static {v15, v6}, Lfx4;->j(Lva3;F)Lva3;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    goto :goto_4

    .line 365
    :cond_5
    invoke-static {}, Lp01;->e()V

    .line 366
    .line 367
    .line 368
    move-object/from16 v4, v28

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_6
    invoke-static {v15, v6}, Lfx4;->j(Lva3;F)Lva3;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto :goto_4

    .line 377
    :cond_7
    invoke-static {v15, v6}, Lfx4;->j(Lva3;F)Lva3;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_8
    :goto_4
    const v3, 0x1fc5af7b

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v3}, Lm02;->Y(I)V

    .line 385
    .line 386
    .line 387
    move-object v7, v1

    .line 388
    check-cast v7, Ln36;

    .line 389
    .line 390
    const/high16 v1, 0x3f800000    # 1.0f

    .line 391
    .line 392
    float-to-double v8, v1

    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    cmpl-double v3, v8, v10

    .line 396
    .line 397
    if-lez v3, :cond_9

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 401
    .line 402
    invoke-static {v3}, Lzd2;->a(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_5
    new-instance v3, Lun2;

    .line 406
    .line 407
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 408
    .line 409
    .line 410
    cmpl-float v9, v1, v8

    .line 411
    .line 412
    if-lez v9, :cond_a

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    move v8, v1

    .line 416
    :goto_6
    invoke-direct {v3, v8, v5}, Lun2;-><init>(FZ)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v6, v3}, Lva3;->d(Lva3;)Lva3;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    iget-object v6, v0, Lx53;->E:Ljava/lang/String;

    .line 426
    .line 427
    iget-boolean v8, v0, Lx53;->F:Z

    .line 428
    .line 429
    iget-boolean v9, v0, Lx53;->G:Z

    .line 430
    .line 431
    iget-boolean v10, v0, Lx53;->H:Z

    .line 432
    .line 433
    iget-object v11, v0, Lx53;->I:Laz1;

    .line 434
    .line 435
    move-object/from16 v24, v12

    .line 436
    .line 437
    iget-object v12, v0, Lx53;->J:Laz1;

    .line 438
    .line 439
    iget-object v13, v0, Lx53;->K:Laz1;

    .line 440
    .line 441
    iget-object v14, v0, Lx53;->L:Lqz1;

    .line 442
    .line 443
    move-object v3, v15

    .line 444
    iget-object v15, v0, Lx53;->D:Laz1;

    .line 445
    .line 446
    iget-object v1, v0, Lx53;->M:Lfk0;

    .line 447
    .line 448
    move-object/from16 v17, v1

    .line 449
    .line 450
    move-object v1, v3

    .line 451
    move-object/from16 v18, v24

    .line 452
    .line 453
    const/high16 v3, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static/range {v6 .. v19}, Lfp7;->h(Ljava/lang/String;Ln36;ZZZLaz1;Laz1;Laz1;Lqz1;Laz1;Lva3;Lfk0;Lm02;I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v12, v18

    .line 459
    .line 460
    invoke-virtual {v12, v2}, Lm02;->q(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v2}, Lm02;->q(Z)V

    .line 464
    .line 465
    .line 466
    move/from16 v35, v2

    .line 467
    .line 468
    move-object v2, v1

    .line 469
    move/from16 v1, v35

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_b
    instance-of v3, v1, Lj36;

    .line 474
    .line 475
    if-eqz v3, :cond_c

    .line 476
    .line 477
    const v1, 0x1fd0cdca

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 481
    .line 482
    .line 483
    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100281

    invoke-static {v3, v1, v12}, Llu0;->G(I[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const/4 v13, 0x6

    .line 491
    const/16 v14, 0x1c

    .line 492
    .line 493
    const-wide/16 v8, 0x0

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    invoke-static/range {v6 .. v14}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v2}, Lm02;->q(Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_c
    instance-of v3, v1, Li36;

    .line 506
    .line 507
    if-eqz v3, :cond_d

    .line 508
    .line 509
    const v1, 0x1fd3fbc8

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 513
    .line 514
    .line 515
    const v1, 0x7f100045

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v12}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const/4 v13, 0x6

    .line 523
    const/16 v14, 0x1c

    .line 524
    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static/range {v6 .. v14}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v2}, Lm02;->q(Z)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :cond_d
    instance-of v3, v1, Lk36;

    .line 538
    .line 539
    sget-object v5, Ll36;->a:Ll36;

    .line 540
    .line 541
    if-nez v3, :cond_f

    .line 542
    .line 543
    invoke-static {v1, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_e

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_e
    const v0, -0x308663bc

    .line 551
    .line 552
    .line 553
    invoke-static {v12, v0, v2}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_f
    :goto_7
    const v3, 0x1fd7d13f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v3}, Lm02;->Y(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    sget-object v3, Ll63;->d:Lxp8;

    .line 569
    .line 570
    const/high16 v5, 0x42000000    # 32.0f

    .line 571
    .line 572
    invoke-static {v15, v5}, Lz92;->O(Lva3;F)Lva3;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-interface {v5, v6}, Lva3;->d(Lva3;)Lva3;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const/16 v6, 0x36

    .line 581
    .line 582
    invoke-static {v3, v7, v12, v6}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iget-wide v6, v12, Lm02;->U:J

    .line 587
    .line 588
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-virtual {v12}, Lm02;->m()Lvy3;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v12, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v12}, Lm02;->c0()V

    .line 601
    .line 602
    .line 603
    iget-boolean v2, v12, Lm02;->T:Z

    .line 604
    .line 605
    if-eqz v2, :cond_10

    .line 606
    .line 607
    invoke-virtual {v12, v13}, Lm02;->l(Laz1;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_10
    invoke-virtual {v12}, Lm02;->l0()V

    .line 612
    .line 613
    .line 614
    :goto_8
    invoke-static {v11, v12, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v8, v12, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v12, v10, v12}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v12, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const v2, 0x7f0700bf

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v12}, Llu0;->t(ILm02;)Luu3;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    const/high16 v2, 0x42400000    # 48.0f

    .line 634
    .line 635
    invoke-static {v15, v2}, Lfx4;->f(Lva3;F)Lva3;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    move-object/from16 v24, v12

    .line 640
    .line 641
    const/16 v12, 0x1b8

    .line 642
    .line 643
    const/16 v13, 0x8

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const-wide/16 v9, 0x0

    .line 647
    .line 648
    move-object/from16 v11, v24

    .line 649
    .line 650
    invoke-static/range {v6 .. v13}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 651
    .line 652
    .line 653
    move-object v12, v11

    .line 654
    const/high16 v2, 0x41800000    # 16.0f

    .line 655
    .line 656
    invoke-static {v15, v2}, Lfx4;->c(Lva3;F)Lva3;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v12, v3}, Lmj8;->i(Lm02;Lva3;)V

    .line 661
    .line 662
    .line 663
    if-eqz v1, :cond_11

    .line 664
    .line 665
    const v3, 0x7f100298

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_11
    const v3, 0x7f1000a2

    .line 670
    .line 671
    .line 672
    :goto_9
    invoke-static {v3, v12}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    sget-object v3, Ld23;->a:Lef1;

    .line 677
    .line 678
    invoke-virtual {v12, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, La23;

    .line 683
    .line 684
    iget-object v5, v5, La23;->b:Llo5;

    .line 685
    .line 686
    iget-object v5, v5, Llo5;->j:Lye5;

    .line 687
    .line 688
    new-instance v7, Lua5;

    .line 689
    .line 690
    invoke-direct {v7, v14}, Lua5;-><init>(I)V

    .line 691
    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const v27, 0x1fbfe

    .line 696
    .line 697
    .line 698
    move-object/from16 v16, v7

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    const-wide/16 v8, 0x0

    .line 702
    .line 703
    const-wide/16 v10, 0x0

    .line 704
    .line 705
    move-object/from16 v24, v12

    .line 706
    .line 707
    const/4 v12, 0x0

    .line 708
    move/from16 v17, v14

    .line 709
    .line 710
    const-wide/16 v13, 0x0

    .line 711
    .line 712
    move-object/from16 v18, v15

    .line 713
    .line 714
    const/4 v15, 0x0

    .line 715
    move/from16 v19, v17

    .line 716
    .line 717
    move-object/from16 v20, v18

    .line 718
    .line 719
    const-wide/16 v17, 0x0

    .line 720
    .line 721
    move/from16 v21, v19

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move-object/from16 v22, v20

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    move/from16 v23, v21

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    move-object/from16 v25, v22

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    move-object/from16 v31, v25

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    move/from16 v2, v23

    .line 742
    .line 743
    move-object/from16 v23, v5

    .line 744
    .line 745
    move v5, v2

    .line 746
    move-object/from16 v2, v31

    .line 747
    .line 748
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v12, v24

    .line 752
    .line 753
    if-eqz v1, :cond_12

    .line 754
    .line 755
    const v1, 0x5dd1535a

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 759
    .line 760
    .line 761
    const/high16 v1, 0x41000000    # 8.0f

    .line 762
    .line 763
    invoke-static {v2, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v12, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 768
    .line 769
    .line 770
    const v1, 0x7f100299

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v12}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v12, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, La23;

    .line 782
    .line 783
    iget-object v1, v1, La23;->b:Llo5;

    .line 784
    .line 785
    iget-object v1, v1, Llo5;->k:Lye5;

    .line 786
    .line 787
    invoke-virtual {v12, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, La23;

    .line 792
    .line 793
    iget-object v3, v3, La23;->a:Lbg0;

    .line 794
    .line 795
    iget-wide v8, v3, Lbg0;->s:J

    .line 796
    .line 797
    new-instance v3, Lua5;

    .line 798
    .line 799
    invoke-direct {v3, v5}, Lua5;-><init>(I)V

    .line 800
    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const v27, 0x1fbfa

    .line 805
    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const-wide/16 v10, 0x0

    .line 809
    .line 810
    move-object/from16 v24, v12

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    const-wide/16 v13, 0x0

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const-wide/16 v17, 0x0

    .line 817
    .line 818
    const/16 v19, 0x0

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    move-object/from16 v23, v1

    .line 829
    .line 830
    move-object/from16 v16, v3

    .line 831
    .line 832
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v12, v24

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 839
    .line 840
    .line 841
    :goto_a
    const/high16 v1, 0x41800000    # 16.0f

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_12
    const/4 v1, 0x0

    .line 845
    const v3, 0x5dd6cb8f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v3}, Lm02;->Y(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :goto_b
    invoke-static {v2, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v12, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 860
    .line 861
    .line 862
    sget-object v15, Led;->b:Lfk0;

    .line 863
    .line 864
    const/high16 v17, 0x30000000

    .line 865
    .line 866
    const/16 v18, 0x1fe

    .line 867
    .line 868
    iget-object v6, v0, Lx53;->O:Laz1;

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v8, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    move-object/from16 v24, v12

    .line 876
    .line 877
    const/4 v12, 0x0

    .line 878
    const/4 v13, 0x0

    .line 879
    const/4 v14, 0x0

    .line 880
    move-object/from16 v16, v24

    .line 881
    .line 882
    invoke-static/range {v6 .. v18}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v12, v16

    .line 886
    .line 887
    const/4 v1, 0x1

    .line 888
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 889
    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 893
    .line 894
    .line 895
    :goto_c
    iget-object v0, v0, Lx53;->N:Laz1;

    .line 896
    .line 897
    if-eqz v0, :cond_13

    .line 898
    .line 899
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    move-object/from16 v28, v0

    .line 904
    .line 905
    check-cast v28, Lg8;

    .line 906
    .line 907
    :cond_13
    move-object/from16 v6, v28

    .line 908
    .line 909
    if-nez v6, :cond_14

    .line 910
    .line 911
    const v0, 0x1fed9ca3

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v0}, Lm02;->Y(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 918
    .line 919
    .line 920
    :goto_d
    const/4 v1, 0x1

    .line 921
    goto :goto_e

    .line 922
    :cond_14
    const v0, 0x1fed9ca4

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v0}, Lm02;->Y(I)V

    .line 926
    .line 927
    .line 928
    const/high16 v3, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-static {v2, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    const/16 v10, 0x30

    .line 935
    .line 936
    const/4 v11, 0x4

    .line 937
    const/4 v8, 0x0

    .line 938
    move-object v9, v12

    .line 939
    invoke-static/range {v6 .. v11}, Le23;->a(Lg8;Lva3;Laz1;Lm02;II)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :goto_e
    invoke-virtual {v12, v1}, Lm02;->q(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_15
    invoke-virtual {v12}, Lm02;->S()V

    .line 951
    .line 952
    .line 953
    :goto_f
    return-object v4

    .line 954
    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
