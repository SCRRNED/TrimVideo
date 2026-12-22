.class public final synthetic Lfa6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc30;Ld22;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lfa6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfa6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfa6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfa6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfa6;->a:B

    iput-object p1, p0, Lfa6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfa6;->a:B

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/16 v5, 0x6b

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnl9;

    .line 16
    .line 17
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, La8;

    .line 20
    .line 21
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lwn9;

    .line 24
    .line 25
    iget-object v0, v0, Lnl9;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Ljy5;->u(Landroid/content/Context;La8;Lq94;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lor8;

    .line 36
    .line 37
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Leo8;

    .line 40
    .line 41
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, [B

    .line 44
    .line 45
    iget-object v0, v0, Lor8;->a:Lqq8;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v8, v1}, Lqq8;->a(Leo8;[B[B)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :pswitch_1
    sget-object v0, Lua8;->j:Lea8;

    .line 52
    .line 53
    new-instance v0, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lfa6;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v7, 0x0

    .line 67
    :cond_0
    :goto_0
    if-ge v7, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    check-cast v4, Ltv2;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v1, Lfa6;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lfa6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    sget-object v0, Lh17;->j5:Ld17;

    .line 108
    .line 109
    sget-object v3, Lst6;->e:Lst6;

    .line 110
    .line 111
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance v8, Lea8;

    .line 127
    .line 128
    new-instance v0, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v0, v1, v2}, Lea8;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance v8, Lea8;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v8, v0, v1, v2}, Lea8;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v8

    .line 151
    :pswitch_2
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lkf8;

    .line 154
    .line 155
    iget-object v0, v0, Lkf8;->C:Ltv2;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lvc7;

    .line 162
    .line 163
    sget-object v2, Lh17;->M2:Ld17;

    .line 164
    .line 165
    sget-object v3, Lst6;->e:Lst6;

    .line 166
    .line 167
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Luc7;

    .line 184
    .line 185
    iget-object v2, v2, Luc7;->M:Landroid/os/Bundle;

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    const-string v3, "get-ad-dictionary-sdkcore-start"

    .line 190
    .line 191
    iget-wide v4, v0, Lvc7;->j:J

    .line 192
    .line 193
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    const-string v3, "get-ad-dictionary-sdkcore-end"

    .line 197
    .line 198
    iget-wide v4, v0, Lvc7;->k:J

    .line 199
    .line 200
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lkf8;

    .line 206
    .line 207
    new-instance v2, Ll38;

    .line 208
    .line 209
    iget-object v1, v1, Lkf8;->C:Ltv2;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v2, v1, v0}, Ll38;-><init>(Lorg/json/JSONObject;Lvc7;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_3
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lpx;

    .line 224
    .line 225
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lkf8;

    .line 228
    .line 229
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v21, v1

    .line 232
    .line 233
    check-cast v21, Landroid/os/Bundle;

    .line 234
    .line 235
    new-instance v8, Luc7;

    .line 236
    .line 237
    iget-object v1, v2, Lkf8;->C:Ltv2;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v9, v1

    .line 244
    check-cast v9, Landroid/os/Bundle;

    .line 245
    .line 246
    iget-object v1, v0, Lpx;->h:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lek9;

    .line 249
    .line 250
    invoke-interface {v1}, Lek9;->d()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ltv2;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Ljava/lang/String;

    .line 262
    .line 263
    sget-object v1, Lh17;->b8:Ld17;

    .line 264
    .line 265
    sget-object v2, Lst6;->e:Lst6;

    .line 266
    .line 267
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_5

    .line 280
    .line 281
    iget-object v1, v0, Lpx;->j:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lml9;

    .line 284
    .line 285
    invoke-virtual {v1}, Lml9;->t()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    move/from16 v19, v6

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    const/16 v19, 0x0

    .line 295
    .line 296
    :goto_2
    iget-object v1, v0, Lpx;->b:Ljava/lang/Object;

    .line 297
    .line 298
    move-object/from16 v16, v1

    .line 299
    .line 300
    check-cast v16, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v1, v0, Lpx;->g:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v14, v1

    .line 305
    check-cast v14, Landroid/content/pm/PackageInfo;

    .line 306
    .line 307
    iget-object v1, v0, Lpx;->f:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v13, v1

    .line 310
    check-cast v13, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v1, v0, Lpx;->a:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v12, v1

    .line 315
    check-cast v12, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, v0, Lpx;->e:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v11, v1

    .line 320
    check-cast v11, Landroid/content/pm/ApplicationInfo;

    .line 321
    .line 322
    iget-object v1, v0, Lpx;->d:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v10, v1

    .line 325
    check-cast v10, Lot5;

    .line 326
    .line 327
    iget-object v0, v0, Lpx;->k:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lae8;

    .line 330
    .line 331
    invoke-virtual {v0}, Lae8;->a()Z

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    invoke-direct/range {v8 .. v21}, Luc7;-><init>(Landroid/os/Bundle;Lot5;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lse8;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    return-object v8

    .line 343
    :pswitch_4
    iget-object v0, v1, Lfa6;->c:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v9, v0

    .line 346
    check-cast v9, Lc30;

    .line 347
    .line 348
    sget-wide v10, Lnr3;->q:J

    .line 349
    .line 350
    invoke-virtual {v9, v10, v11}, Lc30;->E(J)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/16 v10, 0x9

    .line 355
    .line 356
    if-nez v0, :cond_6

    .line 357
    .line 358
    sget-object v0, Las7;->j:Li30;

    .line 359
    .line 360
    invoke-virtual {v9, v4, v10, v0}, Lc30;->s(IILi30;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Lfa6;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ld22;

    .line 366
    .line 367
    sget-object v2, Lnb7;->B:Lm97;

    .line 368
    .line 369
    sget-object v2, Lrg7;->E:Lrg7;

    .line 370
    .line 371
    invoke-virtual {v1, v0, v2}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    move-object/from16 v21, v8

    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_6
    iget-object v0, v1, Lfa6;->d:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v14, v0

    .line 381
    check-cast v14, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_7

    .line 388
    .line 389
    const-string v0, "BillingClient"

    .line 390
    .line 391
    const-string v2, "Please provide a valid product type."

    .line 392
    .line 393
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Las7;->e:Li30;

    .line 397
    .line 398
    const/16 v2, 0x32

    .line 399
    .line 400
    invoke-virtual {v9, v2, v10, v0}, Lc30;->s(IILi30;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v1, Lfa6;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Ld22;

    .line 406
    .line 407
    sget-object v2, Lnb7;->B:Lm97;

    .line 408
    .line 409
    sget-object v2, Lrg7;->E:Lrg7;

    .line 410
    .line 411
    invoke-virtual {v1, v0, v2}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_7
    const-string v0, "Querying owned items, item type: "

    .line 416
    .line 417
    const-string v4, "BillingClient"

    .line 418
    .line 419
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v4, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-boolean v4, v9, Lc30;->n:Z

    .line 432
    .line 433
    iget-object v11, v9, Lc30;->z:Lq01;

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v11, v9, Lc30;->z:Lq01;

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v11, v9, Lc30;->E:Ljava/lang/Long;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    new-instance v13, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v15, v9, Lc30;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v13, v15, v11, v12}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 457
    .line 458
    .line 459
    if-eqz v4, :cond_8

    .line 460
    .line 461
    const-string v4, "enablePendingPurchases"

    .line 462
    .line 463
    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    :cond_8
    move-object v15, v8

    .line 467
    :goto_4
    const/16 v4, 0x34

    .line 468
    .line 469
    :try_start_0
    iget-object v11, v9, Lc30;->a:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :try_start_1
    iget-object v12, v9, Lc30;->i:Lxn6;

    .line 473
    .line 474
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    if-nez v12, :cond_9

    .line 476
    .line 477
    :try_start_2
    sget-object v0, Las7;->j:Li30;

    .line 478
    .line 479
    const-string v2, "Service has been reset to null"

    .line 480
    .line 481
    invoke-virtual {v9, v0, v5, v2, v8}, Lc30;->r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_5
    move-object/from16 v21, v8

    .line 486
    .line 487
    goto/16 :goto_10

    .line 488
    .line 489
    :catch_0
    move-exception v0

    .line 490
    move-object/from16 v21, v8

    .line 491
    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :catch_1
    move-exception v0

    .line 495
    move-object/from16 v21, v8

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_9
    iget-boolean v11, v9, Lc30;->n:Z

    .line 500
    .line 501
    if-nez v11, :cond_a

    .line 502
    .line 503
    iget-object v11, v9, Lc30;->g:Landroid/content/Context;

    .line 504
    .line 505
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v12, Lrm6;

    .line 510
    .line 511
    invoke-virtual {v12, v11, v14, v15}, Lrm6;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object/from16 v16, v13

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_a
    iget-boolean v11, v9, Lc30;->x:Z

    .line 519
    .line 520
    if-eqz v11, :cond_b

    .line 521
    .line 522
    const/16 v11, 0x1a

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_b
    iget-boolean v11, v9, Lc30;->w:Z

    .line 526
    .line 527
    if-eqz v11, :cond_c

    .line 528
    .line 529
    const/16 v11, 0x18

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_c
    iget-boolean v11, v9, Lc30;->t:Z

    .line 533
    .line 534
    if-eqz v11, :cond_d

    .line 535
    .line 536
    const/16 v11, 0x13

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_d
    move v11, v10

    .line 540
    :goto_6
    iget-object v2, v9, Lc30;->g:Landroid/content/Context;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v12, Lrm6;

    .line 547
    .line 548
    move-object/from16 v16, v12

    .line 549
    .line 550
    move v12, v11

    .line 551
    move-object/from16 v11, v16

    .line 552
    .line 553
    move-object/from16 v16, v13

    .line 554
    .line 555
    move-object v13, v2

    .line 556
    invoke-virtual/range {v11 .. v16}, Lrm6;->r4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 560
    :goto_7
    sget-object v2, Las7;->h:Li30;

    .line 561
    .line 562
    const-string v11, "BillingClient"

    .line 563
    .line 564
    if-nez v4, :cond_e

    .line 565
    .line 566
    const-string v12, "getPurchase() got null owned items list"

    .line 567
    .line 568
    invoke-static {v11, v12}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/16 v11, 0x36

    .line 572
    .line 573
    :goto_8
    move-object v13, v2

    .line 574
    goto/16 :goto_a

    .line 575
    .line 576
    :cond_e
    invoke-static {v11, v4}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-static {v11, v4}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {}, Li30;->a()Li;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    iput v12, v15, Li;->a:I

    .line 589
    .line 590
    iput-object v13, v15, Li;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v15}, Li;->a()Li30;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v12, :cond_f

    .line 597
    .line 598
    new-instance v15, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v6, "getPurchase() failed. Response code: "

    .line 601
    .line 602
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v11, v6}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const/16 v11, 0x17

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_f
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 619
    .line 620
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_14

    .line 625
    .line 626
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 627
    .line 628
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_14

    .line 633
    .line 634
    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 635
    .line 636
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-nez v6, :cond_10

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_10
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 644
    .line 645
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 650
    .line 651
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 656
    .line 657
    invoke-virtual {v4, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    if-nez v6, :cond_11

    .line 662
    .line 663
    const-string v6, "Bundle returned from getPurchase() contains null SKUs list."

    .line 664
    .line 665
    invoke-static {v11, v6}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/16 v11, 0x38

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_11
    if-nez v12, :cond_12

    .line 672
    .line 673
    const-string v6, "Bundle returned from getPurchase() contains null purchases list."

    .line 674
    .line 675
    invoke-static {v11, v6}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v11, 0x39

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_12
    if-nez v13, :cond_13

    .line 682
    .line 683
    const-string v6, "Bundle returned from getPurchase() contains null signatures list."

    .line 684
    .line 685
    invoke-static {v11, v6}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v11, 0x3a

    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_13
    sget-object v13, Las7;->i:Li30;

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    goto :goto_a

    .line 695
    :cond_14
    :goto_9
    const-string v6, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 696
    .line 697
    invoke-static {v11, v6}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const/16 v11, 0x37

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :goto_a
    sget-object v6, Las7;->i:Li30;

    .line 705
    .line 706
    if-eq v13, v6, :cond_15

    .line 707
    .line 708
    const-string v0, "Purchase bundle invalid"

    .line 709
    .line 710
    invoke-virtual {v9, v13, v11, v0, v8}, Lc30;->r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto/16 :goto_5

    .line 715
    .line 716
    :cond_15
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 717
    .line 718
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 723
    .line 724
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 729
    .line 730
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v15, 0x0

    .line 736
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-ge v13, v5, :cond_17

    .line 741
    .line 742
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    move-object/from16 v21, v8

    .line 753
    .line 754
    move-object/from16 v8, v20

    .line 755
    .line 756
    check-cast v8, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    check-cast v20, Ljava/lang/String;

    .line 763
    .line 764
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const-string v3, "Sku is owned: "

    .line 769
    .line 770
    const-string v10, "BillingClient"

    .line 771
    .line 772
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v10, v3}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :try_start_3
    new-instance v3, Lf94;

    .line 780
    .line 781
    invoke-direct {v3, v5, v8}, Lf94;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v5, v9, Lc30;->B:Loe7;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 787
    .line 788
    .line 789
    iget-object v5, v3, Lf94;->c:Lorg/json/JSONObject;

    .line 790
    .line 791
    const-string v7, "purchaseToken"

    .line 792
    .line 793
    const-string v8, "token"

    .line 794
    .line 795
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_16

    .line 808
    .line 809
    const-string v5, "BillingClient"

    .line 810
    .line 811
    const-string v7, "BUG: empty/null token!"

    .line 812
    .line 813
    invoke-static {v5, v7}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const/4 v15, 0x1

    .line 817
    :cond_16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    add-int/lit8 v13, v13, 0x1

    .line 821
    .line 822
    move-object/from16 v8, v21

    .line 823
    .line 824
    const/16 v10, 0x9

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :catch_2
    move-exception v0

    .line 828
    sget-object v2, Las7;->h:Li30;

    .line 829
    .line 830
    const/16 v3, 0x33

    .line 831
    .line 832
    const-string v4, "Got an exception trying to decode the purchase!"

    .line 833
    .line 834
    invoke-virtual {v9, v2, v3, v4, v0}, Lc30;->r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    goto :goto_10

    .line 839
    :cond_17
    move-object/from16 v21, v8

    .line 840
    .line 841
    if-eqz v15, :cond_18

    .line 842
    .line 843
    const/16 v3, 0x1a

    .line 844
    .line 845
    const/16 v5, 0x9

    .line 846
    .line 847
    invoke-virtual {v9, v3, v5, v2}, Lc30;->s(IILi30;)V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_18
    const/16 v5, 0x9

    .line 852
    .line 853
    :goto_c
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 854
    .line 855
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const-string v3, "Continuation token: "

    .line 864
    .line 865
    const-string v4, "BillingClient"

    .line 866
    .line 867
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-static {v4, v2}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_19

    .line 879
    .line 880
    new-instance v2, Lkz7;

    .line 881
    .line 882
    sget-object v3, Las7;->i:Li30;

    .line 883
    .line 884
    invoke-direct {v2, v3, v0}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object v0, v2

    .line 888
    goto :goto_10

    .line 889
    :cond_19
    move v10, v5

    .line 890
    move-object/from16 v13, v16

    .line 891
    .line 892
    move-object/from16 v8, v21

    .line 893
    .line 894
    const/16 v5, 0x6b

    .line 895
    .line 896
    const/4 v6, 0x1

    .line 897
    goto/16 :goto_4

    .line 898
    .line 899
    :catchall_0
    move-exception v0

    .line 900
    move-object/from16 v21, v8

    .line 901
    .line 902
    :goto_d
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 903
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 904
    :catch_3
    move-exception v0

    .line 905
    goto :goto_e

    .line 906
    :catch_4
    move-exception v0

    .line 907
    goto :goto_f

    .line 908
    :catchall_1
    move-exception v0

    .line 909
    goto :goto_d

    .line 910
    :goto_e
    sget-object v2, Las7;->h:Li30;

    .line 911
    .line 912
    const-string v3, "Got exception trying to get purchases try to reconnect"

    .line 913
    .line 914
    invoke-virtual {v9, v2, v4, v3, v0}, Lc30;->r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    goto :goto_10

    .line 919
    :goto_f
    sget-object v2, Las7;->j:Li30;

    .line 920
    .line 921
    const-string v3, "Got exception trying to get purchases try to reconnect"

    .line 922
    .line 923
    invoke-virtual {v9, v2, v4, v3, v0}, Lc30;->r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :goto_10
    iget-object v2, v0, Lkz7;->A:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Ljava/util/List;

    .line 930
    .line 931
    iget-object v1, v1, Lfa6;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Ld22;

    .line 934
    .line 935
    iget-object v0, v0, Lkz7;->B:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Li30;

    .line 938
    .line 939
    if-eqz v2, :cond_1a

    .line 940
    .line 941
    invoke-virtual {v1, v0, v2}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 942
    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_1a
    sget-object v2, Lnb7;->B:Lm97;

    .line 946
    .line 947
    sget-object v2, Lrg7;->E:Lrg7;

    .line 948
    .line 949
    invoke-virtual {v1, v0, v2}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 950
    .line 951
    .line 952
    :goto_11
    return-object v21

    .line 953
    :pswitch_5
    move-object/from16 v21, v8

    .line 954
    .line 955
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v2, v0

    .line 958
    check-cast v2, Lc30;

    .line 959
    .line 960
    iget-object v0, v1, Lfa6;->d:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v3, v0

    .line 963
    check-cast v3, Lqm8;

    .line 964
    .line 965
    iget-object v0, v1, Lfa6;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Li77;

    .line 968
    .line 969
    sget-wide v5, Lnr3;->q:J

    .line 970
    .line 971
    invoke-virtual {v2, v5, v6}, Lc30;->E(J)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    const/4 v5, 0x7

    .line 976
    if-nez v1, :cond_1b

    .line 977
    .line 978
    sget-object v0, Las7;->j:Li30;

    .line 979
    .line 980
    invoke-virtual {v2, v4, v5, v0}, Lc30;->s(IILi30;)V

    .line 981
    .line 982
    .line 983
    sget-object v1, Lnb7;->B:Lm97;

    .line 984
    .line 985
    sget-object v1, Lrg7;->E:Lrg7;

    .line 986
    .line 987
    iget-object v2, v3, Lqm8;->B:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lph0;

    .line 990
    .line 991
    new-instance v3, Lf74;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-direct {v3, v0, v1}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v3}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_21

    .line 1003
    .line 1004
    :cond_1b
    iget-boolean v1, v2, Lc30;->r:Z

    .line 1005
    .line 1006
    const/16 v4, 0x14

    .line 1007
    .line 1008
    if-nez v1, :cond_1c

    .line 1009
    .line 1010
    const-string v0, "BillingClient"

    .line 1011
    .line 1012
    const-string v1, "Querying product details is not supported."

    .line 1013
    .line 1014
    invoke-static {v0, v1}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Las7;->p:Li30;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4, v5, v0}, Lc30;->s(IILi30;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lnb7;->B:Lm97;

    .line 1023
    .line 1024
    sget-object v1, Lrg7;->E:Lrg7;

    .line 1025
    .line 1026
    iget-object v2, v3, Lqm8;->B:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lph0;

    .line 1029
    .line 1030
    new-instance v3, Lf74;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v3, v0, v1}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_21

    .line 1042
    .line 1043
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    new-instance v6, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v7, v0, Li77;->A:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v7, Lnb7;

    .line 1056
    .line 1057
    const/4 v8, 0x0

    .line 1058
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    check-cast v7, Ls94;

    .line 1063
    .line 1064
    iget-object v11, v7, Ls94;->b:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v0, v0, Li77;->A:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lnb7;

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    const/4 v8, 0x0

    .line 1075
    :goto_12
    if-ge v8, v7, :cond_2b

    .line 1076
    .line 1077
    add-int/lit8 v14, v8, 0x14

    .line 1078
    .line 1079
    if-le v14, v7, :cond_1d

    .line 1080
    .line 1081
    move v9, v7

    .line 1082
    goto :goto_13

    .line 1083
    :cond_1d
    move v9, v14

    .line 1084
    :goto_13
    new-instance v15, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v8, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    const/4 v10, 0x0

    .line 1103
    :goto_14
    if-ge v10, v9, :cond_1e

    .line 1104
    .line 1105
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    check-cast v12, Ls94;

    .line 1110
    .line 1111
    iget-object v12, v12, Ls94;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v10, v10, 0x1

    .line 1117
    .line 1118
    goto :goto_14

    .line 1119
    :cond_1e
    new-instance v12, Landroid/os/Bundle;

    .line 1120
    .line 1121
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    const-string v9, "ITEM_ID_LIST"

    .line 1125
    .line 1126
    invoke-virtual {v12, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v8, v2, Lc30;->c:Ljava/lang/String;

    .line 1130
    .line 1131
    const-string v9, "playBillingLibraryVersion"

    .line 1132
    .line 1133
    invoke-virtual {v12, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :try_start_6
    iget-object v9, v2, Lc30;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    monitor-enter v9
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1139
    :try_start_7
    iget-object v10, v2, Lc30;->i:Lxn6;

    .line 1140
    .line 1141
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1142
    if-nez v10, :cond_1f

    .line 1143
    .line 1144
    :try_start_8
    sget-object v0, Las7;->j:Li30;

    .line 1145
    .line 1146
    const-string v1, "Service has been reset to null."

    .line 1147
    .line 1148
    move-object/from16 v5, v21

    .line 1149
    .line 1150
    const/16 v4, 0x6b

    .line 1151
    .line 1152
    invoke-virtual {v2, v0, v4, v1, v5}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    goto/16 :goto_20

    .line 1157
    .line 1158
    :catch_5
    move-exception v0

    .line 1159
    const/16 v4, 0x2b

    .line 1160
    .line 1161
    goto/16 :goto_1e

    .line 1162
    .line 1163
    :catch_6
    move-exception v0

    .line 1164
    const/16 v4, 0x2b

    .line 1165
    .line 1166
    goto/16 :goto_1f

    .line 1167
    .line 1168
    :cond_1f
    iget-boolean v9, v2, Lc30;->t:Z

    .line 1169
    .line 1170
    if-eqz v9, :cond_20

    .line 1171
    .line 1172
    iget-object v9, v2, Lc30;->z:Lq01;

    .line 1173
    .line 1174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    :cond_20
    invoke-virtual {v2}, Lc30;->l()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2}, Lc30;->l()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2}, Lc30;->l()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Lc30;->l()V

    .line 1187
    .line 1188
    .line 1189
    new-instance v9, Lk85;

    .line 1190
    .line 1191
    invoke-direct {v9, v5}, Lk85;-><init>(B)V

    .line 1192
    .line 1193
    .line 1194
    iget-boolean v13, v2, Lc30;->u:Z

    .line 1195
    .line 1196
    const/4 v4, 0x1

    .line 1197
    if-eq v4, v13, :cond_21

    .line 1198
    .line 1199
    const/16 v13, 0x11

    .line 1200
    .line 1201
    goto :goto_15

    .line 1202
    :cond_21
    const/16 v13, 0x14

    .line 1203
    .line 1204
    :goto_15
    iget-object v4, v2, Lc30;->g:Landroid/content/Context;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    iget-object v5, v2, Lc30;->d:Ljava/lang/String;

    .line 1211
    .line 1212
    iget-object v8, v2, Lc30;->E:Ljava/lang/Long;

    .line 1213
    .line 1214
    move/from16 v22, v7

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v7

    .line 1220
    invoke-static {v5, v15, v9, v7, v8}, Lwa7;->d(Ljava/lang/String;Ljava/util/ArrayList;Lk85;J)Landroid/os/Bundle;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    move-object v8, v10

    .line 1225
    check-cast v8, Lrm6;
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1226
    .line 1227
    move-object v10, v4

    .line 1228
    move v9, v13

    .line 1229
    const/16 v4, 0x2b

    .line 1230
    .line 1231
    move-object v13, v5

    .line 1232
    :try_start_9
    invoke-virtual/range {v8 .. v13}, Lrm6;->s4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1236
    if-nez v4, :cond_22

    .line 1237
    .line 1238
    sget-object v0, Las7;->r:Li30;

    .line 1239
    .line 1240
    const/16 v1, 0x2c

    .line 1241
    .line 1242
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 1243
    .line 1244
    const/4 v5, 0x0

    .line 1245
    invoke-virtual {v2, v0, v1, v4, v5}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    goto/16 :goto_20

    .line 1250
    .line 1251
    :cond_22
    const-string v5, "DETAILS_LIST"

    .line 1252
    .line 1253
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    const/4 v7, 0x6

    .line 1258
    if-nez v5, :cond_24

    .line 1259
    .line 1260
    const-string v0, "BillingClient"

    .line 1261
    .line 1262
    invoke-static {v0, v4}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    const-string v1, "BillingClient"

    .line 1267
    .line 1268
    invoke-static {v1, v4}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    if-eqz v0, :cond_23

    .line 1273
    .line 1274
    invoke-static {v0, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 1279
    .line 1280
    invoke-static {v0, v4}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const/16 v5, 0x17

    .line 1285
    .line 1286
    const/4 v8, 0x0

    .line 1287
    invoke-virtual {v2, v1, v5, v0, v8}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    goto/16 :goto_20

    .line 1292
    .line 1293
    :cond_23
    const/4 v8, 0x0

    .line 1294
    invoke-static {v7, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    const/16 v1, 0x2d

    .line 1299
    .line 1300
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 1301
    .line 1302
    invoke-virtual {v2, v0, v1, v4, v8}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    goto/16 :goto_20

    .line 1307
    .line 1308
    :cond_24
    const/16 v5, 0x17

    .line 1309
    .line 1310
    const/4 v8, 0x0

    .line 1311
    const-string v9, "DETAILS_LIST"

    .line 1312
    .line 1313
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    if-nez v9, :cond_25

    .line 1318
    .line 1319
    sget-object v0, Las7;->r:Li30;

    .line 1320
    .line 1321
    const/16 v1, 0x2e

    .line 1322
    .line 1323
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 1324
    .line 1325
    invoke-virtual {v2, v0, v1, v4, v8}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    goto/16 :goto_20

    .line 1330
    .line 1331
    :cond_25
    new-instance v8, Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    const/4 v12, 0x0

    .line 1341
    :goto_16
    if-ge v12, v10, :cond_26

    .line 1342
    .line 1343
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v17

    .line 1347
    move-object/from16 v5, v17

    .line 1348
    .line 1349
    check-cast v5, Ljava/lang/String;

    .line 1350
    .line 1351
    :try_start_a
    new-instance v13, Le74;

    .line 1352
    .line 1353
    invoke-direct {v13, v5}, Le74;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v13}, Le74;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    const-string v7, "Got product details: "

    .line 1361
    .line 1362
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    const-string v7, "BillingClient"

    .line 1367
    .line 1368
    invoke-static {v7, v5}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v12, v12, 0x1

    .line 1375
    .line 1376
    const/16 v5, 0x17

    .line 1377
    .line 1378
    const/4 v7, 0x6

    .line 1379
    goto :goto_16

    .line 1380
    :catch_7
    move-exception v0

    .line 1381
    const-string v1, "Error trying to decode SkuDetails."

    .line 1382
    .line 1383
    const/4 v4, 0x6

    .line 1384
    invoke-static {v4, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 1389
    .line 1390
    const/16 v5, 0x2f

    .line 1391
    .line 1392
    invoke-virtual {v2, v1, v5, v4, v0}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    goto/16 :goto_20

    .line 1397
    .line 1398
    :cond_26
    const-string v5, "UNFETCHED_PRODUCT_LIST"

    .line 1399
    .line 1400
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    new-instance v5, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    :try_start_b
    new-instance v5, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v4, :cond_28

    .line 1415
    .line 1416
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    const/4 v9, 0x0

    .line 1421
    :goto_17
    if-ge v9, v7, :cond_27

    .line 1422
    .line 1423
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    add-int/lit8 v9, v9, 0x1

    .line 1428
    .line 1429
    check-cast v10, Ljava/lang/String;

    .line 1430
    .line 1431
    new-instance v12, Lvp5;

    .line 1432
    .line 1433
    invoke-direct {v12, v10}, Lvp5;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const-string v10, "BillingClient"

    .line 1437
    .line 1438
    invoke-virtual {v12}, Lvp5;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    const-string v15, "Got unfetchedProduct: "

    .line 1443
    .line 1444
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v13

    .line 1448
    invoke-static {v10, v13}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    goto :goto_17

    .line 1455
    :catch_8
    move-exception v0

    .line 1456
    goto/16 :goto_1c

    .line 1457
    .line 1458
    :cond_27
    move-object/from16 v23, v0

    .line 1459
    .line 1460
    goto/16 :goto_1b

    .line 1461
    .line 1462
    :cond_28
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    const/4 v7, 0x0

    .line 1467
    :goto_18
    if-ge v7, v4, :cond_27

    .line 1468
    .line 1469
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v9

    .line 1473
    add-int/lit8 v7, v7, 0x1

    .line 1474
    .line 1475
    check-cast v9, Ls94;

    .line 1476
    .line 1477
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v10

    .line 1481
    const/4 v12, 0x0

    .line 1482
    :goto_19
    if-ge v12, v10, :cond_2a

    .line 1483
    .line 1484
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v13

    .line 1488
    add-int/lit8 v12, v12, 0x1

    .line 1489
    .line 1490
    check-cast v13, Le74;

    .line 1491
    .line 1492
    move-object/from16 v23, v0

    .line 1493
    .line 1494
    iget-object v0, v9, Ls94;->a:Ljava/lang/String;

    .line 1495
    .line 1496
    move/from16 v24, v4

    .line 1497
    .line 1498
    iget-object v4, v13, Le74;->c:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_29

    .line 1505
    .line 1506
    iget-object v0, v9, Ls94;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v4, v13, Le74;->d:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_29

    .line 1515
    .line 1516
    :goto_1a
    move-object/from16 v0, v23

    .line 1517
    .line 1518
    move/from16 v4, v24

    .line 1519
    .line 1520
    goto :goto_18

    .line 1521
    :cond_29
    move-object/from16 v0, v23

    .line 1522
    .line 1523
    move/from16 v4, v24

    .line 1524
    .line 1525
    goto :goto_19

    .line 1526
    :cond_2a
    move-object/from16 v23, v0

    .line 1527
    .line 1528
    move/from16 v24, v4

    .line 1529
    .line 1530
    new-instance v0, Lorg/json/JSONObject;

    .line 1531
    .line 1532
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    const-string v4, "productId"

    .line 1536
    .line 1537
    iget-object v10, v9, Ls94;->a:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    const-string v4, "type"

    .line 1544
    .line 1545
    iget-object v9, v9, Ls94;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    const-string v4, "statusCode"

    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    new-instance v4, Lvp5;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-direct {v4, v0}, Lvp5;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1a

    .line 1571
    :goto_1b
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1575
    .line 1576
    .line 1577
    move v8, v14

    .line 1578
    move/from16 v7, v22

    .line 1579
    .line 1580
    move-object/from16 v0, v23

    .line 1581
    .line 1582
    const/16 v4, 0x14

    .line 1583
    .line 1584
    const/4 v5, 0x7

    .line 1585
    const/16 v21, 0x0

    .line 1586
    .line 1587
    goto/16 :goto_12

    .line 1588
    .line 1589
    :goto_1c
    const-string v1, "Error trying to decode SkuDetails."

    .line 1590
    .line 1591
    const/4 v4, 0x6

    .line 1592
    invoke-static {v4, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 1597
    .line 1598
    const/16 v5, 0x2f

    .line 1599
    .line 1600
    invoke-virtual {v2, v1, v5, v4, v0}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    goto :goto_20

    .line 1605
    :catchall_2
    move-exception v0

    .line 1606
    const/16 v4, 0x2b

    .line 1607
    .line 1608
    :goto_1d
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1609
    :try_start_d
    throw v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1610
    :catch_9
    move-exception v0

    .line 1611
    goto :goto_1e

    .line 1612
    :catch_a
    move-exception v0

    .line 1613
    goto :goto_1f

    .line 1614
    :catchall_3
    move-exception v0

    .line 1615
    goto :goto_1d

    .line 1616
    :goto_1e
    sget-object v1, Las7;->h:Li30;

    .line 1617
    .line 1618
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 1619
    .line 1620
    invoke-virtual {v2, v1, v4, v5, v0}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    goto :goto_20

    .line 1625
    :goto_1f
    sget-object v1, Las7;->j:Li30;

    .line 1626
    .line 1627
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 1628
    .line 1629
    invoke-virtual {v2, v1, v4, v5, v0}, Lc30;->h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    goto :goto_20

    .line 1634
    :cond_2b
    const-string v0, ""

    .line 1635
    .line 1636
    new-instance v2, Lop6;

    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    invoke-direct {v2, v8, v0, v1, v6}, Lop6;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1640
    .line 1641
    .line 1642
    move-object v0, v2

    .line 1643
    :goto_20
    iget v1, v0, Lop6;->C:I

    .line 1644
    .line 1645
    iget-object v2, v0, Lop6;->D:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v2, Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v1, v2}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    iget-object v0, v0, Lop6;->B:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    iget-object v2, v3, Lqm8;->B:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Lph0;

    .line 1660
    .line 1661
    new-instance v3, Lf74;

    .line 1662
    .line 1663
    invoke-direct {v3, v1, v0}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    const/16 v21, 0x0

    .line 1670
    .line 1671
    :goto_21
    return-object v21

    .line 1672
    :pswitch_6
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lto7;

    .line 1675
    .line 1676
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v2, Ljava/lang/String;

    .line 1679
    .line 1680
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, Lorg/json/JSONObject;

    .line 1683
    .line 1684
    invoke-interface {v0, v2, v1}, Lto7;->c(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    return-object v0

    .line 1693
    :pswitch_7
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Lnm6;

    .line 1696
    .line 1697
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v2, Ldf7;

    .line 1700
    .line 1701
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 1702
    .line 1703
    move-object v7, v1

    .line 1704
    check-cast v7, Landroid/os/Bundle;

    .line 1705
    .line 1706
    iget-object v1, v0, Lnm6;->C:Landroid/content/Context;

    .line 1707
    .line 1708
    iget-object v3, v2, Ldf7;->A:Ljava/lang/String;

    .line 1709
    .line 1710
    iget-object v4, v2, Ldf7;->B:Ljava/lang/String;

    .line 1711
    .line 1712
    iget-object v5, v2, Ldf7;->C:Lkz9;

    .line 1713
    .line 1714
    iget-object v6, v2, Ldf7;->D:Lfs9;

    .line 1715
    .line 1716
    move-object v2, v1

    .line 1717
    move-object v1, v0

    .line 1718
    invoke-virtual/range {v1 .. v7}, Lnm6;->u4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkz9;Lfs9;Landroid/os/Bundle;)Ltk7;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    return-object v0

    .line 1723
    :pswitch_8
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 1724
    .line 1725
    move-object v2, v0

    .line 1726
    check-cast v2, Lc30;

    .line 1727
    .line 1728
    iget-object v0, v1, Lfa6;->d:Ljava/lang/Object;

    .line 1729
    .line 1730
    move-object v3, v0

    .line 1731
    check-cast v3, Lji4;

    .line 1732
    .line 1733
    iget-object v0, v1, Lfa6;->c:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lw19;

    .line 1736
    .line 1737
    const/16 v1, 0x1c

    .line 1738
    .line 1739
    :try_start_e
    sget-wide v5, Lnr3;->q:J

    .line 1740
    .line 1741
    invoke-virtual {v2, v5, v6}, Lc30;->E(J)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    const/4 v6, 0x3

    .line 1746
    if-nez v5, :cond_2c

    .line 1747
    .line 1748
    sget-object v0, Las7;->j:Li30;

    .line 1749
    .line 1750
    invoke-virtual {v2, v4, v6, v0}, Lc30;->s(IILi30;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v3, v0}, Lji4;->w(Li30;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_22
    const/16 v21, 0x0

    .line 1757
    .line 1758
    goto/16 :goto_25

    .line 1759
    .line 1760
    :catch_b
    move-exception v0

    .line 1761
    goto/16 :goto_23

    .line 1762
    .line 1763
    :catch_c
    move-exception v0

    .line 1764
    goto/16 :goto_24

    .line 1765
    .line 1766
    :cond_2c
    iget-object v4, v0, Lw19;->B:Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-eqz v4, :cond_2d

    .line 1773
    .line 1774
    const-string v0, "BillingClient"

    .line 1775
    .line 1776
    const-string v4, "Please provide a valid purchase token."

    .line 1777
    .line 1778
    invoke-static {v0, v4}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v0, Las7;->g:Li30;

    .line 1782
    .line 1783
    const/16 v4, 0x1a

    .line 1784
    .line 1785
    invoke-virtual {v2, v4, v6, v0}, Lc30;->s(IILi30;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Lji4;->w(Li30;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_22

    .line 1792
    :cond_2d
    iget-boolean v4, v2, Lc30;->n:Z

    .line 1793
    .line 1794
    if-nez v4, :cond_2e

    .line 1795
    .line 1796
    sget-object v0, Las7;->a:Li30;

    .line 1797
    .line 1798
    const/16 v4, 0x1b

    .line 1799
    .line 1800
    invoke-virtual {v2, v4, v6, v0}, Lc30;->s(IILi30;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v3, v0}, Lji4;->w(Li30;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_22

    .line 1807
    :cond_2e
    iget-object v4, v2, Lc30;->a:Ljava/lang/Object;

    .line 1808
    .line 1809
    monitor-enter v4
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1810
    :try_start_f
    iget-object v5, v2, Lc30;->i:Lxn6;

    .line 1811
    .line 1812
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1813
    if-nez v5, :cond_2f

    .line 1814
    .line 1815
    :try_start_10
    sget-object v0, Las7;->j:Li30;

    .line 1816
    .line 1817
    const/16 v4, 0x6b

    .line 1818
    .line 1819
    const/4 v5, 0x0

    .line 1820
    invoke-virtual {v2, v3, v0, v4, v5}, Lc30;->n(Lji4;Li30;ILjava/lang/Exception;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_22

    .line 1824
    :cond_2f
    iget-object v4, v2, Lc30;->g:Landroid/content/Context;

    .line 1825
    .line 1826
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    iget-object v0, v0, Lw19;->B:Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v6, v2, Lc30;->d:Ljava/lang/String;

    .line 1833
    .line 1834
    iget-object v7, v2, Lc30;->E:Ljava/lang/Long;

    .line 1835
    .line 1836
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v7

    .line 1840
    sget v9, Lwa7;->a:I

    .line 1841
    .line 1842
    new-instance v9, Landroid/os/Bundle;

    .line 1843
    .line 1844
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v9, v6, v7, v8}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1848
    .line 1849
    .line 1850
    check-cast v5, Lrm6;

    .line 1851
    .line 1852
    invoke-virtual {v5, v4, v9, v0}, Lrm6;->R3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1856
    const-string v1, "BillingClient"

    .line 1857
    .line 1858
    invoke-static {v1, v0}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1859
    .line 1860
    .line 1861
    move-result v1

    .line 1862
    const-string v2, "BillingClient"

    .line 1863
    .line 1864
    invoke-static {v2, v0}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-static {v1, v0}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    iget-object v1, v3, Lji4;->B:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v1, Lph0;

    .line 1875
    .line 1876
    invoke-virtual {v1, v0}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    goto :goto_22

    .line 1880
    :catchall_4
    move-exception v0

    .line 1881
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1882
    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1883
    :goto_23
    sget-object v4, Las7;->h:Li30;

    .line 1884
    .line 1885
    invoke-virtual {v2, v3, v4, v1, v0}, Lc30;->n(Lji4;Li30;ILjava/lang/Exception;)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_22

    .line 1889
    .line 1890
    :goto_24
    sget-object v4, Las7;->j:Li30;

    .line 1891
    .line 1892
    invoke-virtual {v2, v3, v4, v1, v0}, Lc30;->n(Lji4;Li30;ILjava/lang/Exception;)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_22

    .line 1896
    .line 1897
    :goto_25
    return-object v21

    .line 1898
    :pswitch_9
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Lc30;

    .line 1901
    .line 1902
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v2, Ljava/lang/String;

    .line 1905
    .line 1906
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v1, Ljava/lang/String;

    .line 1909
    .line 1910
    const/4 v3, 0x5

    .line 1911
    :try_start_13
    iget-object v4, v0, Lc30;->a:Ljava/lang/Object;

    .line 1912
    .line 1913
    monitor-enter v4
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 1914
    :try_start_14
    iget-object v5, v0, Lc30;->i:Lxn6;

    .line 1915
    .line 1916
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1917
    if-nez v5, :cond_30

    .line 1918
    .line 1919
    :try_start_15
    sget-object v0, Las7;->j:Li30;

    .line 1920
    .line 1921
    const/16 v4, 0x6b

    .line 1922
    .line 1923
    invoke-static {v0, v4}, Lwa7;->c(Li30;I)Landroid/os/Bundle;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    goto :goto_29

    .line 1928
    :catch_d
    move-exception v0

    .line 1929
    goto :goto_26

    .line 1930
    :catch_e
    move-exception v0

    .line 1931
    goto :goto_28

    .line 1932
    :cond_30
    iget-object v0, v0, Lc30;->g:Landroid/content/Context;

    .line 1933
    .line 1934
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    check-cast v5, Lrm6;

    .line 1939
    .line 1940
    invoke-virtual {v5, v0, v2, v1}, Lrm6;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 1944
    goto :goto_29

    .line 1945
    :catchall_5
    move-exception v0

    .line 1946
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1947
    :try_start_17
    throw v0
    :try_end_17
    .catch Landroid/os/DeadObjectException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 1948
    :goto_26
    sget-object v1, Las7;->h:Li30;

    .line 1949
    .line 1950
    invoke-static {v0}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-static {v1, v3}, Lwa7;->c(Li30;I)Landroid/os/Bundle;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    if-eqz v0, :cond_31

    .line 1959
    .line 1960
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1961
    .line 1962
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    :cond_31
    :goto_27
    move-object v0, v1

    .line 1966
    goto :goto_29

    .line 1967
    :goto_28
    sget-object v1, Las7;->j:Li30;

    .line 1968
    .line 1969
    invoke-static {v0}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v1, v3}, Lwa7;->c(Li30;I)Landroid/os/Bundle;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    if-eqz v0, :cond_31

    .line 1978
    .line 1979
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1980
    .line 1981
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_27

    .line 1985
    :goto_29
    return-object v0

    .line 1986
    :pswitch_a
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Lnm6;

    .line 1989
    .line 1990
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v2, Landroid/net/Uri;

    .line 1993
    .line 1994
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v1, Lc92;

    .line 1997
    .line 1998
    :try_start_18
    sget-object v3, Lh17;->Fd:Ld17;

    .line 1999
    .line 2000
    sget-object v4, Lst6;->e:Lst6;

    .line 2001
    .line 2002
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 2003
    .line 2004
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    check-cast v3, Ljava/lang/Boolean;

    .line 2009
    .line 2010
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-eqz v3, :cond_32

    .line 2015
    .line 2016
    iget-object v3, v0, Lnm6;->E:Lbe8;

    .line 2017
    .line 2018
    if-eqz v3, :cond_32

    .line 2019
    .line 2020
    iget-object v0, v0, Lnm6;->C:Landroid/content/Context;

    .line 2021
    .line 2022
    invoke-static {v1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    check-cast v1, Landroid/view/View;

    .line 2027
    .line 2028
    const/4 v5, 0x0

    .line 2029
    invoke-virtual {v3, v2, v0, v1, v5}, Lbe8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    goto :goto_2b

    .line 2034
    :catch_f
    move-exception v0

    .line 2035
    goto :goto_2a

    .line 2036
    :cond_32
    iget-object v3, v0, Lnm6;->D:Lpu6;

    .line 2037
    .line 2038
    iget-object v0, v0, Lnm6;->C:Landroid/content/Context;

    .line 2039
    .line 2040
    invoke-static {v1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    check-cast v1, Landroid/view/View;

    .line 2045
    .line 2046
    const/4 v5, 0x0

    .line 2047
    invoke-virtual {v3, v2, v0, v1, v5}, Lpu6;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_18 .. :try_end_18} :catch_f

    .line 2051
    goto :goto_2b

    .line 2052
    :goto_2a
    sget v1, Lnz7;->b:I

    .line 2053
    .line 2054
    const-string v1, ""

    .line 2055
    .line 2056
    invoke-static {v1, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2057
    .line 2058
    .line 2059
    :goto_2b
    const-string v0, "ms"

    .line 2060
    .line 2061
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    if-eqz v0, :cond_33

    .line 2066
    .line 2067
    return-object v2

    .line 2068
    :cond_33
    new-instance v0, Ljava/lang/Exception;

    .line 2069
    .line 2070
    const-string v1, "Failed to append spam signals to click url."

    .line 2071
    .line 2072
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    throw v0

    .line 2076
    :pswitch_b
    iget-object v0, v1, Lfa6;->b:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v0, Lnm6;

    .line 2079
    .line 2080
    iget-object v2, v1, Lfa6;->d:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v2, Ljava/util/List;

    .line 2083
    .line 2084
    iget-object v1, v1, Lfa6;->c:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v1, Lc92;

    .line 2087
    .line 2088
    iget-object v3, v0, Lnm6;->D:Lpu6;

    .line 2089
    .line 2090
    iget-object v3, v3, Lpu6;->b:Lnu6;

    .line 2091
    .line 2092
    if-eqz v3, :cond_34

    .line 2093
    .line 2094
    iget-object v4, v0, Lnm6;->C:Landroid/content/Context;

    .line 2095
    .line 2096
    invoke-static {v1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    check-cast v1, Landroid/view/View;

    .line 2101
    .line 2102
    const/4 v5, 0x0

    .line 2103
    invoke-interface {v3, v4, v1, v5}, Lnu6;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    goto :goto_2c

    .line 2108
    :cond_34
    const-string v1, ""

    .line 2109
    .line 2110
    :goto_2c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    if-nez v3, :cond_38

    .line 2115
    .line 2116
    new-instance v3, Ljava/util/ArrayList;

    .line 2117
    .line 2118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2119
    .line 2120
    .line 2121
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    if-eqz v4, :cond_36

    .line 2130
    .line 2131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    check-cast v4, Landroid/net/Uri;

    .line 2136
    .line 2137
    iget-object v5, v0, Lnm6;->Z:Ljava/util/ArrayList;

    .line 2138
    .line 2139
    iget-object v6, v0, Lnm6;->a0:Ljava/util/ArrayList;

    .line 2140
    .line 2141
    invoke-static {v4, v5, v6}, Lnm6;->t4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v5

    .line 2145
    if-nez v5, :cond_35

    .line 2146
    .line 2147
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    sget v6, Lnz7;->b:I

    .line 2152
    .line 2153
    const-string v6, "Not a Google URL: "

    .line 2154
    .line 2155
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    invoke-static {v5}, Lnz7;->i(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    goto :goto_2d

    .line 2166
    :cond_35
    const-string v5, "ms"

    .line 2167
    .line 2168
    invoke-static {v4, v5, v1}, Lnm6;->w4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    goto :goto_2d

    .line 2176
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-nez v0, :cond_37

    .line 2181
    .line 2182
    return-object v3

    .line 2183
    :cond_37
    new-instance v0, Ljava/lang/Exception;

    .line 2184
    .line 2185
    const-string v1, "Empty impression URLs result."

    .line 2186
    .line 2187
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    throw v0

    .line 2191
    :cond_38
    new-instance v0, Ljava/lang/Exception;

    .line 2192
    .line 2193
    const-string v1, "Failed to get view signals."

    .line 2194
    .line 2195
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    throw v0

    .line 2199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
