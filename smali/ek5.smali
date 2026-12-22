.class public final Lek5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public E:Z

.field public final synthetic F:Lgb;

.field public final synthetic G:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic H:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

.field public final synthetic I:Lvj5;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:F


# direct methods
.method public constructor <init>(Lgb;Ljava/util/concurrent/atomic/AtomicReference;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Lvj5;Ljava/lang/String;Ljava/lang/String;FLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek5;->F:Lgb;

    .line 2
    .line 3
    iput-object p2, p0, Lek5;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p3, p0, Lek5;->H:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 6
    .line 7
    iput-object p4, p0, Lek5;->I:Lvj5;

    .line 8
    .line 9
    iput-object p5, p0, Lek5;->J:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lek5;->K:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lek5;->L:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lnr0;

    .line 3
    .line 4
    new-instance v0, Lek5;

    .line 5
    .line 6
    iget-object v6, p0, Lek5;->K:Ljava/lang/String;

    .line 7
    .line 8
    iget v7, p0, Lek5;->L:F

    .line 9
    .line 10
    iget-object v1, p0, Lek5;->F:Lgb;

    .line 11
    .line 12
    iget-object v2, p0, Lek5;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget-object v3, p0, Lek5;->H:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 15
    .line 16
    iget-object v4, p0, Lek5;->I:Lvj5;

    .line 17
    .line 18
    iget-object v5, p0, Lek5;->J:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lek5;-><init>(Lgb;Ljava/util/concurrent/atomic/AtomicReference;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Lvj5;Ljava/lang/String;Ljava/lang/String;FLnr0;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lzp5;->a:Lzp5;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lek5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-boolean v2, v0, Lek5;->E:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v4, v0, Lek5;->E:Z

    .line 32
    .line 33
    iget-object v2, v0, Lek5;->F:Lgb;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v5, Ljt0;->A:Ljt0;

    .line 40
    .line 41
    if-ne v2, v5, :cond_2

    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :cond_3
    :goto_1
    move-object/from16 v16, v3

    .line 53
    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :cond_4
    iget-object v2, v0, Lek5;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lme2;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v5, v0, Lek5;->I:Lvj5;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v8, v0, Lek5;->J:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v9, v0, Lek5;->K:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v6, v2, Lme2;->d:Ljava/util/Map;

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    instance-of v10, v5, Luj5;

    .line 91
    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    check-cast v5, Luj5;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object v5, v3

    .line 98
    :goto_2
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget-object v5, v5, Luj5;->b:Lrl0;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move-object v5, v3

    .line 104
    :goto_3
    if-eqz v5, :cond_8

    .line 105
    .line 106
    iget-object v11, v5, Lrl0;->b:Lzb2;

    .line 107
    .line 108
    if-eqz v11, :cond_8

    .line 109
    .line 110
    invoke-static {v11}, Lqf0;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ltf1;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move-object v11, v3

    .line 118
    :goto_4
    if-eqz v5, :cond_9

    .line 119
    .line 120
    if-nez v11, :cond_9

    .line 121
    .line 122
    move-object v7, v3

    .line 123
    move-object/from16 v16, v7

    .line 124
    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :cond_9
    if-eqz v10, :cond_25

    .line 128
    .line 129
    if-eqz v11, :cond_24

    .line 130
    .line 131
    iget-object v10, v11, Ltf1;->a:Luc4;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v13, v10, Luc4;->D:I

    .line 137
    .line 138
    iget-object v11, v11, Ltf1;->b:Lfc2;

    .line 139
    .line 140
    sget-object v14, Lqh1;->A:Lqh1;

    .line 141
    .line 142
    if-nez v11, :cond_a

    .line 143
    .line 144
    move-object v11, v14

    .line 145
    :cond_a
    const/4 v15, -0x2

    .line 146
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-nez v15, :cond_c

    .line 155
    .line 156
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_b

    .line 161
    .line 162
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    move-object/from16 v16, v3

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    :goto_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_e

    .line 177
    .line 178
    :cond_d
    move-object/from16 v16, v3

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/4 v11, 0x0

    .line 182
    :goto_6
    if-ge v11, v13, :cond_d

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Luc4;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    check-cast v15, Lsf1;

    .line 191
    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    iget-boolean v3, v15, Lsf1;->b:Z

    .line 195
    .line 196
    if-nez v3, :cond_10

    .line 197
    .line 198
    iget-boolean v3, v15, Lsf1;->c:Z

    .line 199
    .line 200
    if-eqz v3, :cond_f

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    move-object/from16 v3, v16

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_10
    :goto_7
    move-object/from16 v7, v16

    .line 207
    .line 208
    goto/16 :goto_12

    .line 209
    .line 210
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v11, 0xa

    .line 213
    .line 214
    invoke-static {v10, v11}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_9
    if-ge v15, v13, :cond_12

    .line 223
    .line 224
    invoke-virtual {v10, v15}, Luc4;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    move-object/from16 v12, v17

    .line 231
    .line 232
    check-cast v12, Lsf1;

    .line 233
    .line 234
    iget-object v12, v12, Lsf1;->a:Lq43;

    .line 235
    .line 236
    iget-object v12, v12, Lq43;->b:Ln43;

    .line 237
    .line 238
    if-eqz v12, :cond_10

    .line 239
    .line 240
    iget-object v12, v12, Ln43;->a:Landroid/net/Uri;

    .line 241
    .line 242
    if-nez v12, :cond_11

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_11
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_12
    invoke-static {v3}, Lqf0;->m0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-static {v3, v11}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v11}, La13;->L(I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    const/16 v15, 0x10

    .line 264
    .line 265
    if-ge v11, v15, :cond_13

    .line 266
    .line 267
    move v11, v15

    .line 268
    :cond_13
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_15

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v15, v11

    .line 286
    check-cast v15, Landroid/net/Uri;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/util/Set;

    .line 296
    .line 297
    if-nez v15, :cond_14

    .line 298
    .line 299
    move-object v15, v14

    .line 300
    :cond_14
    invoke-interface {v12, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_15
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v11, v3, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v11, :cond_16

    .line 313
    .line 314
    move-object v11, v3

    .line 315
    check-cast v11, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_16

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_18

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Ljava/util/Set;

    .line 339
    .line 340
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_17

    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_18
    :goto_b
    if-le v13, v4, :cond_19

    .line 349
    .line 350
    move v3, v4

    .line 351
    goto :goto_c

    .line 352
    :cond_19
    const/4 v3, 0x0

    .line 353
    :goto_c
    if-eqz v3, :cond_1c

    .line 354
    .line 355
    if-eqz v5, :cond_1b

    .line 356
    .line 357
    iget-boolean v11, v5, Lrl0;->e:Z

    .line 358
    .line 359
    if-ne v11, v4, :cond_1b

    .line 360
    .line 361
    :cond_1a
    :goto_d
    move v11, v4

    .line 362
    goto/16 :goto_10

    .line 363
    .line 364
    :cond_1b
    :goto_e
    const/4 v11, 0x0

    .line 365
    goto :goto_10

    .line 366
    :cond_1c
    invoke-static {v10}, Lqf0;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v11, Lsf1;

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-static {v12}, Lqf0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Ljava/util/Set;

    .line 386
    .line 387
    sget-object v13, Lgd3;->H:Luc4;

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v14, v11, Lsf1;->g:Li25;

    .line 393
    .line 394
    sget-object v15, Li25;->l:Lr01;

    .line 395
    .line 396
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_1b

    .line 401
    .line 402
    iget-object v11, v11, Lsf1;->f:Lcg1;

    .line 403
    .line 404
    iget-object v11, v11, Lcg1;->a:Lzb2;

    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_1b

    .line 411
    .line 412
    if-eqz v5, :cond_1d

    .line 413
    .line 414
    iget-object v11, v5, Lrl0;->d:Lcg1;

    .line 415
    .line 416
    if-eqz v11, :cond_1d

    .line 417
    .line 418
    iget-object v11, v11, Lcg1;->a:Lzb2;

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1d
    move-object/from16 v11, v16

    .line 422
    .line 423
    :goto_f
    if-eqz v11, :cond_1e

    .line 424
    .line 425
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_1b

    .line 430
    .line 431
    :cond_1e
    check-cast v12, Ljava/lang/Iterable;

    .line 432
    .line 433
    instance-of v11, v12, Ljava/util/Collection;

    .line 434
    .line 435
    if-eqz v11, :cond_1f

    .line 436
    .line 437
    move-object v11, v12

    .line 438
    check-cast v11, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_1f

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_1f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_1a

    .line 456
    .line 457
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v13, v12}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-nez v12, :cond_20

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :goto_10
    if-eqz v3, :cond_21

    .line 471
    .line 472
    if-eqz v5, :cond_21

    .line 473
    .line 474
    iget-boolean v3, v5, Lrl0;->f:Z

    .line 475
    .line 476
    if-ne v3, v4, :cond_21

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_21
    const/4 v4, 0x0

    .line 480
    :goto_11
    new-instance v3, Lrl0;

    .line 481
    .line 482
    new-instance v12, Lpu7;

    .line 483
    .line 484
    sget v13, Lfc2;->C:I

    .line 485
    .line 486
    new-instance v13, Luw4;

    .line 487
    .line 488
    invoke-direct {v13, v1}, Luw4;-><init>(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v12, v13}, Lpu7;-><init>(Ljava/util/Set;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v12, Lpu7;->B:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lsb2;

    .line 497
    .line 498
    invoke-virtual {v1, v10}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ltf1;

    .line 502
    .line 503
    invoke-direct {v1, v12}, Ltf1;-><init>(Lpu7;)V

    .line 504
    .line 505
    .line 506
    new-instance v12, Lpu7;

    .line 507
    .line 508
    new-instance v13, Luw4;

    .line 509
    .line 510
    invoke-direct {v13, v7}, Luw4;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v12, v13}, Lpu7;-><init>(Ljava/util/Set;)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v12, Lpu7;->B:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v7, Lsb2;

    .line 519
    .line 520
    invoke-virtual {v7, v10}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 521
    .line 522
    .line 523
    new-instance v7, Ltf1;

    .line 524
    .line 525
    invoke-direct {v7, v12}, Ltf1;-><init>(Lpu7;)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v1, v7}, [Ltf1;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {v3, v1}, Lrl0;-><init>(Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    iput-boolean v11, v3, Lrl0;->e:Z

    .line 540
    .line 541
    iput-boolean v4, v3, Lrl0;->f:Z

    .line 542
    .line 543
    if-eqz v5, :cond_22

    .line 544
    .line 545
    iget-object v1, v5, Lrl0;->d:Lcg1;

    .line 546
    .line 547
    iput-object v1, v3, Lrl0;->d:Lcg1;

    .line 548
    .line 549
    :cond_22
    new-instance v1, Luj5;

    .line 550
    .line 551
    invoke-virtual {v3}, Lrl0;->a()Lrl0;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-direct {v1, v3}, Luj5;-><init>(Lrl0;)V

    .line 556
    .line 557
    .line 558
    move-object v7, v1

    .line 559
    :goto_12
    if-nez v7, :cond_23

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_23
    new-instance v11, Lme2;

    .line 563
    .line 564
    iget-boolean v1, v2, Lme2;->a:Z

    .line 565
    .line 566
    iget-object v2, v2, Lme2;->b:Ljava/lang/Integer;

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-direct {v11, v1, v2, v3, v6}, Lme2;-><init>(ZLjava/lang/Integer;ZLjava/util/Map;)V

    .line 570
    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v13, 0x80

    .line 574
    .line 575
    iget-object v6, v0, Lek5;->H:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 576
    .line 577
    iget v10, v0, Lek5;->L:F

    .line 578
    .line 579
    invoke-static/range {v6 .. v13}, Lm01;->H(Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Lvj5;Ljava/lang/String;Ljava/lang/String;FLme2;Lu;I)Lcc0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :cond_24
    move-object/from16 v16, v3

    .line 585
    .line 586
    const-string v0, "Required value was null."

    .line 587
    .line 588
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v16

    .line 592
    :cond_25
    move-object/from16 v16, v3

    .line 593
    .line 594
    invoke-static {}, Lp01;->e()V

    .line 595
    .line 596
    .line 597
    :goto_13
    return-object v16
.end method
