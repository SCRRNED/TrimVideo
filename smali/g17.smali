.class public final synthetic Lg17;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llu8;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg17;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lg17;->B:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg17;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Leo9;->k:I

    .line 7
    .line 8
    new-instance v0, Lvw9;

    .line 9
    .line 10
    new-instance v1, Lxd6;

    .line 11
    .line 12
    invoke-direct {v1}, Lxd6;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg17;->B:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lde7;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lde7;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0xf

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lvw9;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    sget-object v0, Lh17;->a:Ld17;

    .line 50
    .line 51
    sget-object v0, Lst6;->e:Lst6;

    .line 52
    .line 53
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 54
    .line 55
    iget-object p0, p0, Lg17;->B:Landroid/content/Context;

    .line 56
    .line 57
    iget-boolean v1, v0, Lf17;->c:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, Lf17;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    iget-boolean v3, v0, Lf17;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    iget-boolean v3, v0, Lf17;->d:Z

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iput-boolean v4, v0, Lf17;->d:Z

    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v5, "com.google.android.gms"

    .line 89
    .line 90
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput-boolean v3, v0, Lf17;->i:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_3
    iput-object p0, v0, Lf17;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    :try_start_1
    invoke-static {p0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object v3, v0, Lf17;->g:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v5, 0x80

    .line 119
    .line 120
    invoke-virtual {p0, v5, v3}, Ldj8;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 125
    .line 126
    iput-object p0, v0, Lf17;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    :catch_0
    const/4 p0, 0x0

    .line 129
    :try_start_2
    iget-object v3, v0, Lf17;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :try_start_3
    const-string v5, "com.google.android.gms"

    .line 136
    .line 137
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v2

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :catch_1
    move-object v5, v2

    .line 146
    :goto_0
    if-nez v5, :cond_5

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object v3, v5

    .line 156
    :goto_1
    if-eqz v3, :cond_6

    .line 157
    .line 158
    sget-object v5, Lst6;->e:Lst6;

    .line 159
    .line 160
    iget-object v5, v5, Lst6;->b:Lk85;

    .line 161
    .line 162
    invoke-static {v3}, Lk85;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v5, v2

    .line 168
    :goto_2
    if-eqz v5, :cond_7

    .line 169
    .line 170
    new-instance v6, Le17;

    .line 171
    .line 172
    invoke-direct {v6, v0, v5}, Le17;-><init>(Lf17;Landroid/content/SharedPreferences;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lh37;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-boolean v5, v0, Lf17;->i:Z

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    if-nez v5, :cond_8

    .line 185
    .line 186
    sget-object v5, Li27;->d:Lyn0;

    .line 187
    .line 188
    invoke-virtual {v5}, Lyn0;->d()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    cmp-long v8, v8, v6

    .line 199
    .line 200
    if-lez v8, :cond_8

    .line 201
    .line 202
    iget-object v8, v0, Lf17;->g:Landroid/content/Context;

    .line 203
    .line 204
    const-string v9, "crash_without_write"

    .line 205
    .line 206
    invoke-static {v8, v9}, Lbk9;->b0(Landroid/content/Context;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-long v8, v8

    .line 211
    invoke-virtual {v5}, Lyn0;->d()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    cmp-long v5, v8, v10

    .line 222
    .line 223
    if-ltz v5, :cond_8

    .line 224
    .line 225
    iput-boolean v4, v0, Lf17;->j:Z

    .line 226
    .line 227
    iput-boolean v4, v0, Lf17;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    .line 229
    :try_start_5
    iput-boolean p0, v0, Lf17;->d:Z

    .line 230
    .line 231
    iget-object p0, v0, Lf17;->b:Landroid/os/ConditionVariable;

    .line 232
    .line 233
    :goto_3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 234
    .line 235
    .line 236
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_8
    :try_start_6
    iget-boolean v5, v0, Lf17;->i:Z

    .line 240
    .line 241
    if-nez v5, :cond_9

    .line 242
    .line 243
    sget-object v5, Li27;->f:Lyn0;

    .line 244
    .line 245
    invoke-virtual {v5}, Lyn0;->d()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    cmp-long v6, v8, v6

    .line 256
    .line 257
    if-lez v6, :cond_9

    .line 258
    .line 259
    iget-object v6, v0, Lf17;->g:Landroid/content/Context;

    .line 260
    .line 261
    const-string v7, "init_without_write"

    .line 262
    .line 263
    invoke-static {v6, v7}, Lbk9;->b0(Landroid/content/Context;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    int-to-long v6, v6

    .line 268
    invoke-virtual {v5}, Lyn0;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    cmp-long v5, v6, v8

    .line 279
    .line 280
    if-ltz v5, :cond_9

    .line 281
    .line 282
    iput-boolean v4, v0, Lf17;->j:Z

    .line 283
    .line 284
    iput-boolean v4, v0, Lf17;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    .line 286
    :try_start_7
    iput-boolean p0, v0, Lf17;->d:Z

    .line 287
    .line 288
    iget-object p0, v0, Lf17;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    :try_start_8
    iget-object v5, v0, Lf17;->g:Landroid/content/Context;

    .line 292
    .line 293
    sget-object v6, Lo27;->k:Lyn0;

    .line 294
    .line 295
    invoke-virtual {v6}, Lyn0;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    sget-object v6, Lo27;->l:Lyn0;

    .line 309
    .line 310
    invoke-virtual {v6}, Lyn0;->d()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_b

    .line 321
    .line 322
    const-string v6, "admob"

    .line 323
    .line 324
    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 334
    :try_start_9
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 335
    .line 336
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 352
    .line 353
    .line 354
    const-string v7, "app_settings_json"

    .line 355
    .line 356
    const-string v8, "{}"

    .line 357
    .line 358
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 362
    :try_start_a
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 363
    .line 364
    .line 365
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v5, "local_flags_enabled"

    .line 371
    .line 372
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v5
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    :goto_4
    :try_start_c
    iget-object v3, v0, Lf17;->g:Landroid/content/Context;

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :catchall_2
    move-exception v2

    .line 382
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 383
    .line 384
    .line 385
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 386
    :catch_2
    :cond_b
    :goto_5
    if-nez v3, :cond_c

    .line 387
    .line 388
    :try_start_d
    iput-boolean p0, v0, Lf17;->d:Z

    .line 389
    .line 390
    iget-object p0, v0, Lf17;->b:Landroid/os/ConditionVariable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_c
    :try_start_e
    sget-object v5, Lst6;->e:Lst6;

    .line 395
    .line 396
    iget-object v6, v5, Lst6;->b:Lk85;

    .line 397
    .line 398
    invoke-static {v3}, Lk85;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v3, v0, Lf17;->e:Landroid/content/SharedPreferences;

    .line 403
    .line 404
    iget-boolean v3, v0, Lf17;->i:Z

    .line 405
    .line 406
    if-nez v3, :cond_d

    .line 407
    .line 408
    sget-object v3, Lo27;->e:Lyn0;

    .line 409
    .line 410
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_d

    .line 421
    .line 422
    iget-object v3, v5, Lst6;->d:Lc17;

    .line 423
    .line 424
    iget-object v5, v0, Lf17;->g:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v3, v5}, Lc17;->a(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    sget-object v3, Lo27;->c:Lyn0;

    .line 430
    .line 431
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_e

    .line 442
    .line 443
    iget-object v3, v0, Lf17;->e:Landroid/content/SharedPreferences;

    .line 444
    .line 445
    if-eqz v3, :cond_e

    .line 446
    .line 447
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    iget-object v3, v0, Lf17;->e:Landroid/content/SharedPreferences;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 451
    .line 452
    if-eqz v3, :cond_f

    .line 453
    .line 454
    :try_start_f
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v5
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 458
    :try_start_10
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 459
    .line 460
    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 476
    .line 477
    .line 478
    const-string v6, "flag_configuration"

    .line 479
    .line 480
    const-string v7, "{}"

    .line 481
    .line 482
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 486
    :try_start_11
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iput-object v5, v0, Lf17;->h:Lorg/json/JSONObject;

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :catchall_3
    move-exception v3

    .line 498
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 499
    .line 500
    .line 501
    throw v3
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 502
    :catch_3
    :cond_f
    :goto_6
    :try_start_12
    iput-boolean v4, v0, Lf17;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 503
    .line 504
    :try_start_13
    iput-boolean p0, v0, Lf17;->d:Z

    .line 505
    .line 506
    iget-object p0, v0, Lf17;->b:Landroid/os/ConditionVariable;

    .line 507
    .line 508
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 509
    .line 510
    .line 511
    monitor-exit v1

    .line 512
    :goto_7
    return-object v2

    .line 513
    :goto_8
    iput-boolean p0, v0, Lf17;->d:Z

    .line 514
    .line 515
    iget-object p0, v0, Lf17;->b:Landroid/os/ConditionVariable;

    .line 516
    .line 517
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 518
    .line 519
    .line 520
    throw v2

    .line 521
    :goto_9
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 522
    throw p0

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
