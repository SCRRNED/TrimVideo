.class public final synthetic Lf20;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj34;Lfk0;Lci5;Lva3;Lfk0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lf20;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->D:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->B:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->F:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->G:Ljava/lang/Object;

    iput-object p5, p0, Lf20;->E:Ljava/lang/Object;

    iput p6, p0, Lf20;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfk0;IB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lf20;->A:B

    iput-object p1, p0, Lf20;->D:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->E:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->F:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->G:Ljava/lang/Object;

    iput-object p5, p0, Lf20;->B:Ljava/lang/Object;

    iput p6, p0, Lf20;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lf20;->A:B

    iput-object p1, p0, Lf20;->D:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->B:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->E:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->F:Ljava/lang/Object;

    iput-object p5, p0, Lf20;->G:Ljava/lang/Object;

    iput p6, p0, Lf20;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lvo;Lyo;Lpf1;Lfk0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lf20;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf20;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf20;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf20;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf20;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf20;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lf20;->C:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf20;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lf20;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lf20;->E:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget v6, v0, Lf20;->C:I

    .line 13
    .line 14
    iget-object v7, v0, Lf20;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lf20;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lf20;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Ljava/util/List;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Lgm5;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lcz1;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Laz1;

    .line 34
    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Lva3;

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Lm02;

    .line 41
    .line 42
    move-object/from16 v0, p2

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v0, v6, 0x1

    .line 50
    .line 51
    invoke-static {v0}, Lfy0;->X(I)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-static/range {v10 .. v16}, Ll63;->d(Ljava/util/List;Lgm5;Lcz1;Laz1;Lva3;Lm02;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object v3, v9

    .line 60
    check-cast v3, Lvk5;

    .line 61
    .line 62
    move-object v4, v8

    .line 63
    check-cast v4, Luk5;

    .line 64
    .line 65
    check-cast v7, Lqp1;

    .line 66
    .line 67
    move-object/from16 v8, p1

    .line 68
    .line 69
    check-cast v8, Lm02;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v6, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lfy0;->X(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v5, v0, Lf20;->E:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v6, v0, Lf20;->F:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static/range {v3 .. v9}, Lnf2;->p(Lvk5;Luk5;Ljava/lang/Object;Ljava/lang/Object;Lqp1;Lm02;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object v10, v9

    .line 93
    check-cast v10, Lbg0;

    .line 94
    .line 95
    move-object v11, v4

    .line 96
    check-cast v11, Lcc3;

    .line 97
    .line 98
    move-object v12, v3

    .line 99
    check-cast v12, Leu4;

    .line 100
    .line 101
    move-object v13, v7

    .line 102
    check-cast v13, Llo5;

    .line 103
    .line 104
    move-object v14, v8

    .line 105
    check-cast v14, Lfk0;

    .line 106
    .line 107
    move-object/from16 v15, p1

    .line 108
    .line 109
    check-cast v15, Lm02;

    .line 110
    .line 111
    move-object/from16 v0, p2

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v0, v6, 0x1

    .line 119
    .line 120
    invoke-static {v0}, Lfy0;->X(I)I

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    invoke-static/range {v10 .. v16}, Ld23;->a(Lbg0;Lcc3;Leu4;Llo5;Lfk0;Lm02;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    check-cast v7, Lva3;

    .line 129
    .line 130
    check-cast v9, Lvo;

    .line 131
    .line 132
    check-cast v4, Lyo;

    .line 133
    .line 134
    check-cast v3, Lpf1;

    .line 135
    .line 136
    check-cast v8, Lfk0;

    .line 137
    .line 138
    move v0, v6

    .line 139
    move-object v6, v3

    .line 140
    move-object v3, v7

    .line 141
    move-object v7, v8

    .line 142
    move-object/from16 v8, p1

    .line 143
    .line 144
    check-cast v8, Lm02;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    or-int/2addr v0, v5

    .line 154
    invoke-static {v0}, Lfy0;->X(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move-object v5, v4

    .line 159
    move-object v4, v9

    .line 160
    move v9, v0

    .line 161
    invoke-static/range {v3 .. v9}, Lps;->b(Lva3;Lvo;Lyo;Lpf1;Lfk0;Lm02;I)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_3
    move v0, v6

    .line 166
    check-cast v9, Lck0;

    .line 167
    .line 168
    check-cast v4, Ljava/util/Map;

    .line 169
    .line 170
    check-cast v3, Ljava/util/List;

    .line 171
    .line 172
    check-cast v7, Lrm5;

    .line 173
    .line 174
    check-cast v8, Lfk0;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lh65;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Lmp0;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v6, v9, Lck0;->a:Lmp0;

    .line 188
    .line 189
    invoke-static {v6, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_0

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 196
    .line 197
    .line 198
    iput-object v2, v9, Lck0;->a:Lmp0;

    .line 199
    .line 200
    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v3}, Lqf0;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v6, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    new-instance v6, Lgk;

    .line 214
    .line 215
    const/4 v9, 0x2

    .line 216
    invoke-direct {v6, v8, v7, v0, v9}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lfk0;

    .line 220
    .line 221
    const v11, -0x3e9d0230

    .line 222
    .line 223
    .line 224
    invoke-direct {v10, v11, v5, v6}, Lfk0;-><init>(IZLmz1;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v10, v7}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lo23;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    if-eqz v6, :cond_1

    .line 239
    .line 240
    iget-wide v11, v2, Lmp0;->a:J

    .line 241
    .line 242
    invoke-interface {v6, v11, v12}, Lo23;->B(J)Luz3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_0

    .line 247
    :cond_1
    move-object v6, v10

    .line 248
    :goto_0
    if-eqz v6, :cond_2

    .line 249
    .line 250
    iget v11, v6, Luz3;->B:I

    .line 251
    .line 252
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v4, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    const/4 v12, 0x0

    .line 268
    if-eqz v11, :cond_8

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v11, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-nez v13, :cond_3

    .line 279
    .line 280
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_3

    .line 285
    .line 286
    new-instance v13, Lnj0;

    .line 287
    .line 288
    invoke-direct {v13, v8, v11, v0, v12}, Lnj0;-><init>(Lfk0;Ljava/lang/Object;IB)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Lfk0;

    .line 292
    .line 293
    const v15, -0x6f86db23

    .line 294
    .line 295
    .line 296
    invoke-direct {v14, v15, v5, v13}, Lfk0;-><init>(IZLmz1;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v14, v11}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-nez v14, :cond_4

    .line 312
    .line 313
    move-object v12, v10

    .line 314
    goto :goto_3

    .line 315
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Lo23;

    .line 320
    .line 321
    move-object/from16 p1, v13

    .line 322
    .line 323
    iget-wide v12, v2, Lmp0;->a:J

    .line 324
    .line 325
    invoke-interface {v14, v12, v13}, Lo23;->B(J)Luz3;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    iget v12, v12, Luz3;->B:I

    .line 330
    .line 331
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :cond_5
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_6

    .line 340
    .line 341
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    check-cast v13, Lo23;

    .line 346
    .line 347
    iget-wide v14, v2, Lmp0;->a:J

    .line 348
    .line 349
    invoke-interface {v13, v14, v15}, Lo23;->B(J)Luz3;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    iget v13, v13, Luz3;->B:I

    .line 354
    .line 355
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v12, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-gez v14, :cond_5

    .line 364
    .line 365
    move-object v12, v13

    .line 366
    goto :goto_2

    .line 367
    :cond_6
    :goto_3
    if-eqz v12, :cond_7

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    const/4 v12, 0x0

    .line 375
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_9

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Comparable;

    .line 408
    .line 409
    :goto_5
    move-object v10, v3

    .line 410
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_b

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/Comparable;

    .line 421
    .line 422
    invoke-interface {v10, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-gez v4, :cond_a

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_b
    :goto_6
    check-cast v10, Ljava/lang/Integer;

    .line 430
    .line 431
    if-eqz v10, :cond_c

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    goto :goto_7

    .line 438
    :cond_c
    const/4 v12, 0x0

    .line 439
    :goto_7
    iget-wide v2, v2, Lmp0;->a:J

    .line 440
    .line 441
    invoke-static {v2, v3}, Lmp0;->h(J)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    new-instance v2, Lw4;

    .line 446
    .line 447
    invoke-direct {v2, v6, v12, v9}, Lw4;-><init>(Luz3;IB)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Llh1;->A:Llh1;

    .line 451
    .line 452
    invoke-interface {v1, v0, v12, v3, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_4
    move v0, v6

    .line 458
    check-cast v9, Lj34;

    .line 459
    .line 460
    check-cast v8, Lfk0;

    .line 461
    .line 462
    check-cast v3, Lci5;

    .line 463
    .line 464
    move-object v6, v7

    .line 465
    check-cast v6, Lva3;

    .line 466
    .line 467
    move-object v7, v4

    .line 468
    check-cast v7, Lfk0;

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lm02;

    .line 473
    .line 474
    move-object/from16 v4, p2

    .line 475
    .line 476
    check-cast v4, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    or-int/2addr v0, v5

    .line 482
    invoke-static {v0}, Lfy0;->X(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    move-object v5, v3

    .line 487
    move-object v4, v8

    .line 488
    move-object v3, v9

    .line 489
    move v9, v0

    .line 490
    move-object v8, v1

    .line 491
    invoke-static/range {v3 .. v9}, Ld59;->a(Lj34;Lfk0;Lci5;Lva3;Lfk0;Lm02;I)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
