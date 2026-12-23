.class public final Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lho8;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Ln67;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln67;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Ln67;->a:B

    iput-object p1, p0, Ln67;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwi8;Lfw6;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Ln67;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln67;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx22;Lj67;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ln67;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln67;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln67;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfr8;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object p0, p0, Lfr8;->c:Lmr8;

    .line 19
    .line 20
    invoke-interface {p0}, Lmr8;->d()Li09;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Luq8;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object p0, p0, Luq8;->b:Lor8;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lnr8;

    .line 37
    .line 38
    invoke-direct {p1, p0, v4}, Lnr8;-><init>(Lor8;B)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lor8;->b:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    invoke-static {p1, v0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lor8;->c:Lrs8;

    .line 48
    .line 49
    const/16 v0, 0x3bd2

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lrs8;->e(ILnz8;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Lfo8;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lho8;

    .line 67
    .line 68
    iget-object p1, p0, Lho8;->f:Lrs8;

    .line 69
    .line 70
    const/16 v0, 0x33

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lrs8;->b(I)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lho8;->g:I

    .line 76
    .line 77
    new-instance v0, Lgo8;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lgo8;-><init>(Lho8;I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lho8;->e:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-static {v0, p0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lnz8;->s(Ltv2;)Lnz8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lc96;->o:Lc96;

    .line 93
    .line 94
    sget-object v0, Llz8;->A:Llz8;

    .line 95
    .line 96
    invoke-static {p0, p1, v0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    return-object p0

    .line 101
    :pswitch_2
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lef8;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lef8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_3
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Lwi8;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Exception;

    .line 120
    .line 121
    monitor-enter v0

    .line 122
    :try_start_0
    iput-boolean v5, v0, Lwi8;->c:Z

    .line 123
    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :pswitch_4
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lkq6;

    .line 131
    .line 132
    check-cast p1, Lze8;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    iget-object v0, p1, Lze8;->a:Lte8;

    .line 137
    .line 138
    iget-object p1, p1, Lze8;->b:Lic8;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-static {}, Lc07;->z()Lxz6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {}, Lwz6;->B()Lvz6;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lvf9;->c()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 154
    .line 155
    check-cast v3, Lwz6;

    .line 156
    .line 157
    invoke-virtual {v3}, Lwz6;->y()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lzz6;->A()Lzz6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2}, Lvf9;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 168
    .line 169
    check-cast v4, Lwz6;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lwz6;->z(Lzz6;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lvf9;->c()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lvf9;->B:Lzf9;

    .line 178
    .line 179
    check-cast v3, Lc07;

    .line 180
    .line 181
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lwz6;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lc07;->y(Lwz6;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lvf9;->d()Lzf9;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lc07;

    .line 195
    .line 196
    iget-object v2, v0, Lte8;->a:Lkq7;

    .line 197
    .line 198
    invoke-interface {v2}, Lkq7;->a()Ljp7;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Ljp7;->f:Lrs7;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lrs7;->a(Lc07;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lic8;->b:Ld38;

    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lkq6;->y(Lte8;Ld38;)Ltv2;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 215
    .line 216
    const-string p1, "Empty prefetch"

    .line 217
    .line 218
    invoke-direct {p0, v5, p1}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :pswitch_5
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lr88;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Throwable;

    .line 227
    .line 228
    new-instance p1, Lf88;

    .line 229
    .line 230
    iget-object p0, p0, Lr88;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {p1, p0, v3}, Lf88;-><init>(Ljava/lang/String;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_6
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lkb8;

    .line 245
    .line 246
    check-cast p1, Ljava/lang/Throwable;

    .line 247
    .line 248
    const-string v0, ""

    .line 249
    .line 250
    new-instance v1, Ldn7;

    .line 251
    .line 252
    const/16 v6, 0x17

    .line 253
    .line 254
    invoke-direct {v1, p1, v6}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lkb8;->c:Lpf7;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lpf7;->b(Ljava/lang/Runnable;)Ltv2;

    .line 260
    .line 261
    .line 262
    instance-of p0, p1, Ljava/lang/SecurityException;

    .line 263
    .line 264
    if-eqz p0, :cond_2

    .line 265
    .line 266
    new-instance p0, Lu88;

    .line 267
    .line 268
    invoke-direct {p0, v0, v2, v5}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    if-eqz p0, :cond_3

    .line 275
    .line 276
    new-instance p0, Lu88;

    .line 277
    .line 278
    const/4 p1, 0x3

    .line 279
    invoke-direct {p0, v0, p1, v5}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_3
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    if-eqz p0, :cond_4

    .line 286
    .line 287
    new-instance p0, Lu88;

    .line 288
    .line 289
    const/4 p1, 0x4

    .line 290
    invoke-direct {p0, v0, p1, v5}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    .line 295
    .line 296
    if-eqz p0, :cond_5

    .line 297
    .line 298
    new-instance p0, Lu88;

    .line 299
    .line 300
    invoke-direct {p0, v0, v3, v5}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_5
    new-instance p0, Lu88;

    .line 305
    .line 306
    invoke-direct {p0, v0, v4, v5}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 307
    .line 308
    .line 309
    :goto_1
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_7
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lc88;

    .line 317
    .line 318
    check-cast p1, Ljava/lang/Throwable;

    .line 319
    .line 320
    sget-object v0, Lh17;->b3:Ld17;

    .line 321
    .line 322
    sget-object v1, Lst6;->e:Lst6;

    .line 323
    .line 324
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    iget-object p0, p0, Lc88;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lab8;

    .line 341
    .line 342
    sget-object v0, La2a;->B:La2a;

    .line 343
    .line 344
    iget-object v0, v0, La2a;->h:Lkf7;

    .line 345
    .line 346
    invoke-interface {p0}, Lab8;->d()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x16

    .line 361
    .line 362
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const-string v1, "OptionalSignalTimeout:"

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v0, p0, p1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_6
    sget-object p0, Lwz8;->B:Lwz8;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 384
    .line 385
    new-instance v0, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lorg/json/JSONObject;

    .line 391
    .line 392
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljava/lang/String;

    .line 403
    .line 404
    :try_start_1
    const-string v3, "headers"

    .line 405
    .line 406
    new-instance v4, Lorg/json/JSONObject;

    .line 407
    .line 408
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    const-string v3, "body"

    .line 415
    .line 416
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    const-string p1, "base_url"

    .line 420
    .line 421
    const-string v3, ""

    .line 422
    .line 423
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    const-string p1, "signals"

    .line 427
    .line 428
    new-instance v3, Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    const-string p0, "request"

    .line 437
    .line 438
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    const-string p0, "response"

    .line 442
    .line 443
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    const-string p0, "flags"

    .line 447
    .line 448
    new-instance p1, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :catch_0
    move-exception p0

    .line 462
    new-instance p1, Lorg/json/JSONException;

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    const-string v0, "Preloaded loader: "

    .line 473
    .line 474
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :pswitch_9
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lm28;

    .line 485
    .line 486
    check-cast p1, Lorg/json/JSONObject;

    .line 487
    .line 488
    new-instance v0, Lwd8;

    .line 489
    .line 490
    new-instance v2, Lde7;

    .line 491
    .line 492
    iget-object v3, p0, Lm28;->d:Lae8;

    .line 493
    .line 494
    invoke-direct {v2, v3, v1}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    iget-object p0, p0, Lm28;->o:Landroid/os/Bundle;

    .line 502
    .line 503
    new-instance v1, Ljava/io/StringReader;

    .line 504
    .line 505
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1, p0}, Lh76;->g(Ljava/io/Reader;Landroid/os/Bundle;)Lh76;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-direct {v0, v2, p0}, Lwd8;-><init>(Lde7;Lh76;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_a
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lj28;

    .line 523
    .line 524
    check-cast p1, Lx28;

    .line 525
    .line 526
    new-instance v0, Lwd8;

    .line 527
    .line 528
    new-instance v2, Lde7;

    .line 529
    .line 530
    iget-object p0, p0, Lj28;->c:Lae8;

    .line 531
    .line 532
    invoke-direct {v2, p0, v1}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    new-instance p0, Ljava/io/InputStreamReader;

    .line 536
    .line 537
    iget-object v1, p1, Lx28;->a:Ljava/io/InputStream;

    .line 538
    .line 539
    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p1, Lx28;->b:Luc7;

    .line 543
    .line 544
    iget-object p1, p1, Luc7;->M:Landroid/os/Bundle;

    .line 545
    .line 546
    invoke-static {p0, p1}, Lh76;->g(Ljava/io/Reader;Landroid/os/Bundle;)Lh76;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-direct {v0, v2, p0}, Lwd8;-><init>(Lde7;Lh76;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_b
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lv28;

    .line 561
    .line 562
    check-cast p1, Luc7;

    .line 563
    .line 564
    invoke-virtual {p0, p1}, Lv28;->f(Luc7;)Ltv2;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_c
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Luz;

    .line 572
    .line 573
    check-cast p1, Ljava/lang/Throwable;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Luz;->y(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    sget-object p0, Lwz8;->B:Lwz8;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_d
    sget-object p1, Lh17;->Lb:Ld17;

    .line 582
    .line 583
    sget-object v0, Lst6;->e:Lst6;

    .line 584
    .line 585
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 586
    .line 587
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Ljava/lang/String;

    .line 592
    .line 593
    const-string v0, "12"

    .line 594
    .line 595
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Landroid/net/Uri$Builder;

    .line 598
    .line 599
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    return-object p0

    .line 611
    :pswitch_e
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lee7;

    .line 614
    .line 615
    check-cast p1, Ljava/util/Map;

    .line 616
    .line 617
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    :try_start_2
    const-string v0, "Cannot find the corresponding resource object for "

    .line 621
    .line 622
    if-nez p1, :cond_7

    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_c

    .line 639
    .line 640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/lang/String;

    .line 645
    .line 646
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Ljava/lang/String;

    .line 651
    .line 652
    new-instance v6, Lorg/json/JSONObject;

    .line 653
    .line 654
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v3, "matches"

    .line 658
    .line 659
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eqz v3, :cond_8

    .line 664
    .line 665
    iget-object v6, p0, Lee7;->h:Ljava/lang/Object;

    .line 666
    .line 667
    monitor-enter v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 668
    :try_start_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 673
    :try_start_4
    iget-object v8, p0, Lee7;->b:Ljava/util/LinkedHashMap;

    .line 674
    .line 675
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    check-cast v8, Lvi9;

    .line 680
    .line 681
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 682
    if-nez v8, :cond_9

    .line 683
    .line 684
    :try_start_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    add-int/lit8 v3, v3, 0x32

    .line 693
    .line 694
    new-instance v7, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Le23;->Q(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    monitor-exit v6

    .line 713
    goto :goto_2

    .line 714
    :catchall_1
    move-exception p0

    .line 715
    goto :goto_5

    .line 716
    :cond_9
    move v2, v4

    .line 717
    :goto_3
    if-ge v2, v7, :cond_a

    .line 718
    .line 719
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    const-string v10, "threat_type"

    .line 724
    .line 725
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v8}, Lvf9;->c()V

    .line 730
    .line 731
    .line 732
    iget-object v10, v8, Lvf9;->B:Lzf9;

    .line 733
    .line 734
    check-cast v10, Lwi9;

    .line 735
    .line 736
    invoke-virtual {v10, v9}, Lwi9;->E(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_3

    .line 742
    :cond_a
    iget-boolean v2, p0, Lee7;->f:Z

    .line 743
    .line 744
    if-lez v7, :cond_b

    .line 745
    .line 746
    move v3, v5

    .line 747
    goto :goto_4

    .line 748
    :cond_b
    move v3, v4

    .line 749
    :goto_4
    or-int/2addr v2, v3

    .line 750
    iput-boolean v2, p0, Lee7;->f:Z

    .line 751
    .line 752
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 753
    goto :goto_2

    .line 754
    :catchall_2
    move-exception p0

    .line 755
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 756
    :try_start_7
    throw p0

    .line 757
    :goto_5
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 758
    :try_start_8
    throw p0

    .line 759
    :cond_c
    :goto_6
    iget-boolean p1, p0, Lee7;->f:Z

    .line 760
    .line 761
    if-eqz p1, :cond_d

    .line 762
    .line 763
    iget-object p1, p0, Lee7;->h:Ljava/lang/Object;

    .line 764
    .line 765
    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 766
    :try_start_9
    iget-object v0, p0, Lee7;->a:Lai9;

    .line 767
    .line 768
    invoke-virtual {v0}, Lvf9;->c()V

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Lvf9;->B:Lzf9;

    .line 772
    .line 773
    check-cast v0, Ldj9;

    .line 774
    .line 775
    const/16 v1, 0xa

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ldj9;->M(I)V

    .line 778
    .line 779
    .line 780
    monitor-exit p1

    .line 781
    goto :goto_7

    .line 782
    :catchall_3
    move-exception p0

    .line 783
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 784
    :try_start_a
    throw p0

    .line 785
    :cond_d
    :goto_7
    const-string p1, "Sending SB report\n  url: "

    .line 786
    .line 787
    const-string v0, "\n  clickUrl: "

    .line 788
    .line 789
    const-string v1, "\n  resources: \n"

    .line 790
    .line 791
    iget-boolean v2, p0, Lee7;->f:Z

    .line 792
    .line 793
    if-eqz v2, :cond_e

    .line 794
    .line 795
    iget-object v3, p0, Lee7;->g:Lfe7;

    .line 796
    .line 797
    iget-boolean v3, v3, Lfe7;->G:Z

    .line 798
    .line 799
    if-nez v3, :cond_10

    .line 800
    .line 801
    :cond_e
    iget-boolean v3, p0, Lee7;->k:Z

    .line 802
    .line 803
    if-eqz v3, :cond_f

    .line 804
    .line 805
    iget-object v3, p0, Lee7;->g:Lfe7;

    .line 806
    .line 807
    iget-boolean v3, v3, Lfe7;->F:Z

    .line 808
    .line 809
    if-nez v3, :cond_10

    .line 810
    .line 811
    :cond_f
    if-nez v2, :cond_15

    .line 812
    .line 813
    iget-object v2, p0, Lee7;->g:Lfe7;

    .line 814
    .line 815
    iget-boolean v2, v2, Lfe7;->D:Z

    .line 816
    .line 817
    if-eqz v2, :cond_15

    .line 818
    .line 819
    :cond_10
    iget-object v2, p0, Lee7;->h:Ljava/lang/Object;

    .line 820
    .line 821
    monitor-enter v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 822
    :try_start_b
    iget-object v3, p0, Lee7;->b:Ljava/util/LinkedHashMap;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_11

    .line 837
    .line 838
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Lvi9;

    .line 843
    .line 844
    iget-object v6, p0, Lee7;->a:Lai9;

    .line 845
    .line 846
    invoke-virtual {v4}, Lvf9;->d()Lzf9;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Lwi9;

    .line 851
    .line 852
    invoke-virtual {v6}, Lvf9;->c()V

    .line 853
    .line 854
    .line 855
    iget-object v6, v6, Lvf9;->B:Lzf9;

    .line 856
    .line 857
    check-cast v6, Ldj9;

    .line 858
    .line 859
    invoke-virtual {v6, v4}, Ldj9;->F(Lwi9;)V

    .line 860
    .line 861
    .line 862
    goto :goto_8

    .line 863
    :catchall_4
    move-exception p0

    .line 864
    goto/16 :goto_a

    .line 865
    .line 866
    :cond_11
    iget-object v3, p0, Lee7;->a:Lai9;

    .line 867
    .line 868
    iget-object v4, p0, Lee7;->c:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v3}, Lvf9;->c()V

    .line 871
    .line 872
    .line 873
    iget-object v6, v3, Lvf9;->B:Lzf9;

    .line 874
    .line 875
    check-cast v6, Ldj9;

    .line 876
    .line 877
    invoke-virtual {v6, v4}, Ldj9;->K(Ljava/util/ArrayList;)V

    .line 878
    .line 879
    .line 880
    iget-object v4, p0, Lee7;->d:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v3}, Lvf9;->c()V

    .line 883
    .line 884
    .line 885
    iget-object v6, v3, Lvf9;->B:Lzf9;

    .line 886
    .line 887
    check-cast v6, Ldj9;

    .line 888
    .line 889
    invoke-virtual {v6, v4}, Ldj9;->L(Ljava/util/ArrayList;)V

    .line 890
    .line 891
    .line 892
    sget-object v4, Lb37;->a:Lyn0;

    .line 893
    .line 894
    invoke-virtual {v4}, Lyn0;->d()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_13

    .line 905
    .line 906
    new-instance v4, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    iget-object v6, v3, Lvf9;->B:Lzf9;

    .line 909
    .line 910
    check-cast v6, Ldj9;

    .line 911
    .line 912
    invoke-virtual {v6}, Ldj9;->y()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    iget-object v7, v3, Lvf9;->B:Lzf9;

    .line 917
    .line 918
    check-cast v7, Ldj9;

    .line 919
    .line 920
    invoke-virtual {v7}, Ldj9;->A()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    add-int/lit8 v8, v8, 0x26

    .line 933
    .line 934
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    add-int/2addr v8, v9

    .line 943
    add-int/lit8 v8, v8, 0xf

    .line 944
    .line 945
    new-instance v9, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    iget-object p1, v3, Lvf9;->B:Lzf9;

    .line 973
    .line 974
    check-cast p1, Ldj9;

    .line 975
    .line 976
    invoke-virtual {p1}, Ldj9;->z()Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_12

    .line 993
    .line 994
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lwi9;

    .line 999
    .line 1000
    const-string v1, "    ["

    .line 1001
    .line 1002
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lwi9;->z()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v1, "] "

    .line 1013
    .line 1014
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Lwi9;->y()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    invoke-static {p1}, Le23;->Q(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_13
    invoke-virtual {v3}, Lvf9;->d()Lzf9;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    check-cast p1, Ldj9;

    .line 1037
    .line 1038
    invoke-virtual {p1}, Lcf9;->b()[B

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    iget-object v0, p0, Lee7;->g:Lfe7;

    .line 1043
    .line 1044
    iget-object v0, v0, Lfe7;->B:Ljava/lang/String;

    .line 1045
    .line 1046
    new-instance v1, Ly17;

    .line 1047
    .line 1048
    iget-object p0, p0, Lee7;->e:Landroid/content/Context;

    .line 1049
    .line 1050
    invoke-direct {v1, p0}, Ly17;-><init>(Landroid/content/Context;)V

    .line 1051
    .line 1052
    .line 1053
    const/4 p0, 0x0

    .line 1054
    invoke-virtual {v1, v5, v0, p0, p1}, Ly17;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lpy6;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    sget-object p1, Lb37;->a:Lyn0;

    .line 1059
    .line 1060
    invoke-virtual {p1}, Lyn0;->d()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p1

    .line 1064
    check-cast p1, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result p1

    .line 1070
    if-eqz p1, :cond_14

    .line 1071
    .line 1072
    sget-object p1, Li56;->C:Li56;

    .line 1073
    .line 1074
    sget-object v0, Lqf7;->a:Lpf7;

    .line 1075
    .line 1076
    iget-object v1, p0, Lvf7;->A:Lf09;

    .line 1077
    .line 1078
    invoke-virtual {v1, p1, v0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_14
    sget-object p1, Ldk6;->e:Ldk6;

    .line 1082
    .line 1083
    sget-object v0, Lqf7;->h:Lpf7;

    .line 1084
    .line 1085
    invoke-static {p0, p1, v0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    monitor-exit v2

    .line 1090
    goto :goto_b

    .line 1091
    :goto_a
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1092
    :try_start_c
    throw p0

    .line 1093
    :cond_15
    sget-object p0, Lwz8;->B:Lwz8;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :catch_1
    move-exception p0

    .line 1097
    sget-object p1, Lb37;->a:Lyn0;

    .line 1098
    .line 1099
    invoke-virtual {p1}, Lyn0;->d()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    check-cast p1, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    .line 1107
    .line 1108
    move-result p1

    .line 1109
    if-eqz p1, :cond_16

    .line 1110
    .line 1111
    sget p1, Lnz7;->b:I

    .line 1112
    .line 1113
    const-string p1, "Failed to get SafeBrowsing metadata"

    .line 1114
    .line 1115
    invoke-static {p1, p0}, Lnz7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_16
    new-instance p0, Ljava/lang/Exception;

    .line 1119
    .line 1120
    const-string p1, "Safebrowsing report transmission failed."

    .line 1121
    .line 1122
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p0

    .line 1129
    :goto_b
    return-object p0

    .line 1130
    :pswitch_f
    check-cast p1, Ll67;

    .line 1131
    .line 1132
    new-instance v0, Lvf7;

    .line 1133
    .line 1134
    invoke-direct {v0}, Lvf7;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    new-instance v1, Lm67;

    .line 1138
    .line 1139
    invoke-direct {v1, p0, v0}, Lm67;-><init>(Ln67;Lvf7;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object p0, p0, Ln67;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Lj67;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v3, p0}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3, v1}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {p1, v3, v2}, Ls46;->J1(Landroid/os/Parcel;I)V

    .line 1157
    .line 1158
    .line 1159
    return-object v0

    .line 1160
    nop

    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
