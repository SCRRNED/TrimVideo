.class public final synthetic Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsm0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "Requesting settings from "

    .line 12
    .line 13
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loe2;

    .line 16
    .line 17
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzm0;

    .line 20
    .line 21
    iget-object v1, p0, Lzm0;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lw19;

    .line 24
    .line 25
    iget-object p0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lft4;

    .line 28
    .line 29
    iget-object v3, v1, Lw19;->B:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "FirebaseCrashlytics"

    .line 32
    .line 33
    const-string v6, "Settings query params were: "

    .line 34
    .line 35
    invoke-static {}, Leq9;->v()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Lw19;->d(Lft4;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Leq9;

    .line 43
    .line 44
    invoke-direct {v8, v3, v7}, Leq9;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "User-Agent"

    .line 48
    .line 49
    const-string v10, "Crashlytics Android SDK/21.1.0"

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Leq9;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 55
    .line 56
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 57
    .line 58
    invoke-virtual {v8, v9, v10}, Leq9;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8, p0}, Lw19;->c(Leq9;Lft4;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {v4, p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v4, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v8}, Leq9;->E()Le82;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0}, Lw19;->e(Le82;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    const-string v0, "Settings request failed."

    .line 110
    .line 111
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v5

    .line 115
    :pswitch_0
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Leg4;

    .line 119
    .line 120
    :try_start_1
    iget-object p0, v0, Leg4;->e:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Leg4;->i(Z)Lop6;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    invoke-virtual {v0, v3}, Leg4;->g(Z)Lop6;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_1
    new-instance v2, Lkj5;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lkj5;-><init>(Lop6;)V
    :try_end_1
    .catch Lcom/google/uploader/client/TransferException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_2
    new-instance v2, Lcom/google/uploader/client/TransferException;

    .line 144
    .line 145
    invoke-direct {v2, v1, v5, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lkj5;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Lkj5;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 151
    .line 152
    .line 153
    move-object v2, p0

    .line 154
    goto :goto_4

    .line 155
    :goto_3
    new-instance v2, Lkj5;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lkj5;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    monitor-enter v0

    .line 161
    :try_start_2
    iget-object p0, v0, Leg4;->k:Ltt0;

    .line 162
    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    iget-object v1, v2, Lkj5;->b:Lop6;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    move v3, v4

    .line 171
    :goto_5
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ltt0;->E(Lop6;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_7

    .line 179
    :cond_4
    iget-object v1, v2, Lkj5;->a:Lcom/google/uploader/client/TransferException;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ltt0;->D(Lcom/google/uploader/client/TransferException;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_6
    monitor-exit v0

    .line 185
    return-object v2

    .line 186
    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    throw p0

    .line 188
    :pswitch_1
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lod4;

    .line 191
    .line 192
    invoke-virtual {p0}, Lod4;->a()Lgq1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_2
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    check-cast v0, Lne3;

    .line 201
    .line 202
    :try_start_3
    invoke-virtual {v0}, Lne3;->d()Lop6;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v2, Lkj5;

    .line 207
    .line 208
    invoke-direct {v2, p0}, Lkj5;-><init>(Lop6;)V
    :try_end_3
    .catch Lcom/google/uploader/client/TransferException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    goto :goto_8

    .line 214
    :catch_2
    move-exception p0

    .line 215
    goto :goto_9

    .line 216
    :goto_8
    new-instance v2, Lcom/google/uploader/client/TransferException;

    .line 217
    .line 218
    invoke-direct {v2, v1, v5, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lkj5;

    .line 222
    .line 223
    invoke-direct {p0, v2}, Lkj5;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 224
    .line 225
    .line 226
    move-object v2, p0

    .line 227
    goto :goto_a

    .line 228
    :goto_9
    new-instance v2, Lkj5;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Lkj5;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 231
    .line 232
    .line 233
    :goto_a
    monitor-enter v0

    .line 234
    :try_start_4
    iget-object p0, v0, Lne3;->f:Ltt0;

    .line 235
    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    iget-object v1, v2, Lkj5;->b:Lop6;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_6
    move v3, v4

    .line 244
    :goto_b
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Ltt0;->E(Lop6;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :catchall_3
    move-exception p0

    .line 251
    goto :goto_d

    .line 252
    :cond_7
    iget-object v1, v2, Lkj5;->a:Lcom/google/uploader/client/TransferException;

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Ltt0;->D(Lcom/google/uploader/client/TransferException;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_c
    monitor-exit v0

    .line 258
    return-object v2

    .line 259
    :goto_d
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 260
    throw p0

    .line 261
    :pswitch_3
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 264
    .line 265
    new-instance v0, Ldj2;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Ldj2;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_4
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v0, p0

    .line 274
    check-cast v0, Ll82;

    .line 275
    .line 276
    :try_start_5
    invoke-virtual {v0}, Ll82;->f()Lop6;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    monitor-enter v0
    :try_end_5
    .catch Lcom/google/uploader/client/TransferException; {:try_start_5 .. :try_end_5} :catch_3

    .line 281
    :try_start_6
    iget-object v1, v0, Ll82;->g:Lgy0;

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Lgy0;->E(Lop6;)V

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :catchall_4
    move-exception p0

    .line 290
    goto :goto_f

    .line 291
    :cond_9
    :goto_e
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 292
    :try_start_7
    new-instance v1, Lkj5;

    .line 293
    .line 294
    invoke-direct {v1, p0}, Lkj5;-><init>(Lop6;)V
    :try_end_7
    .catch Lcom/google/uploader/client/TransferException; {:try_start_7 .. :try_end_7} :catch_3

    .line 295
    .line 296
    .line 297
    goto :goto_12

    .line 298
    :catch_3
    move-exception p0

    .line 299
    goto :goto_10

    .line 300
    :goto_f
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 301
    :try_start_9
    throw p0
    :try_end_9
    .catch Lcom/google/uploader/client/TransferException; {:try_start_9 .. :try_end_9} :catch_3

    .line 302
    :goto_10
    monitor-enter v0

    .line 303
    :try_start_a
    iget-object v1, v0, Ll82;->g:Lgy0;

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1, p0}, Lgy0;->D(Lcom/google/uploader/client/TransferException;)V

    .line 308
    .line 309
    .line 310
    goto :goto_11

    .line 311
    :catchall_5
    move-exception p0

    .line 312
    goto :goto_13

    .line 313
    :cond_a
    :goto_11
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 314
    new-instance v1, Lkj5;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lkj5;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 317
    .line 318
    .line 319
    :goto_12
    return-object v1

    .line 320
    :goto_13
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 321
    throw p0

    .line 322
    :pswitch_5
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lau0;

    .line 325
    .line 326
    iget-object p0, p0, Lau0;->g:Lvt0;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v0, "FirebaseCrashlytics"

    .line 332
    .line 333
    invoke-static {}, Leq9;->q()V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lvt0;->c:Lpu7;

    .line 337
    .line 338
    iget-object v6, v1, Lpu7;->C:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Ldp1;

    .line 341
    .line 342
    iget-object v7, v1, Lpu7;->B:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_c

    .line 355
    .line 356
    invoke-virtual {p0}, Lvt0;->e()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    iget-object p0, p0, Lvt0;->j:Ldu0;

    .line 363
    .line 364
    invoke-virtual {p0}, Ldu0;->c()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_b

    .line 369
    .line 370
    goto :goto_14

    .line 371
    :cond_b
    move v3, v4

    .line 372
    goto :goto_14

    .line 373
    :cond_c
    const-string p0, "Found previous crash marker."

    .line 374
    .line 375
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    invoke-static {v0, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    :cond_d
    iget-object p0, v1, Lpu7;->C:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ldp1;

    .line 387
    .line 388
    invoke-virtual {p0, v7}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 393
    .line 394
    .line 395
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_6
    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lgn0;

    .line 403
    .line 404
    monitor-enter p0

    .line 405
    :try_start_c
    iget-object v0, p0, Lgn0;->a:Landroid/content/Context;

    .line 406
    .line 407
    iget-object v1, p0, Lgn0;->b:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 413
    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    new-array v2, v1, [B

    .line 418
    .line 419
    invoke-virtual {v0, v2, v4, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 420
    .line 421
    .line 422
    new-instance v1, Ljava/lang/String;

    .line 423
    .line 424
    const-string v3, "UTF-8"

    .line 425
    .line 426
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lorg/json/JSONObject;

    .line 430
    .line 431
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Lwm0;->a(Lorg/json/JSONObject;)Lwm0;

    .line 435
    .line 436
    .line 437
    move-result-object v5
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 438
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 439
    .line 440
    .line 441
    monitor-exit p0

    .line 442
    goto :goto_19

    .line 443
    :catchall_6
    move-exception v0

    .line 444
    goto :goto_17

    .line 445
    :catchall_7
    move-exception v1

    .line 446
    move-object v5, v0

    .line 447
    goto :goto_15

    .line 448
    :catchall_8
    move-exception v1

    .line 449
    goto :goto_15

    .line 450
    :catch_4
    move-object v0, v5

    .line 451
    goto :goto_16

    .line 452
    :goto_15
    if-eqz v5, :cond_e

    .line 453
    .line 454
    :try_start_f
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 455
    .line 456
    .line 457
    :cond_e
    throw v1

    .line 458
    :catch_5
    :goto_16
    if-eqz v0, :cond_f

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 461
    .line 462
    .line 463
    goto :goto_18

    .line 464
    :goto_17
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 465
    throw v0

    .line 466
    :cond_f
    :goto_18
    monitor-exit p0

    .line 467
    :goto_19
    return-object v5

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
