.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llj0;->B:Laz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Llj0;->B:Laz1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lw23;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Lo23;

    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    check-cast v2, Lmp0;

    .line 27
    .line 28
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcb1;

    .line 33
    .line 34
    iget v3, v3, Lcb1;->A:F

    .line 35
    .line 36
    iget-wide v7, v2, Lmp0;->a:J

    .line 37
    .line 38
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcb1;->b(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v3}, Lt71;->s0(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :cond_0
    invoke-static {v6, v7, v8}, Lpp0;->f(IJ)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget-wide v9, v2, Lmp0;->a:J

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v15, 0xb

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static/range {v9 .. v15}, Lmp0;->a(JIIIII)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-interface {v1, v2, v3}, Lo23;->B(J)Luz3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, v1, Luz3;->A:I

    .line 70
    .line 71
    iget v3, v1, Luz3;->B:I

    .line 72
    .line 73
    new-instance v4, Lmc;

    .line 74
    .line 75
    invoke-direct {v4, v1, v5}, Lmc;-><init>(Luz3;B)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Llh1;->A:Llh1;

    .line 79
    .line 80
    invoke-interface {v0, v2, v3, v1, v4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lmg0;

    .line 88
    .line 89
    move-object/from16 v15, p2

    .line 90
    .line 91
    check-cast v15, Lm02;

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v3, 0x11

    .line 105
    .line 106
    if-eq v1, v5, :cond_1

    .line 107
    .line 108
    move v6, v4

    .line 109
    :cond_1
    and-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-virtual {v15, v1, v6}, Lm02;->P(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    sget-object v14, Lqy0;->d:Lfk0;

    .line 118
    .line 119
    const/high16 v16, 0x30000000

    .line 120
    .line 121
    const/16 v17, 0x1fe

    .line 122
    .line 123
    iget-object v7, v0, Llj0;->B:Laz1;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v7 .. v17}, Lnf2;->g(Laz1;Lva3;ZLot4;Lf80;Lk80;Lpt3;Lfk0;Lm02;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v15}, Lm02;->S()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v2

    .line 139
    :pswitch_1
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lmg0;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Lm02;

    .line 146
    .line 147
    move-object/from16 v7, p3

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v0, v7, 0x11

    .line 159
    .line 160
    if-eq v0, v5, :cond_3

    .line 161
    .line 162
    move v0, v4

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v0, v6

    .line 165
    :goto_1
    and-int/2addr v4, v7

    .line 166
    invoke-virtual {v1, v4, v0}, Lm02;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    const v0, 0x7f10006a

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v3, v1, v6}, Lh42;->m(Ljava/lang/String;Laz1;Lm02;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v1}, Lm02;->S()V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-object v2

    .line 187
    :pswitch_2
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lij;

    .line 190
    .line 191
    move-object/from16 v12, p2

    .line 192
    .line 193
    check-cast v12, Lm02;

    .line 194
    .line 195
    move-object/from16 v1, p3

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    and-int/lit8 v0, v1, 0x11

    .line 207
    .line 208
    if-eq v0, v5, :cond_5

    .line 209
    .line 210
    move v0, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move v0, v6

    .line 213
    :goto_3
    and-int/2addr v1, v4

    .line 214
    invoke-virtual {v12, v1, v0}, Lm02;->P(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    sget-object v0, Lem0;->e:Lgm0;

    .line 221
    .line 222
    invoke-virtual {v12, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lt71;

    .line 227
    .line 228
    const/high16 v1, 0x40c00000    # 6.0f

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lt71;->h0(F)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const-string v0, "bounce"

    .line 235
    .line 236
    invoke-static {v0, v12, v6}, Lz92;->S(Ljava/lang/String;Lm02;I)Lrd2;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v0, Llf1;->b:Lww0;

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    const/16 v8, 0x320

    .line 244
    .line 245
    invoke-static {v8, v6, v0, v5}, Llu0;->H(IILkf1;I)Lvn5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v5, Lue4;->B:Lue4;

    .line 250
    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    const/4 v15, 0x4

    .line 254
    invoke-static {v0, v5, v10, v11, v15}, Llu0;->p(Lie1;Lue4;JI)Lod2;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v13, 0x7038

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const-string v11, "bounce_offset"

    .line 263
    .line 264
    invoke-static/range {v7 .. v14}, Lz92;->p(Lrd2;FFLod2;Ljava/lang/String;Lm02;II)Lpd2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {}, Led;->o()Lcb2;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const v5, 0x7f1002c1

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v12}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v5, Ld23;->a:Lef1;

    .line 280
    .line 281
    invoke-virtual {v12, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, La23;

    .line 286
    .line 287
    iget-object v9, v9, La23;->a:Lbg0;

    .line 288
    .line 289
    iget-wide v10, v9, Lbg0;->a:J

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x7

    .line 294
    .line 295
    sget-object v13, Lsa3;->A:Lsa3;

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move v9, v15

    .line 299
    const/4 v15, 0x0

    .line 300
    move/from16 v17, v1

    .line 301
    .line 302
    invoke-static/range {v13 .. v18}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v12, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    sget-object v15, Lel0;->a:Lw09;

    .line 315
    .line 316
    if-nez v13, :cond_6

    .line 317
    .line 318
    if-ne v14, v15, :cond_7

    .line 319
    .line 320
    :cond_6
    new-instance v14, Lil;

    .line 321
    .line 322
    invoke-direct {v14, v0, v4}, Lil;-><init>(Lp35;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    check-cast v14, Lcz1;

    .line 329
    .line 330
    invoke-static {v1, v14}, Lfg2;->q(Lva3;Lcz1;)Lva3;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Loi4;->a:Lni4;

    .line 335
    .line 336
    invoke-static {v0, v1}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v12, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, La23;

    .line 345
    .line 346
    iget-object v1, v1, La23;->a:Lbg0;

    .line 347
    .line 348
    iget-wide v4, v1, Lbg0;->b:J

    .line 349
    .line 350
    const v1, 0x3f4ccccd    # 0.8f

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v4, v5}, Lwf0;->b(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    sget-object v1, Lqg7;->C:Lb62;

    .line 358
    .line 359
    invoke-static {v0, v4, v5, v1}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    new-instance v0, Lai4;

    .line 364
    .line 365
    invoke-direct {v0, v6}, Lai4;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v1, :cond_8

    .line 377
    .line 378
    if-ne v4, v15, :cond_9

    .line 379
    .line 380
    :cond_8
    new-instance v4, Lx40;

    .line 381
    .line 382
    invoke-direct {v4, v3, v9}, Lx40;-><init>(Laz1;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    move-object/from16 v20, v4

    .line 389
    .line 390
    check-cast v20, Laz1;

    .line 391
    .line 392
    const/16 v21, 0xb

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    move-object/from16 v19, v0

    .line 399
    .line 400
    invoke-static/range {v16 .. v21}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/high16 v1, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-static {v0, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-static/range {v7 .. v14}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_a
    invoke-virtual {v12}, Lm02;->S()V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v2

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
