.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lmz1;


# direct methods
.method public synthetic constructor <init>(Lag3;Luk5;Luk5;Lp35;Lfk0;Lbi5;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lya0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lya0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lya0;->D:Ljava/lang/Object;

    iput-object p4, p0, Lya0;->E:Ljava/lang/Object;

    iput-object p5, p0, Lya0;->G:Lmz1;

    iput-object p6, p0, Lya0;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laz1;Laz1;Lag3;Lcz1;Lcz1;Lcz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lya0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lya0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lya0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lya0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lya0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lya0;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lya0;->G:Lmz1;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lya0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lya0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lya0;->D:Ljava/lang/Object;

    iput-object p4, p0, Lya0;->E:Ljava/lang/Object;

    iput-object p5, p0, Lya0;->F:Ljava/lang/Object;

    iput-object p6, p0, Lya0;->G:Lmz1;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lya0;->A:B

    .line 4
    .line 5
    sget-object v3, Lel0;->a:Lw09;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v8, v0, Lya0;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lya0;->G:Lmz1;

    .line 15
    .line 16
    iget-object v10, v0, Lya0;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lya0;->D:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lya0;->C:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lya0;->B:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lag3;

    .line 28
    .line 29
    check-cast v12, Lp35;

    .line 30
    .line 31
    check-cast v11, Lp35;

    .line 32
    .line 33
    check-cast v10, Lp35;

    .line 34
    .line 35
    check-cast v9, Lfk0;

    .line 36
    .line 37
    check-cast v8, Lbi5;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lm02;

    .line 42
    .line 43
    move-object/from16 v13, p2

    .line 44
    .line 45
    check-cast v13, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    and-int/lit8 v14, v13, 0x3

    .line 52
    .line 53
    if-eq v14, v4, :cond_0

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v6

    .line 58
    :goto_0
    and-int/2addr v13, v5

    .line 59
    invoke-virtual {v1, v13, v4}, Lm02;->P(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v4, v3, :cond_1

    .line 70
    .line 71
    new-instance v4, Lzg;

    .line 72
    .line 73
    const/16 v13, 0x11

    .line 74
    .line 75
    invoke-direct {v4, v0, v13}, Lzg;-><init>(Lag3;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v4, Lcz1;

    .line 82
    .line 83
    sget-object v0, Lsa3;->A:Lsa3;

    .line 84
    .line 85
    invoke-static {v0, v4}, Llu0;->r(Lva3;Lcz1;)Lva3;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v13, Lg52;->B:La30;

    .line 90
    .line 91
    invoke-static {v13, v6}, Lb60;->c(La30;Z)Ls23;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-wide v5, v1, Lm02;->U:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v17, Lzk0;->c:Li19;

    .line 110
    .line 111
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lm02;->c0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v15, v1, Lm02;->T:Z

    .line 118
    .line 119
    const/16 v17, 0x6

    .line 120
    .line 121
    sget-object v2, Lfn2;->s0:Lsi1;

    .line 122
    .line 123
    if-eqz v15, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lm02;->l(Laz1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v1}, Lm02;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v15, Li19;->I:Llk0;

    .line 133
    .line 134
    invoke-static {v15, v1, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Li19;->H:Llk0;

    .line 138
    .line 139
    invoke-static {v14, v1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Li19;->J:Llk0;

    .line 147
    .line 148
    invoke-static {v6, v1, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Li19;->G:Llk0;

    .line 155
    .line 156
    invoke-static {v5, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Lp35;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v10, -0x507eec97

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10, v4}, Lm02;->W(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v1, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    or-int/2addr v4, v10

    .line 188
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v4, :cond_3

    .line 193
    .line 194
    if-ne v10, v3, :cond_4

    .line 195
    .line 196
    :cond_3
    new-instance v10, Lvx4;

    .line 197
    .line 198
    const/16 v3, 0xa

    .line 199
    .line 200
    invoke-direct {v10, v12, v11, v3}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    check-cast v10, Lcz1;

    .line 207
    .line 208
    invoke-static {v0, v10}, Lfg2;->q(Lva3;Lcz1;)Lva3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static {v13, v3}, Lb60;->c(La30;Z)Ls23;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v10, v1, Lm02;->U:J

    .line 218
    .line 219
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v1, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1}, Lm02;->c0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v11, v1, Lm02;->T:Z

    .line 235
    .line 236
    if-eqz v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lm02;->l(Laz1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-virtual {v1}, Lm02;->l0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-static {v15, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v1, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v1, v6, v1}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v9, v8, v1, v0}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    invoke-virtual {v1, v15}, Lm02;->q(Z)V

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v1, v2}, Lm02;->q(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v15}, Lm02;->q(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    invoke-virtual {v1}, Lm02;->S()V

    .line 277
    .line 278
    .line 279
    :goto_3
    return-object v7

    .line 280
    :pswitch_0
    move v2, v6

    .line 281
    const/16 v17, 0x6

    .line 282
    .line 283
    move-object/from16 v16, v0

    .line 284
    .line 285
    check-cast v16, Laz1;

    .line 286
    .line 287
    check-cast v12, Laz1;

    .line 288
    .line 289
    check-cast v11, Lag3;

    .line 290
    .line 291
    move-object/from16 v19, v10

    .line 292
    .line 293
    check-cast v19, Lcz1;

    .line 294
    .line 295
    move-object/from16 v20, v8

    .line 296
    .line 297
    check-cast v20, Lcz1;

    .line 298
    .line 299
    move-object/from16 v21, v9

    .line 300
    .line 301
    check-cast v21, Lcz1;

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lm02;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    and-int/lit8 v5, v1, 0x3

    .line 316
    .line 317
    if-eq v5, v4, :cond_7

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    :goto_4
    const/4 v15, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    move v6, v2

    .line 323
    goto :goto_4

    .line 324
    :goto_5
    and-int/2addr v1, v15

    .line 325
    invoke-virtual {v0, v1, v6}, Lm02;->P(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    invoke-virtual {v0, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-nez v1, :cond_8

    .line 340
    .line 341
    if-ne v2, v3, :cond_9

    .line 342
    .line 343
    :cond_8
    new-instance v2, Lx40;

    .line 344
    .line 345
    move/from16 v1, v17

    .line 346
    .line 347
    invoke-direct {v2, v12, v1}, Lx40;-><init>(Laz1;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    move-object/from16 v17, v2

    .line 354
    .line 355
    check-cast v17, Laz1;

    .line 356
    .line 357
    invoke-virtual {v0, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v1, :cond_a

    .line 366
    .line 367
    if-ne v2, v3, :cond_b

    .line 368
    .line 369
    :cond_a
    new-instance v2, Lxg;

    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    invoke-direct {v2, v11, v1}, Lxg;-><init>(Lag3;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    move-object/from16 v18, v2

    .line 379
    .line 380
    check-cast v18, Laz1;

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    move-object/from16 v23, v0

    .line 387
    .line 388
    invoke-static/range {v16 .. v24}, Lfp7;->j(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;ZLm02;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_c
    move-object/from16 v23, v0

    .line 393
    .line 394
    invoke-virtual/range {v23 .. v23}, Lm02;->S()V

    .line 395
    .line 396
    .line 397
    :goto_6
    return-object v7

    .line 398
    :pswitch_1
    check-cast v0, Lva3;

    .line 399
    .line 400
    check-cast v12, Lot4;

    .line 401
    .line 402
    check-cast v11, Lwa0;

    .line 403
    .line 404
    check-cast v10, Lxa0;

    .line 405
    .line 406
    check-cast v8, Lt40;

    .line 407
    .line 408
    move-object v13, v9

    .line 409
    check-cast v13, Lfk0;

    .line 410
    .line 411
    move-object/from16 v14, p1

    .line 412
    .line 413
    check-cast v14, Lm02;

    .line 414
    .line 415
    move-object/from16 v1, p2

    .line 416
    .line 417
    check-cast v1, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const v1, 0x30001

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Lfy0;->X(I)I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    move-object v9, v11

    .line 430
    move-object v11, v10

    .line 431
    move-object v10, v9

    .line 432
    move-object v9, v12

    .line 433
    move-object v12, v8

    .line 434
    move-object v8, v0

    .line 435
    invoke-static/range {v8 .. v15}, Lct6;->g(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;Lm02;I)V

    .line 436
    .line 437
    .line 438
    return-object v7

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
