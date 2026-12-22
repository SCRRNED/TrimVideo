.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcb2;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvq0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lvq0;->C:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lvq0;->B:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLmz1;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lvq0;->A:B

    iput-boolean p1, p0, Lvq0;->B:Z

    iput-object p2, p0, Lvq0;->D:Ljava/lang/Object;

    iput p3, p0, Lvq0;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lvq0;->C:I

    .line 9
    .line 10
    iget-object v5, v0, Lvq0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v0, v0, Lvq0;->B:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lcz1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lm02;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    invoke-static {v3}, Lfy0;->X(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0, v5, v1, v3}, Lnf2;->i(ZLcz1;Lm02;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast v5, Lqz1;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lm02;

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/2addr v3, v4

    .line 53
    invoke-static {v3}, Lfy0;->X(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v5, v1, v3}, Lmj8;->d(ZLqz1;Lm02;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v6, v5

    .line 62
    check-cast v6, Lcb2;

    .line 63
    .line 64
    move-object/from16 v11, p1

    .line 65
    .line 66
    check-cast v11, Lm02;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    and-int/lit8 v5, v1, 0x3

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eq v5, v7, :cond_0

    .line 81
    .line 82
    move v5, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v5, v15

    .line 85
    :goto_0
    and-int/2addr v1, v3

    .line 86
    invoke-virtual {v11, v1, v5}, Lm02;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object v1, Lg52;->L:Lz20;

    .line 93
    .line 94
    new-instance v5, Lwo;

    .line 95
    .line 96
    new-instance v7, Lp01;

    .line 97
    .line 98
    const/16 v8, 0xa

    .line 99
    .line 100
    invoke-direct {v7, v8}, Lp01;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-direct {v5, v8, v3, v7}, Lwo;-><init>(FZLxo;)V

    .line 106
    .line 107
    .line 108
    const/high16 v7, 0x41000000    # 8.0f

    .line 109
    .line 110
    sget-object v14, Lsa3;->A:Lsa3;

    .line 111
    .line 112
    const/high16 v8, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v14, v8, v7}, Lz92;->P(Lva3;FF)Lva3;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v9, 0x36

    .line 119
    .line 120
    invoke-static {v5, v1, v11, v9}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-wide v9, v11, Lm02;->U:J

    .line 125
    .line 126
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v11, v7}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v10, Lzk0;->c:Li19;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Lm02;->c0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v10, v11, Lm02;->T:Z

    .line 147
    .line 148
    if-eqz v10, :cond_1

    .line 149
    .line 150
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 151
    .line 152
    invoke-virtual {v11, v10}, Lm02;->l(Laz1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {v11}, Lm02;->l0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v10, Li19;->I:Llk0;

    .line 160
    .line 161
    invoke-static {v10, v11, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Li19;->H:Llk0;

    .line 165
    .line 166
    invoke-static {v1, v11, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Li19;->J:Llk0;

    .line 174
    .line 175
    invoke-static {v5, v11, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lmj8;->D(Lm02;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Li19;->G:Llk0;

    .line 182
    .line 183
    invoke-static {v1, v11, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v11}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/high16 v1, 0x41c00000    # 24.0f

    .line 191
    .line 192
    invoke-static {v14, v1}, Lfx4;->f(Lva3;F)Lva3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v12, 0x180

    .line 197
    .line 198
    const/16 v13, 0x8

    .line 199
    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    move/from16 v27, v8

    .line 203
    .line 204
    move-object v8, v1

    .line 205
    move/from16 v1, v27

    .line 206
    .line 207
    invoke-static/range {v6 .. v13}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 208
    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    const v0, 0x58822017

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v0}, Lm02;->Y(I)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Ljr5;->v:Lcb2;

    .line 219
    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    :goto_2
    move-object v7, v0

    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_2
    new-instance v16, Lbb2;

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v26, 0x60

    .line 230
    .line 231
    const-string v17, "Filled.ChevronRight"

    .line 232
    .line 233
    const/high16 v18, 0x41c00000    # 24.0f

    .line 234
    .line 235
    const/high16 v19, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/high16 v20, 0x41c00000    # 24.0f

    .line 238
    .line 239
    const/high16 v21, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const-wide/16 v22, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    invoke-direct/range {v16 .. v26}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    new-instance v4, Lw05;

    .line 251
    .line 252
    const-wide/high16 v5, -0x100000000000000L

    .line 253
    .line 254
    invoke-direct {v4, v5, v6}, Lw05;-><init>(J)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v6, 0x20

    .line 260
    .line 261
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lnw3;

    .line 265
    .line 266
    const/high16 v7, 0x41200000    # 10.0f

    .line 267
    .line 268
    const/high16 v8, 0x40c00000    # 6.0f

    .line 269
    .line 270
    invoke-direct {v6, v7, v8}, Lnw3;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v6, Lmw3;

    .line 277
    .line 278
    const v9, 0x410970a4    # 8.59f

    .line 279
    .line 280
    .line 281
    const v10, 0x40ed1eb8    # 7.41f

    .line 282
    .line 283
    .line 284
    invoke-direct {v6, v9, v10}, Lmw3;-><init>(FF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    new-instance v6, Lmw3;

    .line 291
    .line 292
    const v9, 0x4152b852    # 13.17f

    .line 293
    .line 294
    .line 295
    invoke-direct {v6, v9, v1}, Lmw3;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    new-instance v1, Luw3;

    .line 302
    .line 303
    const v6, -0x3f6d70a4    # -4.58f

    .line 304
    .line 305
    .line 306
    const v9, 0x4092e148    # 4.59f

    .line 307
    .line 308
    .line 309
    invoke-direct {v1, v6, v9}, Luw3;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v1, Lmw3;

    .line 316
    .line 317
    const/high16 v6, 0x41900000    # 18.0f

    .line 318
    .line 319
    invoke-direct {v1, v7, v6}, Lmw3;-><init>(FF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v1, Luw3;

    .line 326
    .line 327
    const/high16 v6, -0x3f400000    # -6.0f

    .line 328
    .line 329
    invoke-direct {v1, v8, v6}, Luw3;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    sget-object v1, Ljw3;->c:Ljw3;

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v5, v4}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lbb2;->b()Lcb2;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Ljr5;->v:Lcb2;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :goto_3
    const/high16 v0, 0x41800000    # 16.0f

    .line 351
    .line 352
    invoke-static {v14, v0}, Lfx4;->f(Lva3;F)Lva3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const v1, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Lzc6;->h(Lva3;F)Lva3;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const/16 v13, 0x1b0

    .line 364
    .line 365
    const/16 v14, 0x8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move-object v12, v11

    .line 369
    const-wide/16 v10, 0x0

    .line 370
    .line 371
    invoke-static/range {v7 .. v14}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 372
    .line 373
    .line 374
    move-object v11, v12

    .line 375
    invoke-virtual {v11, v15}, Lm02;->q(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_3
    const v0, 0x58855271

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v0}, Lm02;->Y(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v15}, Lm02;->q(Z)V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-virtual {v11, v3}, Lm02;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_4
    invoke-virtual {v11}, Lm02;->S()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v2

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
