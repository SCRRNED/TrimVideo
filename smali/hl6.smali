.class public final synthetic Lhl6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhl6;->a:B

    iput-object p1, p0, Lhl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo48;Lnd8;Lwd8;Lft7;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhl6;->a:B

    iput-object p1, p0, Lhl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lux7;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lhl6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhl6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhl6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhl6;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk58;

    .line 12
    .line 13
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, Lnd8;

    .line 17
    .line 18
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lwd8;

    .line 21
    .line 22
    iget-object v2, v1, Lk58;->j:Lvz7;

    .line 23
    .line 24
    sget-object v7, Lh17;->P2:Ld17;

    .line 25
    .line 26
    sget-object v8, Lst6;->e:Lst6;

    .line 27
    .line 28
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 29
    .line 30
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    const-string v9, "rendering-webview-creation-start"

    .line 43
    .line 44
    sget-object v10, La2a;->B:La2a;

    .line 45
    .line 46
    invoke-static {v10, v2, v9}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v9, v1, Lk58;->c:Liy7;

    .line 50
    .line 51
    iget-object v10, v1, Lk58;->d:Lae8;

    .line 52
    .line 53
    iget-object v11, v0, Lwd8;->b:Lh76;

    .line 54
    .line 55
    iget-object v11, v11, Lh76;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lpd8;

    .line 58
    .line 59
    iget-object v13, v10, Lae8;->f:Lkz9;

    .line 60
    .line 61
    invoke-virtual {v9, v13, v12, v11}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-boolean v11, v12, Lnd8;->W:Z

    .line 66
    .line 67
    invoke-interface {v14, v11}, Lci7;->N0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    const-string v11, "rendering-webview-creation-end"

    .line 83
    .line 84
    sget-object v13, La2a;->B:La2a;

    .line 85
    .line 86
    invoke-static {v13, v2, v11}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v13, Lvf7;

    .line 90
    .line 91
    invoke-direct {v13}, Lvf7;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lk58;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lsk7;

    .line 97
    .line 98
    new-instance v11, Lko7;

    .line 99
    .line 100
    invoke-direct {v11, v0, v12, v4}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v8

    .line 104
    iget-object v8, v1, Lk58;->b:Landroid/content/Context;

    .line 105
    .line 106
    move-object v15, v11

    .line 107
    iget-object v11, v1, Lk58;->f:Lot5;

    .line 108
    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    iget-object v15, v1, Lk58;->g:Lr57;

    .line 112
    .line 113
    iget-boolean v4, v1, Lk58;->h:Z

    .line 114
    .line 115
    iget-object v6, v1, Lk58;->i:Le48;

    .line 116
    .line 117
    iget-object v3, v1, Lk58;->j:Lvz7;

    .line 118
    .line 119
    iget-object v5, v1, Lk58;->k:Lxz7;

    .line 120
    .line 121
    move-object/from16 p0, v0

    .line 122
    .line 123
    new-instance v0, Lby7;

    .line 124
    .line 125
    move-object/from16 v17, v7

    .line 126
    .line 127
    new-instance v7, Lm73;

    .line 128
    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move-object/from16 v19, v5

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    move-object/from16 v3, v17

    .line 136
    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    move-object/from16 v4, p0

    .line 142
    .line 143
    invoke-direct/range {v7 .. v19}, Lm73;-><init>(Landroid/content/Context;Liy7;Lae8;Lot5;Lnd8;Lvf7;Lci7;Lr57;ZLe48;Lvz7;Lxz7;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v7

    .line 147
    move/from16 v6, v16

    .line 148
    .line 149
    move-object/from16 v7, v18

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-direct {v0, v8, v14, v9}, Lby7;-><init>(Lhu7;Lci7;B)V

    .line 153
    .line 154
    .line 155
    new-instance v8, Lrk7;

    .line 156
    .line 157
    iget-object v9, v2, Lsk7;->c:Lfk7;

    .line 158
    .line 159
    iget-object v10, v2, Lsk7;->d:Lsk7;

    .line 160
    .line 161
    invoke-direct {v8, v9, v10, v5, v0}, Lrk7;-><init>(Lfk7;Lsk7;Lko7;Lby7;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v8, Lrk7;->i0:Ljk9;

    .line 165
    .line 166
    invoke-virtual {v13, v8}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    const-string v3, "rendering-ad-component-creation-end"

    .line 182
    .line 183
    sget-object v5, La2a;->B:La2a;

    .line 184
    .line 185
    invoke-static {v5, v7, v3}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v3, v8, Lrk7;->h0:Ljk9;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lvt7;

    .line 195
    .line 196
    new-instance v5, Lc57;

    .line 197
    .line 198
    const/4 v9, 0x5

    .line 199
    invoke-direct {v5, v3, v9}, Lc57;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const-string v3, "/reward"

    .line 203
    .line 204
    invoke-interface {v14, v3, v5}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v8, Lrk7;->S:Ljk9;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lbr7;

    .line 214
    .line 215
    new-instance v5, Lu48;

    .line 216
    .line 217
    const/4 v9, 0x3

    .line 218
    invoke-direct {v5, v14, v9}, Lu48;-><init>(Lci7;B)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Lqf7;->h:Lpf7;

    .line 222
    .line 223
    invoke-virtual {v3, v5, v9}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lhy7;

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    if-eq v5, v6, :cond_3

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    :cond_3
    invoke-virtual {v3, v14, v5, v15, v7}, Lhy7;->a(Lci7;ZLr57;Lvz7;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v12, Lnd8;->s:Lqd8;

    .line 240
    .line 241
    iget-object v5, v3, Lqd8;->a:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v6, Lh17;->r6:Ld17;

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_4

    .line 256
    .line 257
    iget-object v4, v8, Lrk7;->R:Ljk9;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lk48;

    .line 264
    .line 265
    invoke-virtual {v4}, Lk48;->a()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_4

    .line 270
    .line 271
    invoke-static {v12}, Lyi7;->b(Lnd8;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    filled-new-array {v4}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v5, v4}, Lyi7;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :cond_4
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lhy7;

    .line 288
    .line 289
    iget-object v0, v3, Lqd8;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, v2, Lsk7;->g:Ljk9;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcg8;

    .line 298
    .line 299
    invoke-static {v14, v0, v5, v7, v2}, Lhy7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lvz7;Lcg8;)Lvf7;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Lzp7;

    .line 304
    .line 305
    const/4 v9, 0x3

    .line 306
    invoke-direct {v2, v14, v12, v8, v9}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v1, Lk58;->e:Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    invoke-static {v0, v2, v1}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_0
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lp58;

    .line 319
    .line 320
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lwd8;

    .line 323
    .line 324
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lnd8;

    .line 327
    .line 328
    move-object/from16 v3, p1

    .line 329
    .line 330
    check-cast v3, Lorg/json/JSONArray;

    .line 331
    .line 332
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_5

    .line 337
    .line 338
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 339
    .line 340
    const/4 v9, 0x3

    .line 341
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_2

    .line 349
    :cond_5
    iget-object v4, v2, Lwd8;->a:Lde7;

    .line 350
    .line 351
    iget-object v4, v4, Lde7;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lae8;

    .line 354
    .line 355
    iget v4, v4, Lae8;->l:I

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    if-le v4, v5, :cond_9

    .line 359
    .line 360
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    sget-object v6, Lh17;->Q2:Ld17;

    .line 365
    .line 366
    sget-object v7, Lst6;->e:Lst6;

    .line 367
    .line 368
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 369
    .line 370
    invoke-virtual {v7, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_6

    .line 381
    .line 382
    iget-object v6, v1, Lp58;->f:Lvz7;

    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    const-string v8, "nsl"

    .line 389
    .line 390
    invoke-virtual {v6, v8, v7}, Lvz7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    iget-object v6, v1, Lp58;->d:Lje8;

    .line 394
    .line 395
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-virtual {v6, v7}, Lje8;->a(I)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_0
    if-ge v7, v4, :cond_8

    .line 409
    .line 410
    if-ge v7, v5, :cond_7

    .line 411
    .line 412
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v1, v2, v0, v8}, Lp58;->c(Lwd8;Lnd8;Lorg/json/JSONObject;)Lkz8;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_7
    new-instance v8, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 425
    .line 426
    const/4 v9, 0x3

    .line 427
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v8}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_8
    invoke-static {v6}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_2

    .line 445
    :cond_9
    const/4 v9, 0x0

    .line 446
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v1, v2, v0, v3}, Lp58;->c(Lwd8;Lnd8;Lorg/json/JSONObject;)Lkz8;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v1, v1, Lp58;->b:Lpf7;

    .line 455
    .line 456
    sget-object v2, Ldk6;->l:Ldk6;

    .line 457
    .line 458
    invoke-static {v0, v2, v1}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_2
    return-object v0

    .line 463
    :pswitch_1
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lk58;

    .line 466
    .line 467
    iget-object v3, v0, Lhl6;->c:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v8, v3

    .line 470
    check-cast v8, Lnd8;

    .line 471
    .line 472
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lwd8;

    .line 475
    .line 476
    iget-object v3, v1, Lk58;->j:Lvz7;

    .line 477
    .line 478
    sget-object v15, Lh17;->P2:Ld17;

    .line 479
    .line 480
    sget-object v4, Lst6;->e:Lst6;

    .line 481
    .line 482
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 483
    .line 484
    invoke-virtual {v4, v15}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_a

    .line 495
    .line 496
    const-string v5, "rendering-webview-creation-start"

    .line 497
    .line 498
    sget-object v6, La2a;->B:La2a;

    .line 499
    .line 500
    invoke-static {v6, v3, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_a
    iget-object v5, v1, Lk58;->c:Liy7;

    .line 504
    .line 505
    iget-object v10, v1, Lk58;->d:Lae8;

    .line 506
    .line 507
    iget-object v6, v0, Lwd8;->b:Lh76;

    .line 508
    .line 509
    iget-object v6, v6, Lh76;->C:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Lpd8;

    .line 512
    .line 513
    iget-object v7, v10, Lae8;->f:Lkz9;

    .line 514
    .line 515
    invoke-virtual {v5, v7, v8, v6}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    iget-boolean v5, v8, Lnd8;->W:Z

    .line 520
    .line 521
    invoke-interface {v9, v5}, Lci7;->N0(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v15}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_b

    .line 535
    .line 536
    const-string v5, "rendering-webview-creation-end"

    .line 537
    .line 538
    sget-object v6, La2a;->B:La2a;

    .line 539
    .line 540
    invoke-static {v6, v3, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_b
    new-instance v7, Lvf7;

    .line 544
    .line 545
    invoke-direct {v7}, Lvf7;-><init>()V

    .line 546
    .line 547
    .line 548
    iget-object v5, v1, Lk58;->l:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Lnk7;

    .line 551
    .line 552
    new-instance v6, Lko7;

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-direct {v6, v0, v8, v11}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v5

    .line 559
    iget-object v5, v1, Lk58;->b:Landroid/content/Context;

    .line 560
    .line 561
    move-object v11, v6

    .line 562
    iget-object v6, v1, Lk58;->f:Lot5;

    .line 563
    .line 564
    move-object v12, v11

    .line 565
    iget-boolean v11, v1, Lk58;->h:Z

    .line 566
    .line 567
    move-object v13, v12

    .line 568
    iget-object v12, v1, Lk58;->g:Lr57;

    .line 569
    .line 570
    move-object v14, v13

    .line 571
    iget-object v13, v1, Lk58;->i:Le48;

    .line 572
    .line 573
    move-object/from16 v16, v14

    .line 574
    .line 575
    iget-object v14, v1, Lk58;->k:Lxz7;

    .line 576
    .line 577
    new-instance v2, Lcu7;

    .line 578
    .line 579
    move-object/from16 v18, v4

    .line 580
    .line 581
    new-instance v4, Lve2;

    .line 582
    .line 583
    move-object/from16 p1, v16

    .line 584
    .line 585
    move-object/from16 v16, v3

    .line 586
    .line 587
    move-object/from16 v3, p1

    .line 588
    .line 589
    move-object/from16 p1, v1

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    move-object/from16 v0, v18

    .line 593
    .line 594
    invoke-direct/range {v4 .. v14}, Lve2;-><init>(Landroid/content/Context;Lot5;Lvf7;Lnd8;Lci7;Lae8;ZLr57;Le48;Lxz7;)V

    .line 595
    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-direct {v2, v4, v9, v5}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    new-instance v4, Lmk7;

    .line 602
    .line 603
    iget-object v5, v1, Lnk7;->b:Lfk7;

    .line 604
    .line 605
    iget-object v6, v1, Lnk7;->c:Lnk7;

    .line 606
    .line 607
    invoke-direct {v4, v5, v6, v3, v2}, Lmk7;-><init>(Lfk7;Lnk7;Lko7;Lcu7;)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v4, Lmk7;->i0:Ljk9;

    .line 611
    .line 612
    invoke-virtual {v7, v4}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v15}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_c

    .line 626
    .line 627
    const-string v3, "rendering-ad-component-creation-end"

    .line 628
    .line 629
    sget-object v5, La2a;->B:La2a;

    .line 630
    .line 631
    move-object/from16 v6, v16

    .line 632
    .line 633
    invoke-static {v5, v6, v3}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_c
    move-object/from16 v6, v16

    .line 638
    .line 639
    :goto_3
    iget-object v3, v4, Lmk7;->S:Ljk9;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lbr7;

    .line 646
    .line 647
    new-instance v5, Lu48;

    .line 648
    .line 649
    const/4 v7, 0x2

    .line 650
    invoke-direct {v5, v9, v7}, Lu48;-><init>(Lci7;B)V

    .line 651
    .line 652
    .line 653
    sget-object v7, Lqf7;->h:Lpf7;

    .line 654
    .line 655
    invoke-virtual {v3, v5, v7}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 656
    .line 657
    .line 658
    iget-object v3, v8, Lnd8;->s:Lqd8;

    .line 659
    .line 660
    iget-object v5, v3, Lqd8;->a:Ljava/lang/String;

    .line 661
    .line 662
    sget-object v7, Lh17;->r6:Ld17;

    .line 663
    .line 664
    invoke-virtual {v0, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_d

    .line 675
    .line 676
    iget-object v0, v4, Lmk7;->R:Ljk9;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lk48;

    .line 683
    .line 684
    invoke-virtual {v0}, Lk48;->a()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_d

    .line 689
    .line 690
    invoke-static {v8}, Lyi7;->b(Lnd8;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    filled-new-array {v0}, [Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v5, v0}, Lyi7;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    :cond_d
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lhy7;

    .line 707
    .line 708
    const/4 v7, 0x1

    .line 709
    if-eq v7, v11, :cond_e

    .line 710
    .line 711
    const/4 v12, 0x0

    .line 712
    :cond_e
    invoke-virtual {v0, v9, v7, v12, v6}, Lhy7;->a(Lci7;ZLr57;Lvz7;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lhy7;

    .line 720
    .line 721
    iget-object v0, v3, Lqd8;->b:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v1, v1, Lnk7;->i:Ljk9;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Lcg8;

    .line 730
    .line 731
    invoke-static {v9, v0, v5, v6, v1}, Lhy7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lvz7;Lcg8;)Lvf7;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Lzp7;

    .line 736
    .line 737
    const/4 v7, 0x2

    .line 738
    invoke-direct {v1, v9, v8, v4, v7}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    iget-object v2, v2, Lk58;->e:Ljava/util/concurrent/Executor;

    .line 744
    .line 745
    invoke-static {v0, v1, v2}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :pswitch_2
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lf58;

    .line 753
    .line 754
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Landroid/view/View;

    .line 757
    .line 758
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lnd8;

    .line 761
    .line 762
    iget-object v1, v1, Lf58;->b:Landroid/content/Context;

    .line 763
    .line 764
    invoke-static {v1, v2, v0}, Ltn7;->a(Landroid/content/Context;Landroid/view/View;Lnd8;)Ltn7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_3
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lx48;

    .line 776
    .line 777
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Landroid/view/View;

    .line 780
    .line 781
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lnd8;

    .line 784
    .line 785
    iget-object v1, v1, Lx48;->b:Landroid/content/Context;

    .line 786
    .line 787
    invoke-static {v1, v2, v0}, Ltn7;->a(Landroid/content/Context;Landroid/view/View;Lnd8;)Ltn7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_4
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lc58;

    .line 799
    .line 800
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Lwd8;

    .line 803
    .line 804
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lnd8;

    .line 807
    .line 808
    iget-object v3, v1, Lc58;->e:Ljava/util/concurrent/Executor;

    .line 809
    .line 810
    iget-object v4, v1, Lc58;->g:Lvz7;

    .line 811
    .line 812
    sget-object v5, Lh17;->P2:Ld17;

    .line 813
    .line 814
    sget-object v6, Lst6;->e:Lst6;

    .line 815
    .line 816
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 817
    .line 818
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-eqz v7, :cond_f

    .line 829
    .line 830
    const-string v7, "rendering-webview-creation-start"

    .line 831
    .line 832
    sget-object v8, La2a;->B:La2a;

    .line 833
    .line 834
    invoke-static {v8, v4, v7}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_f
    iget-object v7, v1, Lc58;->b:Landroid/content/Context;

    .line 838
    .line 839
    iget-object v8, v0, Lnd8;->u:Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v7, v8}, Lg6a;->Q(Landroid/content/Context;Ljava/util/List;)Lkz9;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    iget-object v9, v1, Lc58;->c:Liy7;

    .line 846
    .line 847
    iget-object v10, v2, Lwd8;->b:Lh76;

    .line 848
    .line 849
    iget-object v10, v10, Lh76;->C:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v10, Lpd8;

    .line 852
    .line 853
    invoke-virtual {v9, v8, v0, v10}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    iget-boolean v10, v0, Lnd8;->W:Z

    .line 858
    .line 859
    invoke-interface {v9, v10}, Lci7;->N0(Z)V

    .line 860
    .line 861
    .line 862
    sget-object v10, Lh17;->d9:Ld17;

    .line 863
    .line 864
    invoke-virtual {v6, v10}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    check-cast v10, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    if-eqz v10, :cond_10

    .line 875
    .line 876
    iget-boolean v10, v0, Lnd8;->g0:Z

    .line 877
    .line 878
    if-eqz v10, :cond_10

    .line 879
    .line 880
    invoke-interface {v9}, Lci7;->X()Landroid/view/View;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-static {v7, v10, v0}, Ltn7;->a(Landroid/content/Context;Landroid/view/View;Lnd8;)Ltn7;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    goto :goto_4

    .line 889
    :cond_10
    invoke-interface {v9}, Lci7;->X()Landroid/view/View;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    iget-object v11, v1, Lc58;->f:Lyt8;

    .line 894
    .line 895
    new-instance v12, Lky7;

    .line 896
    .line 897
    invoke-interface {v11, v0}, Lyt8;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    check-cast v11, Luo6;

    .line 902
    .line 903
    invoke-direct {v12, v7, v10, v11}, Lky7;-><init>(Landroid/content/Context;Landroid/view/View;Luo6;)V

    .line 904
    .line 905
    .line 906
    move-object v7, v12

    .line 907
    :goto_4
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    check-cast v10, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-eqz v10, :cond_11

    .line 918
    .line 919
    const-string v10, "rendering-webview-creation-end"

    .line 920
    .line 921
    sget-object v11, La2a;->B:La2a;

    .line 922
    .line 923
    invoke-static {v11, v4, v10}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    :cond_11
    iget-object v10, v1, Lc58;->a:Lkk7;

    .line 927
    .line 928
    new-instance v11, Lko7;

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    invoke-direct {v11, v2, v0, v12}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lh76;

    .line 935
    .line 936
    new-instance v12, Lh57;

    .line 937
    .line 938
    invoke-direct {v12, v9}, Lh57;-><init>(Lci7;)V

    .line 939
    .line 940
    .line 941
    iget-boolean v13, v8, Lkz9;->I:Z

    .line 942
    .line 943
    if-eqz v13, :cond_12

    .line 944
    .line 945
    new-instance v8, Lod8;

    .line 946
    .line 947
    const/4 v13, -0x3

    .line 948
    const/4 v14, 0x0

    .line 949
    const/4 v15, 0x1

    .line 950
    invoke-direct {v8, v13, v14, v15}, Lod8;-><init>(IIZ)V

    .line 951
    .line 952
    .line 953
    goto :goto_5

    .line 954
    :cond_12
    const/4 v14, 0x0

    .line 955
    iget v13, v8, Lkz9;->E:I

    .line 956
    .line 957
    iget v8, v8, Lkz9;->B:I

    .line 958
    .line 959
    new-instance v15, Lod8;

    .line 960
    .line 961
    invoke-direct {v15, v13, v8, v14}, Lod8;-><init>(IIZ)V

    .line 962
    .line 963
    .line 964
    move-object v8, v15

    .line 965
    :goto_5
    invoke-direct {v2, v7, v9, v12, v8}, Lh76;-><init>(Landroid/view/View;Lci7;Lao7;Lod8;)V

    .line 966
    .line 967
    .line 968
    new-instance v7, Ljk7;

    .line 969
    .line 970
    iget-object v8, v10, Lkk7;->d:Lfk7;

    .line 971
    .line 972
    iget-object v12, v10, Lkk7;->e:Lkk7;

    .line 973
    .line 974
    invoke-direct {v7, v8, v12, v11, v2}, Ljk7;-><init>(Lfk7;Lkk7;Lko7;Lh76;)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v7, Ljk7;->j0:Ljk9;

    .line 978
    .line 979
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_13

    .line 990
    .line 991
    const-string v5, "rendering-ad-component-creation-end"

    .line 992
    .line 993
    sget-object v8, La2a;->B:La2a;

    .line 994
    .line 995
    invoke-static {v8, v4, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :cond_13
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Lhy7;

    .line 1003
    .line 1004
    const/4 v11, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    invoke-virtual {v5, v9, v14, v11, v4}, Lhy7;->a(Lci7;ZLr57;Lvz7;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v5, v7, Ljk7;->X:Ljk9;

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljk9;->d()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lbr7;

    .line 1016
    .line 1017
    new-instance v8, Lu48;

    .line 1018
    .line 1019
    const/4 v15, 0x1

    .line 1020
    invoke-direct {v8, v9, v15}, Lu48;-><init>(Lci7;B)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v11, Lqf7;->h:Lpf7;

    .line 1024
    .line 1025
    invoke-virtual {v5, v8, v11}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v5, v0, Lnd8;->s:Lqd8;

    .line 1029
    .line 1030
    iget-object v8, v5, Lqd8;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    sget-object v12, Lh17;->r6:Ld17;

    .line 1033
    .line 1034
    invoke-virtual {v6, v12}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-eqz v6, :cond_14

    .line 1045
    .line 1046
    iget-object v6, v7, Ljk7;->V:Ljk9;

    .line 1047
    .line 1048
    invoke-virtual {v6}, Ljk9;->d()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    check-cast v6, Lk48;

    .line 1053
    .line 1054
    invoke-virtual {v6}, Lk48;->a()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_14

    .line 1059
    .line 1060
    invoke-static {v0}, Lyi7;->b(Lnd8;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-static {v8, v6}, Lyi7;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    :cond_14
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Lhy7;

    .line 1077
    .line 1078
    iget-object v2, v5, Lqd8;->b:Ljava/lang/String;

    .line 1079
    .line 1080
    iget-object v5, v10, Lkk7;->l:Ljk9;

    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljk9;->d()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Lcg8;

    .line 1087
    .line 1088
    invoke-static {v9, v2, v8, v4, v5}, Lhy7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lvz7;Lcg8;)Lvf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iget-object v4, v2, Lvf7;->A:Lf09;

    .line 1093
    .line 1094
    iget-boolean v0, v0, Lnd8;->M:Z

    .line 1095
    .line 1096
    if-eqz v0, :cond_15

    .line 1097
    .line 1098
    new-instance v0, Lki7;

    .line 1099
    .line 1100
    const/4 v5, 0x7

    .line 1101
    invoke-direct {v0, v9, v5}, Lki7;-><init>(Lci7;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v0, v3}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_15
    new-instance v0, Lh48;

    .line 1108
    .line 1109
    const/4 v15, 0x1

    .line 1110
    invoke-direct {v0, v1, v9, v15}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v0, v3}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Loi6;

    .line 1117
    .line 1118
    const/4 v9, 0x3

    .line 1119
    invoke-direct {v0, v7, v9}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v2, v0, v11}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    return-object v0

    .line 1127
    :pswitch_5
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lv48;

    .line 1130
    .line 1131
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 1132
    .line 1133
    move-object v6, v2

    .line 1134
    check-cast v6, Lnd8;

    .line 1135
    .line 1136
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lwd8;

    .line 1139
    .line 1140
    iget-object v2, v1, Lv48;->i:Lvz7;

    .line 1141
    .line 1142
    sget-object v13, Lh17;->P2:Ld17;

    .line 1143
    .line 1144
    sget-object v3, Lst6;->e:Lst6;

    .line 1145
    .line 1146
    iget-object v14, v3, Lst6;->c:Lf17;

    .line 1147
    .line 1148
    invoke-virtual {v14, v13}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_16

    .line 1159
    .line 1160
    const-string v3, "rendering-webview-creation-start"

    .line 1161
    .line 1162
    sget-object v4, La2a;->B:La2a;

    .line 1163
    .line 1164
    invoke-static {v4, v2, v3}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_16
    iget-object v3, v1, Lv48;->b:Liy7;

    .line 1168
    .line 1169
    iget-object v8, v1, Lv48;->c:Lae8;

    .line 1170
    .line 1171
    iget-object v4, v0, Lwd8;->b:Lh76;

    .line 1172
    .line 1173
    iget-object v4, v4, Lh76;->C:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v4, Lpd8;

    .line 1176
    .line 1177
    iget-object v5, v8, Lae8;->f:Lkz9;

    .line 1178
    .line 1179
    invoke-virtual {v3, v5, v6, v4}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    iget-boolean v3, v6, Lnd8;->W:Z

    .line 1184
    .line 1185
    invoke-interface {v7, v3}, Lci7;->N0(Z)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v14, v13}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Ljava/lang/Boolean;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_17

    .line 1199
    .line 1200
    const-string v3, "rendering-webview-creation-end"

    .line 1201
    .line 1202
    sget-object v4, La2a;->B:La2a;

    .line 1203
    .line 1204
    invoke-static {v4, v2, v3}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_17
    new-instance v5, Lvf7;

    .line 1208
    .line 1209
    invoke-direct {v5}, Lvf7;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v15, v1, Lv48;->a:Lik7;

    .line 1213
    .line 1214
    new-instance v3, Lko7;

    .line 1215
    .line 1216
    const/4 v11, 0x0

    .line 1217
    invoke-direct {v3, v0, v6, v11}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v4, v1, Lv48;->e:Lot5;

    .line 1221
    .line 1222
    iget-boolean v9, v1, Lv48;->g:Z

    .line 1223
    .line 1224
    iget-object v10, v1, Lv48;->f:Lr57;

    .line 1225
    .line 1226
    iget-object v11, v1, Lv48;->h:Le48;

    .line 1227
    .line 1228
    iget-object v12, v1, Lv48;->j:Lxz7;

    .line 1229
    .line 1230
    new-instance v0, Lcu7;

    .line 1231
    .line 1232
    move-object/from16 v24, v3

    .line 1233
    .line 1234
    new-instance v3, Lrm0;

    .line 1235
    .line 1236
    invoke-direct/range {v3 .. v12}, Lrm0;-><init>(Lot5;Lvf7;Lnd8;Lci7;Lae8;ZLr57;Le48;Lxz7;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v4, 0x0

    .line 1240
    invoke-direct {v0, v3, v7, v4}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v3, Lbs;

    .line 1244
    .line 1245
    iget v4, v6, Lnd8;->a0:I

    .line 1246
    .line 1247
    const/4 v8, 0x6

    .line 1248
    invoke-direct {v3, v4, v8}, Lbs;-><init>(IB)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v21, Lgk7;

    .line 1252
    .line 1253
    iget-object v4, v15, Lik7;->c:Lfk7;

    .line 1254
    .line 1255
    iget-object v8, v15, Lik7;->d:Lik7;

    .line 1256
    .line 1257
    move-object/from16 v25, v0

    .line 1258
    .line 1259
    move-object/from16 v26, v3

    .line 1260
    .line 1261
    move-object/from16 v22, v4

    .line 1262
    .line 1263
    move-object/from16 v23, v8

    .line 1264
    .line 1265
    invoke-direct/range {v21 .. v26}, Lgk7;-><init>(Lfk7;Lik7;Lko7;Lcu7;Lbs;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v0, v21

    .line 1269
    .line 1270
    iget-object v3, v0, Lgk7;->g0:Ljk9;

    .line 1271
    .line 1272
    invoke-virtual {v14, v13}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    check-cast v4, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_18

    .line 1283
    .line 1284
    const-string v4, "rendering-ad-component-creation-end"

    .line 1285
    .line 1286
    sget-object v8, La2a;->B:La2a;

    .line 1287
    .line 1288
    invoke-static {v8, v2, v4}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_18
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Lhy7;

    .line 1296
    .line 1297
    const/4 v8, 0x1

    .line 1298
    if-eq v8, v9, :cond_19

    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    :cond_19
    const/4 v9, 0x0

    .line 1302
    invoke-virtual {v4, v7, v9, v10, v2}, Lhy7;->a(Lci7;ZLr57;Lvz7;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v5, v0}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    iget-object v4, v0, Lgk7;->T:Ljk9;

    .line 1309
    .line 1310
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    check-cast v4, Lbr7;

    .line 1315
    .line 1316
    new-instance v5, Lu48;

    .line 1317
    .line 1318
    invoke-direct {v5, v7, v9}, Lu48;-><init>(Lci7;B)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v8, Lqf7;->h:Lpf7;

    .line 1322
    .line 1323
    invoke-virtual {v4, v5, v8}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v4, v6, Lnd8;->s:Lqd8;

    .line 1327
    .line 1328
    iget-object v5, v4, Lqd8;->a:Ljava/lang/String;

    .line 1329
    .line 1330
    sget-object v8, Lh17;->r6:Ld17;

    .line 1331
    .line 1332
    invoke-virtual {v14, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    check-cast v8, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    if-eqz v8, :cond_1a

    .line 1343
    .line 1344
    iget-object v8, v0, Lgk7;->S:Ljk9;

    .line 1345
    .line 1346
    invoke-virtual {v8}, Ljk9;->d()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    check-cast v8, Lk48;

    .line 1351
    .line 1352
    invoke-virtual {v8}, Lk48;->a()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    if-eqz v8, :cond_1a

    .line 1357
    .line 1358
    invoke-static {v6}, Lyi7;->b(Lnd8;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    invoke-static {v5, v8}, Lyi7;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    :cond_1a
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Lhy7;

    .line 1375
    .line 1376
    iget-object v3, v4, Lqd8;->b:Ljava/lang/String;

    .line 1377
    .line 1378
    iget-object v4, v15, Lik7;->f:Ljk9;

    .line 1379
    .line 1380
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Lcg8;

    .line 1385
    .line 1386
    invoke-static {v7, v3, v5, v2, v4}, Lhy7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lvz7;Lcg8;)Lvf7;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    new-instance v3, Lzp7;

    .line 1391
    .line 1392
    const/4 v15, 0x1

    .line 1393
    invoke-direct {v3, v7, v6, v0, v15}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v1, Lv48;->d:Ljava/util/concurrent/Executor;

    .line 1397
    .line 1398
    invoke-static {v2, v3, v0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    return-object v0

    .line 1403
    :pswitch_6
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lux7;

    .line 1406
    .line 1407
    iget-object v2, v0, Lhl6;->d:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Ljava/lang/String;

    .line 1410
    .line 1411
    iget-object v0, v0, Lhl6;->c:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lorg/json/JSONObject;

    .line 1414
    .line 1415
    move-object/from16 v3, p1

    .line 1416
    .line 1417
    check-cast v3, Lci7;

    .line 1418
    .line 1419
    iget-object v1, v1, Lux7;->h:Lm57;

    .line 1420
    .line 1421
    new-instance v4, Lvf7;

    .line 1422
    .line 1423
    invoke-direct {v4}, Lvf7;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    sget-object v5, La2a;->B:La2a;

    .line 1427
    .line 1428
    iget-object v5, v5, La2a;->c:Lo0a;

    .line 1429
    .line 1430
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    sget-object v6, Lh17;->vc:Ld17;

    .line 1439
    .line 1440
    sget-object v7, Lst6;->e:Lst6;

    .line 1441
    .line 1442
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 1443
    .line 1444
    invoke-virtual {v7, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    check-cast v6, Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_1b

    .line 1455
    .line 1456
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1457
    .line 1458
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v7, Lb67;

    .line 1462
    .line 1463
    invoke-direct {v7, v1, v6, v2}, Lb67;-><init>(Lm57;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v5, v7}, Lm57;->a(Ljava/lang/String;Ld67;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_6

    .line 1470
    :cond_1b
    new-instance v6, Lc67;

    .line 1471
    .line 1472
    const/4 v9, 0x0

    .line 1473
    invoke-direct {v6, v1, v4, v9}, Lc67;-><init>(Ljava/lang/Object;Lvf7;B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v5, v6}, Lm57;->a(Ljava/lang/String;Ld67;)V

    .line 1477
    .line 1478
    .line 1479
    :goto_6
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 1480
    .line 1481
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    const-string v7, "id"

    .line 1485
    .line 1486
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1487
    .line 1488
    .line 1489
    const-string v7, "args"

    .line 1490
    .line 1491
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v3, v2, v6}, Lk77;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1495
    .line 1496
    .line 1497
    goto :goto_9

    .line 1498
    :catch_0
    move-exception v0

    .line 1499
    sget-object v3, Lh17;->wc:Ld17;

    .line 1500
    .line 1501
    sget-object v6, Lst6;->e:Lst6;

    .line 1502
    .line 1503
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 1504
    .line 1505
    invoke-virtual {v6, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    check-cast v3, Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    if-eqz v3, :cond_1c

    .line 1516
    .line 1517
    iget-object v6, v1, Lm57;->B:Ljava/lang/Object;

    .line 1518
    .line 1519
    monitor-enter v6

    .line 1520
    :try_start_1
    iget-object v1, v1, Lm57;->C:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Ljava/util/HashMap;

    .line 1523
    .line 1524
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    monitor-exit v6

    .line 1528
    :cond_1c
    const/4 v15, 0x1

    .line 1529
    goto :goto_7

    .line 1530
    :catchall_0
    move-exception v0

    .line 1531
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1532
    throw v0

    .line 1533
    :goto_7
    if-eq v15, v3, :cond_1d

    .line 1534
    .line 1535
    const-string v1, "rl_exception"

    .line 1536
    .line 1537
    goto :goto_8

    .line 1538
    :cond_1d
    const-string v1, "rl_exception_cleanup"

    .line 1539
    .line 1540
    :goto_8
    sget-object v3, La2a;->B:La2a;

    .line 1541
    .line 1542
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 1543
    .line 1544
    iget-object v3, v3, Lkf7;->i:Lxz7;

    .line 1545
    .line 1546
    if-eqz v3, :cond_1e

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lxz7;->a()Lpu7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    const-string v5, "action"

    .line 1553
    .line 1554
    invoke-virtual {v3, v5, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v1, "fn"

    .line 1558
    .line 1559
    invoke-virtual {v3, v1, v2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3}, Lpu7;->T()V

    .line 1563
    .line 1564
    .line 1565
    :cond_1e
    invoke-virtual {v4, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_9
    return-object v4

    .line 1569
    :pswitch_7
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v1, Lhx7;

    .line 1572
    .line 1573
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Ljt6;

    .line 1576
    .line 1577
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lee7;

    .line 1580
    .line 1581
    iget-object v3, v1, Lhx7;->c:Liy7;

    .line 1582
    .line 1583
    invoke-static {}, Lkz9;->b()Lkz9;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    const/4 v11, 0x0

    .line 1588
    invoke-virtual {v3, v4, v11, v11}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    new-instance v4, Luy6;

    .line 1593
    .line 1594
    invoke-direct {v4, v3}, Luy6;-><init>(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v3, v2, v0}, Lhx7;->a(Lci7;Ljt6;Lee7;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v3}, Lci7;->k0()Lwi7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    new-instance v1, Lqs7;

    .line 1605
    .line 1606
    const/4 v7, 0x2

    .line 1607
    invoke-direct {v1, v4, v7}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 1608
    .line 1609
    .line 1610
    iput-object v1, v0, Lwi7;->H:Laj7;

    .line 1611
    .line 1612
    sget-object v0, Lh17;->L4:Ld17;

    .line 1613
    .line 1614
    sget-object v1, Lst6;->e:Lst6;

    .line 1615
    .line 1616
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 1617
    .line 1618
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-interface {v3, v0}, Lci7;->loadUrl(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    return-object v4

    .line 1628
    :pswitch_8
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v1, Ljo7;

    .line 1631
    .line 1632
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Luz;

    .line 1635
    .line 1636
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Ltv2;

    .line 1639
    .line 1640
    move-object/from16 v3, p1

    .line 1641
    .line 1642
    check-cast v3, Lbo7;

    .line 1643
    .line 1644
    if-eqz v3, :cond_1f

    .line 1645
    .line 1646
    invoke-virtual {v2, v3}, Luz;->k(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_1f
    sget-object v2, Lf37;->a:Lyn0;

    .line 1650
    .line 1651
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    check-cast v2, Ljava/lang/Long;

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v2

    .line 1661
    iget-object v1, v1, Ljo7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1662
    .line 1663
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1664
    .line 1665
    invoke-static {v0, v2, v3, v4, v1}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_9
    iget-object v1, v0, Lhl6;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lnm6;

    .line 1673
    .line 1674
    iget-object v2, v0, Lhl6;->c:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v2, [Lux7;

    .line 1677
    .line 1678
    iget-object v0, v0, Lhl6;->d:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Ljava/lang/String;

    .line 1681
    .line 1682
    move-object/from16 v3, p1

    .line 1683
    .line 1684
    check-cast v3, Lux7;

    .line 1685
    .line 1686
    const/16 v20, 0x0

    .line 1687
    .line 1688
    aput-object v3, v2, v20

    .line 1689
    .line 1690
    iget-object v2, v1, Lnm6;->C:Landroid/content/Context;

    .line 1691
    .line 1692
    iget-object v4, v1, Lnm6;->I:Lcc7;

    .line 1693
    .line 1694
    iget-object v5, v4, Lcc7;->B:Ljava/util/Map;

    .line 1695
    .line 1696
    iget-object v4, v4, Lcc7;->A:Landroid/view/View;

    .line 1697
    .line 1698
    const/4 v11, 0x0

    .line 1699
    invoke-static {v2, v5, v5, v4, v11}, Lh42;->k0(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    iget-object v4, v1, Lnm6;->C:Landroid/content/Context;

    .line 1704
    .line 1705
    iget-object v5, v1, Lnm6;->I:Lcc7;

    .line 1706
    .line 1707
    iget-object v5, v5, Lcc7;->A:Landroid/view/View;

    .line 1708
    .line 1709
    invoke-static {v4, v5}, Lh42;->e0(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    iget-object v5, v1, Lnm6;->I:Lcc7;

    .line 1714
    .line 1715
    iget-object v5, v5, Lcc7;->A:Landroid/view/View;

    .line 1716
    .line 1717
    invoke-static {v5}, Lh42;->i0(Landroid/view/View;)Lorg/json/JSONObject;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    iget-object v6, v1, Lnm6;->C:Landroid/content/Context;

    .line 1722
    .line 1723
    iget-object v7, v1, Lnm6;->I:Lcc7;

    .line 1724
    .line 1725
    iget-object v7, v7, Lcc7;->A:Landroid/view/View;

    .line 1726
    .line 1727
    invoke-static {v6, v7}, Lh42;->j0(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    new-instance v7, Lorg/json/JSONObject;

    .line 1732
    .line 1733
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    const-string v8, "asset_view_signal"

    .line 1737
    .line 1738
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1739
    .line 1740
    .line 1741
    const-string v2, "ad_view_signal"

    .line 1742
    .line 1743
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1744
    .line 1745
    .line 1746
    const-string v2, "scroll_view_signal"

    .line 1747
    .line 1748
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1749
    .line 1750
    .line 1751
    const-string v2, "lock_screen_signal"

    .line 1752
    .line 1753
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1754
    .line 1755
    .line 1756
    const-string v2, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 1757
    .line 1758
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_20

    .line 1763
    .line 1764
    iget-object v2, v1, Lnm6;->C:Landroid/content/Context;

    .line 1765
    .line 1766
    iget-object v4, v1, Lnm6;->K:Landroid/graphics/Point;

    .line 1767
    .line 1768
    iget-object v1, v1, Lnm6;->J:Landroid/graphics/Point;

    .line 1769
    .line 1770
    const/4 v11, 0x0

    .line 1771
    invoke-static {v11, v2, v4, v1}, Lh42;->l0(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    const-string v2, "click_signal"

    .line 1776
    .line 1777
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1778
    .line 1779
    .line 1780
    :cond_20
    invoke-virtual {v3, v0, v7}, Lux7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ltv2;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    return-object v0

    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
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
