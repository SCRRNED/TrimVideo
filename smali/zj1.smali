.class public final Lzj1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lu74;

.field public final b:Lq8;

.field public final c:Lab4;

.field public d:Lri4;

.field public e:Lul;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lqi4;


# direct methods
.method public constructor <init>(Lu74;Lq8;Lab4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj1;->a:Lu74;

    .line 5
    .line 6
    iput-object p2, p0, Lzj1;->b:Lq8;

    .line 7
    .line 8
    iput-object p3, p0, Lzj1;->c:Lab4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)Ldb4;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 2
    .line 3
    iget-boolean v0, v0, Lab4;->M:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_28

    .line 7
    .line 8
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 9
    .line 10
    iget-object v2, v0, Lab4;->H:Ldb4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v0, v2, Ldb4;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v2, Ldb4;->b:Lqi4;

    .line 22
    .line 23
    iget-object v0, v0, Lqi4;->a:Lq8;

    .line 24
    .line 25
    iget-object v0, v0, Lq8;->f:Lk82;

    .line 26
    .line 27
    iget-object v5, p0, Lzj1;->b:Lq8;

    .line 28
    .line 29
    iget-object v5, v5, Lq8;->f:Lk82;

    .line 30
    .line 31
    iget v6, v0, Lk82;->e:I

    .line 32
    .line 33
    iget v7, v5, Lk82;->e:I

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lk82;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v5, Lk82;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_2
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 58
    .line 59
    invoke-virtual {v0}, Lab4;->h()Ljava/net/Socket;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :goto_3
    monitor-exit v2

    .line 64
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 65
    .line 66
    iget-object v5, v5, Lab4;->H:Ldb4;

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :cond_4
    const-string p0, "Check failed."

    .line 75
    .line 76
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_5
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lor5;->c(Ljava/net/Socket;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_4
    monitor-exit v2

    .line 89
    throw p0

    .line 90
    :cond_7
    :goto_5
    iput v3, p0, Lzj1;->f:I

    .line 91
    .line 92
    iput v3, p0, Lzj1;->g:I

    .line 93
    .line 94
    iput v3, p0, Lzj1;->h:I

    .line 95
    .line 96
    iget-object v2, p0, Lzj1;->a:Lu74;

    .line 97
    .line 98
    iget-object v5, p0, Lzj1;->b:Lq8;

    .line 99
    .line 100
    invoke-virtual {v2, v5, v0, v1, v3}, Lu74;->a(Lq8;Lab4;Ljava/util/ArrayList;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 107
    .line 108
    iget-object v2, v0, Lab4;->H:Ldb4;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_8
    iget-object v0, p0, Lzj1;->i:Lqi4;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iput-object v1, p0, Lzj1;->i:Lqi4;

    .line 120
    .line 121
    :goto_6
    move-object v2, v1

    .line 122
    goto/16 :goto_11

    .line 123
    .line 124
    :cond_9
    iget-object v0, p0, Lzj1;->d:Lri4;

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0}, Lri4;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, Lzj1;->d:Lri4;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lri4;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    iget-object v2, v0, Lri4;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget v3, v0, Lri4;->b:I

    .line 148
    .line 149
    add-int/lit8 v5, v3, 0x1

    .line 150
    .line 151
    iput v5, v0, Lri4;->b:I

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lqi4;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-static {}, Lvt1;->d()V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_b
    iget-object v0, p0, Lzj1;->e:Lul;

    .line 165
    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    new-instance v0, Lul;

    .line 169
    .line 170
    iget-object v2, p0, Lzj1;->b:Lq8;

    .line 171
    .line 172
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 173
    .line 174
    iget-object v5, v5, Lab4;->A:Lgm3;

    .line 175
    .line 176
    iget-object v5, v5, Lgm3;->K:Lsu6;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Lul;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v5, v0, Lul;->c:Ljava/lang/Object;

    .line 184
    .line 185
    sget-object v5, Lkh1;->A:Lkh1;

    .line 186
    .line 187
    iput-object v5, v0, Lul;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, v0, Lul;->e:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v5, v0, Lul;->f:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v5, v2, Lq8;->f:Lk82;

    .line 199
    .line 200
    invoke-virtual {v5}, Lk82;->g()Ljava/net/URI;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_c

    .line 209
    .line 210
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 211
    .line 212
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_8

    .line 221
    :cond_c
    iget-object v2, v2, Lq8;->e:Ljava/net/ProxySelector;

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-static {v2}, Lor5;->q(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_7
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 242
    .line 243
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_8
    iput-object v2, v0, Lul;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iput v3, v0, Lul;->a:I

    .line 254
    .line 255
    iput-object v0, p0, Lzj1;->e:Lul;

    .line 256
    .line 257
    :cond_f
    invoke-virtual {v0}, Lul;->f()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_27

    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    :cond_10
    iget v5, v0, Lul;->a:I

    .line 269
    .line 270
    iget-object v6, v0, Lul;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ge v5, v6, :cond_1d

    .line 279
    .line 280
    iget-object v5, v0, Lul;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lq8;

    .line 283
    .line 284
    const-string v6, "No route to "

    .line 285
    .line 286
    iget v7, v0, Lul;->a:I

    .line 287
    .line 288
    iget-object v8, v0, Lul;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v8, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-ge v7, v8, :cond_1c

    .line 297
    .line 298
    iget-object v7, v0, Lul;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Ljava/util/List;

    .line 301
    .line 302
    iget v8, v0, Lul;->a:I

    .line 303
    .line 304
    add-int/lit8 v9, v8, 0x1

    .line 305
    .line 306
    iput v9, v0, Lul;->a:I

    .line 307
    .line 308
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Ljava/net/Proxy;

    .line 313
    .line 314
    new-instance v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v8, v0, Lul;->e:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 326
    .line 327
    if-eq v9, v10, :cond_14

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 334
    .line 335
    if-ne v9, v10, :cond_11

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_11
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    instance-of v9, v5, Ljava/net/InetSocketAddress;

    .line 343
    .line 344
    if-eqz v9, :cond_13

    .line 345
    .line 346
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-nez v9, :cond_12

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_12
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto :goto_b

    .line 374
    :cond_13
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p1, p0}, Lbc4;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_14
    :goto_a
    iget-object v5, v5, Lq8;->f:Lk82;

    .line 385
    .line 386
    iget-object v9, v5, Lk82;->d:Ljava/lang/String;

    .line 387
    .line 388
    iget v5, v5, Lk82;->e:I

    .line 389
    .line 390
    :goto_b
    if-gt v4, v5, :cond_1b

    .line 391
    .line 392
    const/high16 v10, 0x10000

    .line 393
    .line 394
    if-ge v5, v10, :cond_1b

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 401
    .line 402
    if-ne v6, v10, :cond_15

    .line 403
    .line 404
    invoke-static {v9, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_15
    sget-object v6, Lor5;->a:[B

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v6, Lor5;->e:Loc4;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v6, v6, Loc4;->A:Ljava/util/regex/Pattern;

    .line 423
    .line 424
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_16

    .line 433
    .line 434
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto :goto_c

    .line 443
    :cond_16
    sget-object v6, Li19;->M:Li19;

    .line 444
    .line 445
    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v10}, Lop;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 456
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-nez v11, :cond_1a

    .line 461
    .line 462
    move-object v6, v10

    .line 463
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_17

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Ljava/net/InetAddress;

    .line 478
    .line 479
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 480
    .line 481
    invoke-direct {v10, v9, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_17
    :goto_e
    iget-object v5, v0, Lul;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_19

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 507
    .line 508
    new-instance v8, Lqi4;

    .line 509
    .line 510
    iget-object v9, v0, Lul;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v9, Lq8;

    .line 513
    .line 514
    invoke-direct {v8, v9, v7, v6}, Lqi4;-><init>(Lq8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v0, Lul;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, Lsu6;

    .line 520
    .line 521
    monitor-enter v6

    .line 522
    :try_start_2
    iget-object v9, v6, Lsu6;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 525
    .line 526
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 530
    monitor-exit v6

    .line 531
    if-eqz v9, :cond_18

    .line 532
    .line 533
    iget-object v6, v0, Lul;->f:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v6, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_18
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_f

    .line 545
    :catchall_1
    move-exception p0

    .line 546
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 547
    throw p0

    .line 548
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-nez v5, :cond_10

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_1a
    new-instance p0, Ljava/net/UnknownHostException;

    .line 556
    .line 557
    new-instance p1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, " returned no addresses for "

    .line 566
    .line 567
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p0

    .line 581
    :catch_0
    move-exception p0

    .line 582
    new-instance p1, Ljava/net/UnknownHostException;

    .line 583
    .line 584
    const-string v0, "Broken system behaviour for dns lookup of "

    .line 585
    .line 586
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_1b
    new-instance p0, Ljava/net/SocketException;

    .line 598
    .line 599
    new-instance p1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const/16 v0, 0x3a

    .line 608
    .line 609
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v0, "; port is out of range"

    .line 616
    .line 617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw p0

    .line 628
    :cond_1c
    new-instance p0, Ljava/net/SocketException;

    .line 629
    .line 630
    iget-object p1, v5, Lq8;->f:Lk82;

    .line 631
    .line 632
    iget-object p1, p1, Lk82;->d:Ljava/lang/String;

    .line 633
    .line 634
    const-string v1, "; exhausted proxy configurations: "

    .line 635
    .line 636
    iget-object v0, v0, Lul;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Ljava/util/List;

    .line 639
    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw p0

    .line 662
    :cond_1d
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_1e

    .line 667
    .line 668
    iget-object v5, v0, Lul;->f:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v5, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-static {v5, v2}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lul;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 680
    .line 681
    .line 682
    :cond_1e
    new-instance v0, Lri4;

    .line 683
    .line 684
    invoke-direct {v0, v2}, Lri4;-><init>(Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    iput-object v0, p0, Lzj1;->d:Lri4;

    .line 688
    .line 689
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 690
    .line 691
    iget-boolean v5, v5, Lab4;->M:Z

    .line 692
    .line 693
    if-nez v5, :cond_26

    .line 694
    .line 695
    iget-object v5, p0, Lzj1;->a:Lu74;

    .line 696
    .line 697
    iget-object v6, p0, Lzj1;->b:Lq8;

    .line 698
    .line 699
    iget-object v7, p0, Lzj1;->c:Lab4;

    .line 700
    .line 701
    invoke-virtual {v5, v6, v7, v2, v3}, Lu74;->a(Lq8;Lab4;Ljava/util/ArrayList;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_1f

    .line 706
    .line 707
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 708
    .line 709
    iget-object v2, v0, Lab4;->H:Ldb4;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_1f
    invoke-virtual {v0}, Lri4;->a()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_25

    .line 720
    .line 721
    iget v3, v0, Lri4;->b:I

    .line 722
    .line 723
    add-int/lit8 v5, v3, 0x1

    .line 724
    .line 725
    iput v5, v0, Lri4;->b:I

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lqi4;

    .line 732
    .line 733
    :goto_11
    new-instance v3, Ldb4;

    .line 734
    .line 735
    iget-object v5, p0, Lzj1;->a:Lu74;

    .line 736
    .line 737
    invoke-direct {v3, v5, v0}, Ldb4;-><init>(Lu74;Lqi4;)V

    .line 738
    .line 739
    .line 740
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 741
    .line 742
    iput-object v3, v5, Lab4;->O:Ldb4;

    .line 743
    .line 744
    :try_start_4
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 745
    .line 746
    invoke-virtual {v3, v5}, Ldb4;->c(Lab4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 747
    .line 748
    .line 749
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 750
    .line 751
    iput-object v1, v5, Lab4;->O:Ldb4;

    .line 752
    .line 753
    iget-object v5, p0, Lzj1;->c:Lab4;

    .line 754
    .line 755
    iget-object v5, v5, Lab4;->A:Lgm3;

    .line 756
    .line 757
    iget-object v5, v5, Lgm3;->K:Lsu6;

    .line 758
    .line 759
    monitor-enter v5

    .line 760
    :try_start_5
    iget-object v6, v5, Lsu6;->B:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 763
    .line 764
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 765
    .line 766
    .line 767
    monitor-exit v5

    .line 768
    iget-object v5, p0, Lzj1;->a:Lu74;

    .line 769
    .line 770
    iget-object v6, p0, Lzj1;->b:Lq8;

    .line 771
    .line 772
    iget-object v7, p0, Lzj1;->c:Lab4;

    .line 773
    .line 774
    invoke-virtual {v5, v6, v7, v2, v4}, Lu74;->a(Lq8;Lab4;Ljava/util/ArrayList;Z)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_20

    .line 779
    .line 780
    iget-object v2, p0, Lzj1;->c:Lab4;

    .line 781
    .line 782
    iget-object v2, v2, Lab4;->H:Ldb4;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iput-object v0, p0, Lzj1;->i:Lqi4;

    .line 788
    .line 789
    iget-object v0, v3, Ldb4;->d:Ljava/net/Socket;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Lor5;->c(Ljava/net/Socket;)V

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_20
    monitor-enter v3

    .line 799
    :try_start_6
    iget-object v0, p0, Lzj1;->a:Lu74;

    .line 800
    .line 801
    sget-object v2, Lor5;->a:[B

    .line 802
    .line 803
    iget-object v2, v0, Lu74;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 806
    .line 807
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    iget-object v2, v0, Lu74;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Lla5;

    .line 813
    .line 814
    iget-object v0, v0, Lu74;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ls72;

    .line 817
    .line 818
    const-wide/16 v5, 0x0

    .line 819
    .line 820
    invoke-virtual {v2, v0, v5, v6}, Lla5;->c(Lda5;J)V

    .line 821
    .line 822
    .line 823
    iget-object v0, p0, Lzj1;->c:Lab4;

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Lab4;->a(Ldb4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 826
    .line 827
    .line 828
    monitor-exit v3

    .line 829
    move-object v2, v3

    .line 830
    :goto_12
    invoke-virtual {v2, p1}, Ldb4;->i(Z)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_21

    .line 835
    .line 836
    return-object v2

    .line 837
    :cond_21
    invoke-virtual {v2}, Ldb4;->k()V

    .line 838
    .line 839
    .line 840
    iget-object v0, p0, Lzj1;->i:Lqi4;

    .line 841
    .line 842
    if-nez v0, :cond_0

    .line 843
    .line 844
    iget-object v0, p0, Lzj1;->d:Lri4;

    .line 845
    .line 846
    if-eqz v0, :cond_22

    .line 847
    .line 848
    invoke-virtual {v0}, Lri4;->a()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    goto :goto_13

    .line 853
    :cond_22
    move v0, v4

    .line 854
    :goto_13
    if-nez v0, :cond_0

    .line 855
    .line 856
    iget-object v0, p0, Lzj1;->e:Lul;

    .line 857
    .line 858
    if-eqz v0, :cond_23

    .line 859
    .line 860
    invoke-virtual {v0}, Lul;->f()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    :cond_23
    if-eqz v4, :cond_24

    .line 865
    .line 866
    goto/16 :goto_0

    .line 867
    .line 868
    :cond_24
    const-string p0, "exhausted all routes"

    .line 869
    .line 870
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object v1

    .line 874
    :catchall_2
    move-exception p0

    .line 875
    monitor-exit v3

    .line 876
    throw p0

    .line 877
    :catchall_3
    move-exception p0

    .line 878
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 879
    throw p0

    .line 880
    :catchall_4
    move-exception p1

    .line 881
    iget-object p0, p0, Lzj1;->c:Lab4;

    .line 882
    .line 883
    iput-object v1, p0, Lab4;->O:Ldb4;

    .line 884
    .line 885
    throw p1

    .line 886
    :cond_25
    invoke-static {}, Lvt1;->d()V

    .line 887
    .line 888
    .line 889
    return-object v1

    .line 890
    :cond_26
    const-string p0, "Canceled"

    .line 891
    .line 892
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :cond_27
    invoke-static {}, Lvt1;->d()V

    .line 897
    .line 898
    .line 899
    return-object v1

    .line 900
    :cond_28
    const-string p0, "Canceled"

    .line 901
    .line 902
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzj1;->i:Lqi4;

    .line 6
    .line 7
    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    .line 13
    .line 14
    iget v0, v0, Lokhttp3/internal/http2/StreamResetException;->A:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lzj1;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lzj1;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lzj1;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lzj1;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lzj1;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lzj1;->h:I

    .line 43
    .line 44
    return-void
.end method
