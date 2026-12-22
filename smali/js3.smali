.class public final synthetic Ljs3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lsn1;

.field public final synthetic B:Lp35;

.field public final synthetic C:Lag3;


# direct methods
.method public synthetic constructor <init>(Lsn1;Lhi;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs3;->A:Lsn1;

    .line 5
    .line 6
    iput-object p2, p0, Ljs3;->B:Lp35;

    .line 7
    .line 8
    iput-object p3, p0, Ljs3;->C:Lag3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmg0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v6, v2, v1}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const/high16 v1, 0x41400000    # 12.0f

    .line 41
    .line 42
    sget-object v2, Lsa3;->A:Lsa3;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Ll63;->c:Luo;

    .line 49
    .line 50
    sget-object v7, Lg52;->N:Ly20;

    .line 51
    .line 52
    invoke-static {v3, v7, v6, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v7, v6, Lm02;->U:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v6}, Lm02;->m()Lvy3;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v6, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v9, Lzk0;->c:Li19;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lm02;->c0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v9, v6, Lm02;->T:Z

    .line 79
    .line 80
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6, v10}, Lm02;->l(Laz1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v6}, Lm02;->l0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v9, Li19;->I:Llk0;

    .line 92
    .line 93
    invoke-static {v9, v6, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Li19;->H:Llk0;

    .line 97
    .line 98
    invoke-static {v3, v6, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Li19;->J:Llk0;

    .line 106
    .line 107
    invoke-static {v8, v6, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lmj8;->D(Lm02;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Li19;->G:Llk0;

    .line 114
    .line 115
    invoke-static {v7, v6, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lg52;->L:Lz20;

    .line 119
    .line 120
    sget-object v11, Ll63;->e:Lmq8;

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2, v12}, Lfx4;->b(Lva3;F)Lva3;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v13, 0x36

    .line 129
    .line 130
    invoke-static {v11, v1, v6, v13}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-wide v13, v6, Lm02;->U:J

    .line 135
    .line 136
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v6}, Lm02;->m()Lvy3;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v6, v12}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v6}, Lm02;->c0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v6, Lm02;->T:Z

    .line 152
    .line 153
    if-eqz v14, :cond_2

    .line 154
    .line 155
    invoke-virtual {v6, v10}, Lm02;->l(Laz1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v6}, Lm02;->l0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v9, v6, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v6, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v6, v8, v6}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v6, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Ljs3;->A:Lsn1;

    .line 175
    .line 176
    move-object v3, v2

    .line 177
    iget-object v2, v1, Lsn1;->a:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v7, Ld23;->a:Lef1;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, La23;

    .line 186
    .line 187
    iget-object v8, v8, La23;->b:Llo5;

    .line 188
    .line 189
    iget-object v8, v8, Llo5;->h:Lye5;

    .line 190
    .line 191
    move-object/from16 v19, v8

    .line 192
    .line 193
    sget-object v8, Ljw1;->F:Ljw1;

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const v23, 0x1ffbe

    .line 198
    .line 199
    .line 200
    move-object v9, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    move v10, v4

    .line 203
    move v11, v5

    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    move-object/from16 v20, v6

    .line 207
    .line 208
    move-object v12, v7

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    move-object v14, v9

    .line 212
    move v13, v10

    .line 213
    const-wide/16 v9, 0x0

    .line 214
    .line 215
    move v15, v11

    .line 216
    const/4 v11, 0x0

    .line 217
    move-object/from16 v16, v12

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move/from16 v17, v13

    .line 221
    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    const-wide/16 v13, 0x0

    .line 225
    .line 226
    move/from16 v21, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move-object/from16 v24, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move/from16 v25, v17

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v26, v18

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move/from16 v27, v21

    .line 242
    .line 243
    const/high16 v21, 0x180000

    .line 244
    .line 245
    move-object/from16 v28, v24

    .line 246
    .line 247
    move-object/from16 v29, v26

    .line 248
    .line 249
    move-object/from16 v24, v1

    .line 250
    .line 251
    move/from16 v1, v27

    .line 252
    .line 253
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v6, v20

    .line 257
    .line 258
    invoke-static {}, Led;->o()Lcb2;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const v3, 0x7f1000b5

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v6}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, v0, Ljs3;->B:Lp35;

    .line 270
    .line 271
    invoke-interface {v4}, Lp35;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v4}, Lp96;->A(F)Lva3;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v8, 0x0

    .line 286
    const/16 v9, 0x8

    .line 287
    .line 288
    const-wide/16 v5, 0x0

    .line 289
    .line 290
    move-object/from16 v7, v20

    .line 291
    .line 292
    invoke-static/range {v2 .. v9}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 293
    .line 294
    .line 295
    move-object v6, v7

    .line 296
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Ljs3;->C:Lag3;

    .line 300
    .line 301
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_3

    .line 312
    .line 313
    const v0, -0x34fb26ad    # -8706387.0f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41000000    # 8.0f

    .line 320
    .line 321
    move-object/from16 v14, v29

    .line 322
    .line 323
    invoke-static {v14, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v6, v2}, Lmj8;->i(Lm02;Lva3;)V

    .line 328
    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x7

    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v3, 0x0

    .line 334
    const-wide/16 v4, 0x0

    .line 335
    .line 336
    invoke-static/range {v2 .. v8}, Lmu9;->e(Lva3;FJLm02;II)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v6, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, v24

    .line 347
    .line 348
    iget-object v2, v0, Lsn1;->b:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v12, v28

    .line 351
    .line 352
    invoke-virtual {v6, v12}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, La23;

    .line 357
    .line 358
    iget-object v0, v0, La23;->b:Llo5;

    .line 359
    .line 360
    iget-object v0, v0, Llo5;->k:Lye5;

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const v23, 0x1fffe

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    move-object/from16 v20, v6

    .line 369
    .line 370
    const-wide/16 v6, 0x0

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    const-wide/16 v9, 0x0

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move-object/from16 v19, v0

    .line 389
    .line 390
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v6, v20

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-virtual {v6, v13}, Lm02;->q(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_3
    const/4 v13, 0x0

    .line 401
    const v0, -0x34f77c33    # -8946637.0f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v13}, Lm02;->q(Z)V

    .line 408
    .line 409
    .line 410
    :goto_3
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_4
    invoke-virtual {v6}, Lm02;->S()V

    .line 415
    .line 416
    .line 417
    :goto_4
    sget-object v0, Lzp5;->a:Lzp5;

    .line 418
    .line 419
    return-object v0
.end method
