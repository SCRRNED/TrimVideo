.class public abstract Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lx22;

.field public volatile C:I

.field public D:Lno7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy9;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loy9;->B:Lx22;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Loy9;->C:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljr5;->u:Lmk1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luu9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lmk1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljr5;->u:Lmk1;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Luu9;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_14

    .line 24
    .line 25
    sget-object v2, Luu9;->k:Luu9;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "Could not find an Application in the given context: "

    .line 45
    .line 46
    instance-of v5, v3, Landroid/app/Application;

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    :goto_0
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    check-cast v5, Landroid/content/ContextWrapper;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v6, v5, Landroid/app/Application;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    check-cast v5, Landroid/app/Application;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_4
    move-object v5, v3

    .line 84
    check-cast v5, Landroid/app/Application;

    .line 85
    .line 86
    :goto_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/lit8 v5, v5, 0x48

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    sget-object v2, Luu9;->i:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_1
    sget-object v3, Luu9;->k:Luu9;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sget-object v0, Luu9;->k:Luu9;

    .line 130
    .line 131
    monitor-exit v2

    .line 132
    :goto_2
    move-object v2, v0

    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_5
    new-instance v3, Lwu9;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v3, v0, v4}, Lwu9;-><init>(Landroid/content/Context;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lwu9;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Luu9;

    .line 148
    .line 149
    sput-object v0, Luu9;->k:Luu9;

    .line 150
    .line 151
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 152
    .line 153
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 158
    .line 159
    new-array v4, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v3, v5, v1, v6, v4}, Lz92;->h0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    iget v0, p0, Loy9;->C:I

    .line 167
    .line 168
    const/4 v3, -0x1

    .line 169
    if-eq v0, v3, :cond_6

    .line 170
    .line 171
    iget-object v4, p0, Loy9;->D:Lno7;

    .line 172
    .line 173
    iget-object v4, v4, Lno7;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v0, v4, :cond_13

    .line 182
    .line 183
    :cond_6
    monitor-enter p0

    .line 184
    :try_start_2
    iget v0, p0, Loy9;->C:I

    .line 185
    .line 186
    if-ne v0, v3, :cond_7

    .line 187
    .line 188
    invoke-static {}, Luu9;->b()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Loy9;->B:Lx22;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lx22;->d(Luu9;)Ltz9;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v3, Ltz9;->f:Lno7;

    .line 201
    .line 202
    iput-object v4, p0, Loy9;->D:Lno7;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_7
    move-object v3, v1

    .line 209
    :goto_4
    iget-object v4, p0, Loy9;->D:Lno7;

    .line 210
    .line 211
    iget-object v4, v4, Lno7;->B:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v0, v4, :cond_12

    .line 220
    .line 221
    invoke-static {}, Luu9;->b()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, v2, Luu9;->b:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v0}, Lmu9;->A(Landroid/content/Context;)Lgr3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lgr3;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lgr3;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lku9;

    .line 244
    .line 245
    invoke-static {}, Lou9;->b()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v7, p0, Loy9;->A:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    iget-object v5, v5, Lku9;->a:Lxv4;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lxv4;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-object v5, v1

    .line 270
    :goto_5
    if-nez v5, :cond_9

    .line 271
    .line 272
    move-object v5, v1

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-virtual {v5, v7}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    :goto_6
    if-nez v5, :cond_b

    .line 281
    .line 282
    :cond_a
    :goto_7
    move-object v5, v1

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    .line 286
    :try_start_3
    invoke-virtual {p0, v5}, Loy9;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    goto :goto_9

    .line 291
    :catch_1
    move-exception v5

    .line 292
    goto :goto_8

    .line 293
    :catch_2
    move-exception v5

    .line 294
    :goto_8
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 295
    .line 296
    iget-object v8, p0, Loy9;->A:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_9
    if-nez v3, :cond_c

    .line 307
    .line 308
    iget-object v3, p0, Loy9;->B:Lx22;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lx22;->d(Luu9;)Ltz9;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_c
    iget-object v6, v3, Ltz9;->c:Ljava/lang/String;

    .line 315
    .line 316
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v8, 0x1a

    .line 319
    .line 320
    if-lt v7, v8, :cond_d

    .line 321
    .line 322
    iget-object v7, v2, Luu9;->b:Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "com.android.vending"

    .line 329
    .line 330
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_d

    .line 335
    .line 336
    iget-object v7, v2, Luu9;->b:Landroid/content/Context;

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const-string v8, "com.google.android.wearable.app.cn"

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_d

    .line 349
    .line 350
    const-string v7, "com.google.android.gms.measurement#"

    .line 351
    .line 352
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_d

    .line 357
    .line 358
    invoke-virtual {v2}, Luu9;->a()Ltb3;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    new-instance v8, Li48;

    .line 363
    .line 364
    const/16 v9, 0x17

    .line 365
    .line 366
    invoke-direct {v8, v2, v6, v9}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v8}, Lnb3;->c(Li48;)Ltv2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v6, Lct9;

    .line 374
    .line 375
    const/4 v7, 0x6

    .line 376
    invoke-direct {v6, v2, v7}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    sget-object v7, Li91;->A:Li91;

    .line 380
    .line 381
    invoke-interface {v2, v6, v7}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 385
    .line 386
    iget-object v6, p0, Loy9;->A:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v3}, Ltz9;->a()Lcl8;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v3, v3, Lcl8;->C:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lzc4;

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Lzc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    if-nez v3, :cond_e

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    :try_start_5
    invoke-virtual {p0, v3}, Loy9;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 407
    goto :goto_b

    .line 408
    :catch_3
    move-exception v3

    .line 409
    goto :goto_a

    .line 410
    :catch_4
    move-exception v3

    .line 411
    :goto_a
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 412
    .line 413
    iget-object v7, p0, Loy9;->A:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 420
    .line 421
    .line 422
    :goto_b
    invoke-virtual {v0}, Lgr3;->b()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const/4 v2, 0x1

    .line 427
    if-ne v2, v0, :cond_f

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_f
    move-object v5, v1

    .line 431
    :goto_c
    if-nez v5, :cond_10

    .line 432
    .line 433
    invoke-virtual {p0}, Loy9;->a()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    :cond_10
    if-eqz v5, :cond_11

    .line 438
    .line 439
    invoke-virtual {p0, v5}, Loy9;->e(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iput v4, p0, Loy9;->C:I

    .line 443
    .line 444
    :cond_11
    monitor-exit p0

    .line 445
    goto :goto_d

    .line 446
    :cond_12
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 447
    :cond_13
    invoke-virtual {p0}, Loy9;->d()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object v5

    .line 455
    :goto_e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 456
    throw v0

    .line 457
    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 458
    throw p0

    .line 459
    :cond_14
    sget-object p0, Ljr5;->s:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-enter p0

    .line 462
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 463
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 464
    .line 465
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 471
    throw v0
.end method
