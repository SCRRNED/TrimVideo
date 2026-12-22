.class public final synthetic Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ljj0;->B:J

    .line 6
    .line 7
    iput-object p4, p0, Ljj0;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    sget-object v3, Lfn2;->s0:Lsi1;

    .line 8
    .line 9
    sget-object v4, Lsa3;->A:Lsa3;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ljj0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lr5;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lmg0;

    .line 25
    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    check-cast v14, Lm02;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v9, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v6

    .line 48
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v5, v1}, Lm02;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/high16 v1, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v4, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v5, Lg52;->L:Lz20;

    .line 63
    .line 64
    sget-object v9, Ll63;->d:Lxp8;

    .line 65
    .line 66
    const/16 v10, 0x36

    .line 67
    .line 68
    invoke-static {v9, v5, v14, v10}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v9, v14, Lm02;->U:J

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v14}, Lm02;->m()Lvy3;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v14, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v11, Lzk0;->c:Li19;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14}, Lm02;->c0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v14, Lm02;->T:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v14, v3}, Lm02;->l(Laz1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v14}, Lm02;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v3, Li19;->I:Llk0;

    .line 106
    .line 107
    invoke-static {v3, v14, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Li19;->H:Llk0;

    .line 111
    .line 112
    invoke-static {v3, v14, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Li19;->J:Llk0;

    .line 120
    .line 121
    invoke-static {v5, v14, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v14}, Lmj8;->D(Lm02;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Li19;->G:Llk0;

    .line 128
    .line 129
    invoke-static {v3, v14, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    instance-of v1, v8, Lr5;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    const v1, -0x59485d8d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 140
    .line 141
    .line 142
    iget v1, v8, Lr5;->a:I

    .line 143
    .line 144
    invoke-static {v1, v14}, Llu0;->t(ILm02;)Luu3;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/high16 v1, 0x41c00000    # 24.0f

    .line 149
    .line 150
    invoke-static {v4, v1}, Lfx4;->f(Lva3;F)Lva3;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/16 v15, 0x1b8

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    iget-wide v12, v0, Ljj0;->B:J

    .line 160
    .line 161
    invoke-static/range {v9 .. v16}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v6}, Lm02;->q(Z)V

    .line 165
    .line 166
    .line 167
    const/high16 v1, 0x41000000    # 8.0f

    .line 168
    .line 169
    invoke-static {v4, v1}, Lfx4;->j(Lva3;F)Lva3;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v14, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Ld23;->a:Lef1;

    .line 177
    .line 178
    invoke-virtual {v14, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, La23;

    .line 183
    .line 184
    iget-object v1, v1, La23;->b:Llo5;

    .line 185
    .line 186
    iget-object v1, v1, Llo5;->i:Lye5;

    .line 187
    .line 188
    const/16 v29, 0x6180

    .line 189
    .line 190
    const v30, 0x1affe

    .line 191
    .line 192
    .line 193
    iget-object v9, v0, Ljj0;->C:Ljava/lang/String;

    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    move-object/from16 v27, v14

    .line 198
    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const-wide/16 v16, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const-wide/16 v20, 0x0

    .line 209
    .line 210
    const/16 v22, 0x2

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x1

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    move-object/from16 v26, v1

    .line 221
    .line 222
    invoke-static/range {v9 .. v30}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v14, v27

    .line 226
    .line 227
    invoke-virtual {v14, v7}, Lm02;->q(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const v0, -0x59486291

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v0, v6}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    throw v0

    .line 239
    :cond_3
    invoke-virtual {v14}, Lm02;->S()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v2

    .line 243
    :pswitch_0
    check-cast v8, Lcb2;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lmg0;

    .line 248
    .line 249
    move-object/from16 v13, p2

    .line 250
    .line 251
    check-cast v13, Lm02;

    .line 252
    .line 253
    move-object/from16 v9, p3

    .line 254
    .line 255
    check-cast v9, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v9, 0x11

    .line 265
    .line 266
    if-eq v1, v5, :cond_4

    .line 267
    .line 268
    move v6, v7

    .line 269
    :cond_4
    and-int/lit8 v1, v9, 0x1

    .line 270
    .line 271
    invoke-virtual {v13, v1, v6}, Lm02;->P(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    const/high16 v1, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v4, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/high16 v5, 0x41400000    # 12.0f

    .line 284
    .line 285
    invoke-static {v1, v5}, Lz92;->O(Lva3;F)Lva3;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v6, Lg52;->L:Lz20;

    .line 290
    .line 291
    sget-object v9, Ll63;->a:Lto;

    .line 292
    .line 293
    const/16 v10, 0x30

    .line 294
    .line 295
    invoke-static {v9, v6, v13, v10}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget-wide v9, v13, Lm02;->U:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v13, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v11, Lzk0;->c:Li19;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Lm02;->c0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v11, v13, Lm02;->T:Z

    .line 322
    .line 323
    if-eqz v11, :cond_5

    .line 324
    .line 325
    invoke-virtual {v13, v3}, Lm02;->l(Laz1;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    invoke-virtual {v13}, Lm02;->l0()V

    .line 330
    .line 331
    .line 332
    :goto_3
    sget-object v3, Li19;->I:Llk0;

    .line 333
    .line 334
    invoke-static {v3, v13, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Li19;->H:Llk0;

    .line 338
    .line 339
    invoke-static {v3, v13, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v6, Li19;->J:Llk0;

    .line 347
    .line 348
    invoke-static {v6, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13}, Lmj8;->D(Lm02;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Li19;->G:Llk0;

    .line 355
    .line 356
    invoke-static {v3, v13, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const/16 v14, 0x30

    .line 360
    .line 361
    const/4 v15, 0x4

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    iget-wide v11, v0, Ljj0;->B:J

    .line 365
    .line 366
    invoke-static/range {v8 .. v15}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v5}, Lfx4;->j(Lva3;F)Lva3;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v13, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Ld23;->a:Lef1;

    .line 377
    .line 378
    invoke-virtual {v13, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, La23;

    .line 383
    .line 384
    iget-object v1, v1, La23;->b:Llo5;

    .line 385
    .line 386
    iget-object v1, v1, Llo5;->k:Lye5;

    .line 387
    .line 388
    sget-object v15, Ljw1;->E:Ljw1;

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const v30, 0x1ffbe

    .line 393
    .line 394
    .line 395
    iget-object v9, v0, Ljj0;->C:Ljava/lang/String;

    .line 396
    .line 397
    const-wide/16 v11, 0x0

    .line 398
    .line 399
    move-object/from16 v27, v13

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    const-wide/16 v16, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const-wide/16 v20, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/high16 v28, 0x180000

    .line 420
    .line 421
    move-object/from16 v26, v1

    .line 422
    .line 423
    invoke-static/range {v9 .. v30}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v13, v27

    .line 427
    .line 428
    invoke-virtual {v13, v7}, Lm02;->q(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_6
    invoke-virtual {v13}, Lm02;->S()V

    .line 433
    .line 434
    .line 435
    :goto_4
    return-object v2

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
