.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lqz1;

.field public final synthetic B:Lqz1;

.field public final synthetic C:Lqz1;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lqz1;Lqz1;Lqz1;JJJJLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9;->A:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Lv9;->B:Lqz1;

    .line 7
    .line 8
    iput-object p3, p0, Lv9;->C:Lqz1;

    .line 9
    .line 10
    iput-wide p4, p0, Lv9;->D:J

    .line 11
    .line 12
    iput-wide p6, p0, Lv9;->E:J

    .line 13
    .line 14
    iput-wide p8, p0, Lv9;->F:J

    .line 15
    .line 16
    iput-wide p10, p0, Lv9;->G:J

    .line 17
    .line 18
    iput-object p12, p0, Lv9;->H:Lfk0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v5, v1, v2}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Ln34;->a:Lsv3;

    .line 33
    .line 34
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 50
    .line 51
    :goto_1
    new-instance v3, Lrt3;

    .line 52
    .line 53
    invoke-direct {v3, v2, v2, v2, v2}, Lrt3;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lsa3;->A:Lsa3;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lz92;->N(Lva3;Lpt3;)Lva3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Ll63;->c:Luo;

    .line 63
    .line 64
    sget-object v4, Lg52;->N:Ly20;

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v8}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v9, v5, Lm02;->U:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v5, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v9, Lzk0;->c:Li19;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lm02;->c0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v5, Lm02;->T:Z

    .line 93
    .line 94
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lm02;->l(Laz1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v5}, Lm02;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v9, Li19;->I:Llk0;

    .line 106
    .line 107
    invoke-static {v9, v5, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v11, Li19;->H:Llk0;

    .line 111
    .line 112
    invoke-static {v11, v5, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v12, Li19;->J:Llk0;

    .line 120
    .line 121
    invoke-static {v12, v5, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lmj8;->D(Lm02;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Li19;->G:Llk0;

    .line 128
    .line 129
    invoke-static {v13, v5, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lv9;->A:Lqz1;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    const v3, 0x14a0f326

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Lm02;->Y(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const v3, 0x14a0f327

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lm02;->Y(I)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lyp0;->a:Lef1;

    .line 153
    .line 154
    new-instance v4, Lwf0;

    .line 155
    .line 156
    iget-wide v14, v0, Lv9;->D:J

    .line 157
    .line 158
    invoke-direct {v4, v14, v15}, Lwf0;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v4, Ln9;

    .line 166
    .line 167
    invoke-direct {v4, v2, v7}, Ln9;-><init>(Lqz1;B)V

    .line 168
    .line 169
    .line 170
    const v6, -0x433e366e

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v4, v5}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v6, 0x38

    .line 178
    .line 179
    invoke-static {v3, v4, v5, v6}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iget-object v3, v0, Lv9;->B:Lqz1;

    .line 186
    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    const v1, 0x14a5c575

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    const v4, 0x14a5c576

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v4}, Lm02;->Y(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    const v1, 0x6c029785

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Ld23;->a:Lef1;

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, La23;

    .line 230
    .line 231
    iget-object v1, v1, La23;->b:Llo5;

    .line 232
    .line 233
    iget-object v14, v1, Llo5;->f:Lye5;

    .line 234
    .line 235
    const/16 v1, 0x14

    .line 236
    .line 237
    invoke-static {v1}, Lmu9;->r(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    const/16 v1, 0x1a

    .line 242
    .line 243
    invoke-static {v1}, Lmu9;->r(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v23

    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const v26, 0xfdfffd

    .line 250
    .line 251
    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const-wide/16 v21, 0x0

    .line 259
    .line 260
    invoke-static/range {v14 .. v26}, Lye5;->a(Lye5;JJLjw1;Lr85;JJLau2;I)Lye5;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    const v1, 0x6c05d42a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    invoke-static {v1, v5}, Lmo5;->a(ILm02;)Lye5;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 281
    .line 282
    .line 283
    :goto_4
    new-instance v4, Lm9;

    .line 284
    .line 285
    invoke-direct {v4, v2, v3, v8}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    const v2, 0x43fb671

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v4, v5}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/16 v6, 0x180

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    iget-wide v1, v0, Lv9;->E:J

    .line 299
    .line 300
    invoke-static/range {v1 .. v6}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 304
    .line 305
    .line 306
    :goto_5
    iget-object v1, v0, Lv9;->C:Lqz1;

    .line 307
    .line 308
    if-nez v1, :cond_6

    .line 309
    .line 310
    const v1, 0x14b73765

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_6
    const v2, 0x14b73766

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v2}, Lm02;->Y(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v5}, Lmo5;->a(ILm02;)Lye5;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v2, Ln9;

    .line 331
    .line 332
    invoke-direct {v2, v1, v8}, Ln9;-><init>(Lqz1;B)V

    .line 333
    .line 334
    .line 335
    const v1, 0x2a0e58f2

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2, v5}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/16 v6, 0x180

    .line 343
    .line 344
    iget-wide v1, v0, Lv9;->F:J

    .line 345
    .line 346
    invoke-static/range {v1 .. v6}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 350
    .line 351
    .line 352
    :goto_6
    sget-object v1, Lg52;->P:Ly20;

    .line 353
    .line 354
    new-instance v2, Lu52;

    .line 355
    .line 356
    invoke-direct {v2, v1}, Lu52;-><init>(Ly20;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lg52;->B:La30;

    .line 360
    .line 361
    invoke-static {v1, v8}, Lb60;->c(La30;Z)Ls23;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-wide v3, v5, Lm02;->U:J

    .line 366
    .line 367
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v5, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v5}, Lm02;->c0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v6, v5, Lm02;->T:Z

    .line 383
    .line 384
    if-eqz v6, :cond_7

    .line 385
    .line 386
    invoke-virtual {v5, v10}, Lm02;->l(Laz1;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_7
    invoke-virtual {v5}, Lm02;->l0()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-static {v9, v5, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v5, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v5, v12, v5}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v13, v5, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/16 v1, 0x9

    .line 406
    .line 407
    invoke-static {v1, v5}, Lmo5;->a(ILm02;)Lye5;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v4, v5

    .line 412
    const/4 v5, 0x0

    .line 413
    iget-wide v8, v0, Lv9;->G:J

    .line 414
    .line 415
    iget-object v3, v0, Lv9;->H:Lfk0;

    .line 416
    .line 417
    move-wide v0, v8

    .line 418
    invoke-static/range {v0 .. v5}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 419
    .line 420
    .line 421
    move-object v5, v4

    .line 422
    invoke-virtual {v5, v7}, Lm02;->q(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v7}, Lm02;->q(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_8
    invoke-virtual {v5}, Lm02;->S()V

    .line 430
    .line 431
    .line 432
    :goto_8
    sget-object v0, Lzp5;->a:Lzp5;

    .line 433
    .line 434
    return-object v0
.end method
