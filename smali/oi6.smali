.class public final synthetic Loi6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyt8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loi6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, v0, Loi6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Les8;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lp96;->J(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Les8;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x4000

    .line 60
    .line 61
    :try_start_1
    new-array v0, v0, [B

    .line 62
    .line 63
    const-string v1, "SHA256"

    .line 64
    .line 65
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_0
    if-eq v4, v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v0, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v0, Lsx8;->f:Lqx8;

    .line 87
    .line 88
    invoke-virtual {v0}, Lsx8;->f()Lsx8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    array-length v4, v1

    .line 97
    invoke-virtual {v0, v4, v1}, Lsx8;->g(I[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    move-object v3, v0

    .line 105
    goto :goto_3

    .line 106
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :cond_2
    move-object v3, v1

    .line 116
    :catch_0
    :cond_3
    :goto_3
    return-object v3

    .line 117
    :pswitch_0
    check-cast v0, Ljq8;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lco8;

    .line 122
    .line 123
    iget-object v0, v0, Ljq8;->d:Lrs8;

    .line 124
    .line 125
    invoke-virtual {v1}, Lco8;->F()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v7

    .line 130
    if-eq v3, v5, :cond_6

    .line 131
    .line 132
    if-eq v3, v4, :cond_6

    .line 133
    .line 134
    const-string v4, "r: "

    .line 135
    .line 136
    if-eq v3, v2, :cond_5

    .line 137
    .line 138
    const/16 v5, 0xc

    .line 139
    .line 140
    const/16 v6, 0x3ed

    .line 141
    .line 142
    if-eq v3, v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lco8;->F()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, v7

    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v6, v3}, Lrs8;->c(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ldq8;

    .line 173
    .line 174
    invoke-virtual {v1}, Lco8;->F()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, v7

    .line 179
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    add-int/2addr v3, v2

    .line 190
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v4, v5}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_4
    invoke-virtual {v1}, Lco8;->F()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v3, v7

    .line 206
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v6, v3}, Lrs8;->c(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcq8;

    .line 230
    .line 231
    invoke-virtual {v1}, Lco8;->F()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    add-int/2addr v1, v7

    .line 236
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v3, v2

    .line 247
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v4, v5}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_5
    invoke-virtual {v1}, Lco8;->F()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/2addr v3, v7

    .line 263
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/16 v5, 0x3ec

    .line 284
    .line 285
    invoke-virtual {v0, v5, v3}, Lrs8;->c(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Leq8;

    .line 289
    .line 290
    invoke-virtual {v1}, Lco8;->F()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    add-int/2addr v1, v7

    .line 295
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    add-int/2addr v3, v2

    .line 306
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4, v5}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_6
    return-object v1

    .line 318
    :pswitch_1
    check-cast v0, Lwr8;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Leo8;

    .line 323
    .line 324
    invoke-interface {v0, v1}, Lwr8;->b(Leo8;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-instance v1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_2
    check-cast v0, Lio8;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lfo8;

    .line 339
    .line 340
    iget-object v0, v0, Lio8;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_3
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Void;

    .line 349
    .line 350
    check-cast v0, Lfo8;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_4
    check-cast v0, Lte8;

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lbo7;

    .line 358
    .line 359
    iput-object v1, v0, Lte8;->c:Lbo7;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_5
    check-cast v0, Lwb8;

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Exception;

    .line 367
    .line 368
    const-string v2, "TrustlessTokenSignal"

    .line 369
    .line 370
    iget-object v0, v0, Lwb8;->a:Lkf7;

    .line 371
    .line 372
    invoke-virtual {v0, v2, v1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lf88;

    .line 376
    .line 377
    const/4 v1, 0x6

    .line 378
    invoke-direct {v0, v8, v1}, Lf88;-><init>(Ljava/lang/String;B)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_6
    check-cast v0, Li88;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Exception;

    .line 387
    .line 388
    iget-object v0, v0, Li88;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lkf7;

    .line 391
    .line 392
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lu88;

    .line 398
    .line 399
    invoke-direct {v0, v8, v7, v4}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_7
    check-cast v0, Lt88;

    .line 404
    .line 405
    iget-object v0, v0, Lt88;->a:Lkf7;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Ljava/lang/Exception;

    .line 410
    .line 411
    const-string v2, "AppSetIdInfoSignal"

    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lu88;

    .line 417
    .line 418
    invoke-direct {v0, v8, v7, v6}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_8
    move-object v1, v0

    .line 423
    check-cast v1, La88;

    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lgb8;

    .line 428
    .line 429
    iget-object v0, v1, La88;->c:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v3, v0

    .line 432
    check-cast v3, Landroid/content/Context;

    .line 433
    .line 434
    iget-object v0, v1, La88;->b:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v9, v0

    .line 437
    check-cast v9, Lae8;

    .line 438
    .line 439
    iget-object v11, v9, Lae8;->f:Lkz9;

    .line 440
    .line 441
    iget-object v0, v11, Lkz9;->G:[Lkz9;

    .line 442
    .line 443
    if-nez v0, :cond_7

    .line 444
    .line 445
    iget-object v0, v11, Lkz9;->A:Ljava/lang/String;

    .line 446
    .line 447
    iget-boolean v10, v11, Lkz9;->I:Z

    .line 448
    .line 449
    move-object v12, v0

    .line 450
    move v13, v10

    .line 451
    goto :goto_7

    .line 452
    :cond_7
    move v12, v6

    .line 453
    move v13, v12

    .line 454
    move v14, v13

    .line 455
    move v15, v14

    .line 456
    move-object v10, v8

    .line 457
    :goto_4
    array-length v8, v0

    .line 458
    if-ge v13, v8, :cond_b

    .line 459
    .line 460
    aget-object v8, v0, v13

    .line 461
    .line 462
    iget-boolean v4, v8, Lkz9;->I:Z

    .line 463
    .line 464
    if-nez v4, :cond_8

    .line 465
    .line 466
    if-nez v14, :cond_8

    .line 467
    .line 468
    iget-object v8, v8, Lkz9;->A:Ljava/lang/String;

    .line 469
    .line 470
    move v14, v5

    .line 471
    move-object v10, v8

    .line 472
    :cond_8
    if-eqz v4, :cond_a

    .line 473
    .line 474
    if-nez v15, :cond_9

    .line 475
    .line 476
    move v12, v5

    .line 477
    move v15, v12

    .line 478
    goto :goto_5

    .line 479
    :cond_9
    move v15, v5

    .line 480
    :cond_a
    :goto_5
    if-eqz v14, :cond_c

    .line 481
    .line 482
    if-nez v15, :cond_b

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_b
    move v13, v12

    .line 486
    move-object v12, v10

    .line 487
    goto :goto_7

    .line 488
    :cond_c
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    const/4 v4, 0x2

    .line 491
    goto :goto_4

    .line 492
    :goto_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v0, La2a;->B:La2a;

    .line 497
    .line 498
    iget-object v0, v0, La2a;->g:Lz4a;

    .line 499
    .line 500
    invoke-virtual {v0}, Lz4a;->s()Landroid/app/Activity;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    sget-object v8, Lh17;->of:Ld17;

    .line 507
    .line 508
    sget-object v10, Lst6;->e:Lst6;

    .line 509
    .line 510
    iget-object v10, v10, Lst6;->c:Lf17;

    .line 511
    .line 512
    invoke-virtual {v10, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_d

    .line 523
    .line 524
    :try_start_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v8, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 537
    .line 538
    move/from16 v19, v0

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :catch_1
    move-exception v0

    .line 542
    sget-object v8, La2a;->B:La2a;

    .line 543
    .line 544
    iget-object v8, v8, La2a;->h:Lkf7;

    .line 545
    .line 546
    const-string v10, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 547
    .line 548
    invoke-virtual {v8, v10, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :cond_d
    move/from16 v19, v7

    .line 552
    .line 553
    :goto_8
    if-eqz v4, :cond_e

    .line 554
    .line 555
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_e

    .line 560
    .line 561
    iget-object v1, v1, La88;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lkf7;

    .line 564
    .line 565
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 566
    .line 567
    iget v10, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 568
    .line 569
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 570
    .line 571
    invoke-virtual {v1}, Lkf7;->g()Lml9;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Lml9;->q()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v18, v1

    .line 580
    .line 581
    move v15, v8

    .line 582
    goto :goto_9

    .line 583
    :cond_e
    move v4, v6

    .line 584
    move v10, v4

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    :goto_9
    sget-object v1, Lh17;->lf:Ld17;

    .line 589
    .line 590
    sget-object v8, Lst6;->e:Lst6;

    .line 591
    .line 592
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 593
    .line 594
    invoke-virtual {v8, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const/16 v14, 0x1c

    .line 605
    .line 606
    const/16 p0, 0x0

    .line 607
    .line 608
    const/16 v0, 0x22

    .line 609
    .line 610
    const/16 v2, 0x1e

    .line 611
    .line 612
    const-string v5, "window"

    .line 613
    .line 614
    if-eqz v8, :cond_10

    .line 615
    .line 616
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 617
    .line 618
    if-gt v8, v0, :cond_10

    .line 619
    .line 620
    if-lt v8, v14, :cond_10

    .line 621
    .line 622
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v22

    .line 626
    check-cast v22, Landroid/view/WindowManager;

    .line 627
    .line 628
    if-eqz v22, :cond_10

    .line 629
    .line 630
    if-lt v8, v2, :cond_f

    .line 631
    .line 632
    invoke-static/range {v22 .. v22}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v4}, Ll4;->j(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    invoke-static {v4}, Lr06;->c(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    goto :goto_a

    .line 653
    :cond_f
    new-instance v4, Landroid/graphics/Point;

    .line 654
    .line 655
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface/range {v22 .. v22}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v8, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 663
    .line 664
    .line 665
    iget v10, v4, Landroid/graphics/Point;->x:I

    .line 666
    .line 667
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 668
    .line 669
    :cond_10
    :goto_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v14, v11, Lkz9;->G:[Lkz9;

    .line 675
    .line 676
    if-eqz v14, :cond_19

    .line 677
    .line 678
    move v0, v6

    .line 679
    move/from16 v22, v0

    .line 680
    .line 681
    :goto_b
    array-length v2, v14

    .line 682
    const-string v6, "|"

    .line 683
    .line 684
    if-ge v0, v2, :cond_17

    .line 685
    .line 686
    aget-object v2, v14, v0

    .line 687
    .line 688
    iget-boolean v7, v2, Lkz9;->I:Z

    .line 689
    .line 690
    if-eqz v7, :cond_11

    .line 691
    .line 692
    const/16 v22, 0x1

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_11
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-eqz v7, :cond_12

    .line 700
    .line 701
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    :cond_12
    iget v6, v2, Lkz9;->E:I

    .line 705
    .line 706
    const/4 v7, -0x1

    .line 707
    if-ne v6, v7, :cond_14

    .line 708
    .line 709
    cmpl-float v6, v15, p0

    .line 710
    .line 711
    if-eqz v6, :cond_13

    .line 712
    .line 713
    iget v6, v2, Lkz9;->F:I

    .line 714
    .line 715
    int-to-float v6, v6

    .line 716
    div-float/2addr v6, v15

    .line 717
    float-to-int v6, v6

    .line 718
    goto :goto_c

    .line 719
    :cond_13
    move v6, v7

    .line 720
    :cond_14
    :goto_c
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v6, "x"

    .line 724
    .line 725
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    iget v6, v2, Lkz9;->B:I

    .line 729
    .line 730
    const/4 v7, -0x2

    .line 731
    if-ne v6, v7, :cond_16

    .line 732
    .line 733
    cmpl-float v6, v15, p0

    .line 734
    .line 735
    if-eqz v6, :cond_15

    .line 736
    .line 737
    iget v2, v2, Lkz9;->C:I

    .line 738
    .line 739
    int-to-float v2, v2

    .line 740
    div-float/2addr v2, v15

    .line 741
    float-to-int v6, v2

    .line 742
    goto :goto_d

    .line 743
    :cond_15
    move v6, v7

    .line 744
    :cond_16
    :goto_d
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    const/4 v7, -0x1

    .line 751
    goto :goto_b

    .line 752
    :cond_17
    if-eqz v22, :cond_19

    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const/4 v2, 0x0

    .line 759
    if-eqz v0, :cond_18

    .line 760
    .line 761
    invoke-virtual {v8, v2, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    :cond_18
    const-string v0, "320x50"

    .line 765
    .line 766
    invoke-virtual {v8, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    :cond_19
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    new-instance v0, Lk88;

    .line 774
    .line 775
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 776
    .line 777
    const/16 v6, 0x23

    .line 778
    .line 779
    sget-object v7, Lxe2;->e:Lxe2;

    .line 780
    .line 781
    if-lt v2, v6, :cond_2a

    .line 782
    .line 783
    sget-object v1, Lh17;->ef:Ld17;

    .line 784
    .line 785
    sget-object v6, Lst6;->e:Lst6;

    .line 786
    .line 787
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 788
    .line 789
    invoke-virtual {v6, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    check-cast v8, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-nez v8, :cond_1b

    .line 800
    .line 801
    sget-object v8, Lh17;->ff:Ld17;

    .line 802
    .line 803
    invoke-virtual {v6, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-nez v8, :cond_1b

    .line 814
    .line 815
    move-object/from16 v22, v0

    .line 816
    .line 817
    move-object/from16 v30, v9

    .line 818
    .line 819
    move-object/from16 v23, v11

    .line 820
    .line 821
    :goto_f
    move-object/from16 v27, v12

    .line 822
    .line 823
    move/from16 v28, v13

    .line 824
    .line 825
    move-object/from16 v29, v14

    .line 826
    .line 827
    :cond_1a
    :goto_10
    const/4 v13, 0x1

    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    goto/16 :goto_1c

    .line 831
    .line 832
    :cond_1b
    sget-object v8, Lh17;->jf:Ld17;

    .line 833
    .line 834
    invoke-virtual {v6, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    check-cast v8, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-eqz v8, :cond_1c

    .line 845
    .line 846
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    check-cast v8, Landroid/view/WindowManager;

    .line 851
    .line 852
    if-nez v8, :cond_1e

    .line 853
    .line 854
    :cond_1c
    move-object/from16 v22, v0

    .line 855
    .line 856
    :cond_1d
    move-object/from16 v26, v7

    .line 857
    .line 858
    move-object/from16 v23, v11

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_1e
    move-object/from16 v22, v0

    .line 862
    .line 863
    const/16 v0, 0x1e

    .line 864
    .line 865
    if-lt v2, v0, :cond_1d

    .line 866
    .line 867
    invoke-static {v8}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, Ll4;->j(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    invoke-static {v0}, Lr06;->c(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 888
    .line 889
    .line 890
    move-result-object v23

    .line 891
    if-eqz v23, :cond_1d

    .line 892
    .line 893
    move-object/from16 v26, v7

    .line 894
    .line 895
    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    move-object/from16 v23, v11

    .line 900
    .line 901
    if-eqz v7, :cond_20

    .line 902
    .line 903
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 904
    .line 905
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 906
    .line 907
    if-gt v8, v11, :cond_1f

    .line 908
    .line 909
    if-le v0, v7, :cond_20

    .line 910
    .line 911
    :cond_1f
    move-object/from16 v30, v9

    .line 912
    .line 913
    goto :goto_f

    .line 914
    :cond_20
    :goto_11
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Landroid/view/WindowManager;

    .line 919
    .line 920
    if-eqz v0, :cond_28

    .line 921
    .line 922
    invoke-static {v0}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Lr06;->d(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v6, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Ljava/lang/Boolean;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-eqz v1, :cond_22

    .line 941
    .line 942
    invoke-static {}, Lr06;->a()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-static {}, Lr06;->r()I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    or-int/2addr v1, v7

    .line 951
    invoke-static {}, Lr06;->j()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    or-int/2addr v1, v7

    .line 956
    invoke-static {}, Lr06;->n()I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    or-int/2addr v1, v7

    .line 961
    invoke-static {v0, v1}, Lzr4;->z(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    :cond_21
    move-object/from16 v30, v9

    .line 970
    .line 971
    move-object/from16 v27, v12

    .line 972
    .line 973
    move/from16 v28, v13

    .line 974
    .line 975
    move-object/from16 v29, v14

    .line 976
    .line 977
    goto/16 :goto_19

    .line 978
    .line 979
    :cond_22
    sget-object v1, Lh17;->ff:Ld17;

    .line 980
    .line 981
    invoke-virtual {v6, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_28

    .line 992
    .line 993
    invoke-static {}, Lr06;->r()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-static {v0, v1}, Lzr4;->z(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    iget v0, v7, Lxe2;->d:I

    .line 1006
    .line 1007
    iget v1, v7, Lxe2;->c:I

    .line 1008
    .line 1009
    iget v8, v7, Lxe2;->b:I

    .line 1010
    .line 1011
    sget-object v11, Lh17;->gf:Ld17;

    .line 1012
    .line 1013
    invoke-virtual {v6, v11}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    check-cast v11, Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    if-eqz v11, :cond_21

    .line 1024
    .line 1025
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    check-cast v11, Landroid/view/WindowManager;

    .line 1030
    .line 1031
    if-eqz v11, :cond_21

    .line 1032
    .line 1033
    invoke-static {v11}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    invoke-static {v11}, Lr06;->d(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    move-object/from16 v27, v12

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    invoke-static {v11, v12}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v24

    .line 1048
    if-eqz v24, :cond_23

    .line 1049
    .line 1050
    invoke-static/range {v24 .. v24}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    :goto_12
    move/from16 v28, v13

    .line 1055
    .line 1056
    const/4 v13, 0x1

    .line 1057
    goto :goto_13

    .line 1058
    :cond_23
    const/4 v12, 0x0

    .line 1059
    goto :goto_12

    .line 1060
    :goto_13
    invoke-static {v11, v13}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v24

    .line 1064
    if-eqz v24, :cond_24

    .line 1065
    .line 1066
    invoke-static/range {v24 .. v24}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    :goto_14
    move-object/from16 v29, v14

    .line 1071
    .line 1072
    const/4 v14, 0x3

    .line 1073
    goto :goto_15

    .line 1074
    :cond_24
    const/4 v13, 0x0

    .line 1075
    goto :goto_14

    .line 1076
    :goto_15
    invoke-static {v11, v14}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v24

    .line 1080
    if-eqz v24, :cond_25

    .line 1081
    .line 1082
    invoke-static/range {v24 .. v24}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    :goto_16
    move-object/from16 v30, v9

    .line 1087
    .line 1088
    const/4 v9, 0x2

    .line 1089
    goto :goto_17

    .line 1090
    :cond_25
    const/4 v14, 0x0

    .line 1091
    goto :goto_16

    .line 1092
    :goto_17
    invoke-static {v11, v9}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    if-eqz v11, :cond_26

    .line 1097
    .line 1098
    invoke-static {v11}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    goto :goto_18

    .line 1103
    :cond_26
    const/4 v9, 0x0

    .line 1104
    :goto_18
    iget v7, v7, Lxe2;->a:I

    .line 1105
    .line 1106
    if-lt v4, v10, :cond_27

    .line 1107
    .line 1108
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1109
    .line 1110
    .line 1111
    move-result v11

    .line 1112
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    invoke-static {v7, v8, v1, v0}, Lxe2;->b(IIII)Lxe2;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    goto :goto_19

    .line 1129
    :cond_27
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 1130
    .line 1131
    .line 1132
    move-result v11

    .line 1133
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-static {v7, v8, v1, v0}, Lxe2;->b(IIII)Lxe2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    goto :goto_19

    .line 1150
    :cond_28
    move-object/from16 v30, v9

    .line 1151
    .line 1152
    move-object/from16 v27, v12

    .line 1153
    .line 1154
    move/from16 v28, v13

    .line 1155
    .line 1156
    move-object/from16 v29, v14

    .line 1157
    .line 1158
    move-object/from16 v7, v26

    .line 1159
    .line 1160
    :goto_19
    sget-object v0, Lh17;->hf:Ld17;

    .line 1161
    .line 1162
    invoke-virtual {v6, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ljava/lang/Boolean;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_29

    .line 1173
    .line 1174
    if-ge v4, v10, :cond_29

    .line 1175
    .line 1176
    iget v0, v7, Lxe2;->a:I

    .line 1177
    .line 1178
    iget v1, v7, Lxe2;->c:I

    .line 1179
    .line 1180
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    iget v1, v7, Lxe2;->b:I

    .line 1185
    .line 1186
    iget v6, v7, Lxe2;->d:I

    .line 1187
    .line 1188
    invoke-static {v0, v1, v0, v6}, Lxe2;->b(IIII)Lxe2;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    :cond_29
    invoke-static {v7, v15}, La88;->c(Lxe2;F)Lxe2;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    :goto_1a
    move-object/from16 v21, v0

    .line 1197
    .line 1198
    const/4 v13, 0x1

    .line 1199
    goto/16 :goto_1c

    .line 1200
    .line 1201
    :cond_2a
    move-object/from16 v22, v0

    .line 1202
    .line 1203
    move-object/from16 v26, v7

    .line 1204
    .line 1205
    move-object/from16 v30, v9

    .line 1206
    .line 1207
    move-object/from16 v23, v11

    .line 1208
    .line 1209
    move-object/from16 v27, v12

    .line 1210
    .line 1211
    move/from16 v28, v13

    .line 1212
    .line 1213
    move-object/from16 v29, v14

    .line 1214
    .line 1215
    const/16 v0, 0x22

    .line 1216
    .line 1217
    if-gt v2, v0, :cond_1a

    .line 1218
    .line 1219
    const/16 v0, 0x1c

    .line 1220
    .line 1221
    if-lt v2, v0, :cond_1a

    .line 1222
    .line 1223
    sget-object v0, Lst6;->e:Lst6;

    .line 1224
    .line 1225
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 1226
    .line 1227
    invoke-virtual {v0, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-nez v0, :cond_2b

    .line 1238
    .line 1239
    goto/16 :goto_10

    .line 1240
    .line 1241
    :cond_2b
    const/16 v0, 0x1e

    .line 1242
    .line 1243
    if-lt v2, v0, :cond_2c

    .line 1244
    .line 1245
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Landroid/view/WindowManager;

    .line 1250
    .line 1251
    if-eqz v0, :cond_2d

    .line 1252
    .line 1253
    invoke-static {v0}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v0}, Lr06;->d(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {}, Lr06;->a()I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    invoke-static {}, Lr06;->r()I

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    or-int/2addr v1, v6

    .line 1270
    invoke-static {}, Lr06;->j()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    or-int/2addr v1, v6

    .line 1275
    invoke-static {}, Lr06;->n()I

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    or-int/2addr v1, v6

    .line 1280
    invoke-static {v0, v1}, Lzr4;->z(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    goto :goto_1b

    .line 1289
    :cond_2c
    sget-object v0, La2a;->B:La2a;

    .line 1290
    .line 1291
    iget-object v0, v0, La2a;->g:Lz4a;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lz4a;->s()Landroid/app/Activity;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_2d

    .line 1298
    .line 1299
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-eqz v0, :cond_2d

    .line 1304
    .line 1305
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-eqz v0, :cond_2d

    .line 1310
    .line 1311
    sget-object v1, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 1312
    .line 1313
    invoke-static {v0}, Lzv5;->a(Landroid/view/View;)Lu06;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eqz v0, :cond_2d

    .line 1318
    .line 1319
    const/16 v1, 0x287

    .line 1320
    .line 1321
    iget-object v0, v0, Lu06;->a:Lq06;

    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Lq06;->i(I)Lxe2;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    goto :goto_1b

    .line 1328
    :cond_2d
    move-object/from16 v7, v26

    .line 1329
    .line 1330
    :goto_1b
    invoke-static {v7, v15}, La88;->c(Lxe2;F)Lxe2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    goto/16 :goto_1a

    .line 1335
    .line 1336
    :goto_1c
    sget-object v0, Lh17;->kf:Ld17;

    .line 1337
    .line 1338
    sget-object v1, Lst6;->e:Lst6;

    .line 1339
    .line 1340
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 1341
    .line 1342
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Ljava/lang/Boolean;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_2e

    .line 1353
    .line 1354
    const/16 v0, 0x1f

    .line 1355
    .line 1356
    if-ge v2, v0, :cond_2f

    .line 1357
    .line 1358
    :cond_2e
    :goto_1d
    move-object/from16 v1, v30

    .line 1359
    .line 1360
    const/4 v8, 0x0

    .line 1361
    goto :goto_24

    .line 1362
    :cond_2f
    cmpl-float v0, v15, p0

    .line 1363
    .line 1364
    if-nez v0, :cond_30

    .line 1365
    .line 1366
    goto :goto_1d

    .line 1367
    :cond_30
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, Landroid/view/WindowManager;

    .line 1372
    .line 1373
    if-eqz v0, :cond_2e

    .line 1374
    .line 1375
    invoke-static {v0}, Ll4;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v0}, Lr06;->d(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/4 v2, 0x0

    .line 1384
    invoke-static {v0, v2}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    if-eqz v1, :cond_31

    .line 1389
    .line 1390
    invoke-static {v1}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    goto :goto_1e

    .line 1395
    :cond_31
    const/4 v2, 0x0

    .line 1396
    :goto_1e
    invoke-static {v0, v13}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    if-eqz v1, :cond_32

    .line 1401
    .line 1402
    invoke-static {v1}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    :goto_1f
    const/4 v14, 0x3

    .line 1407
    goto :goto_20

    .line 1408
    :cond_32
    const/4 v1, 0x0

    .line 1409
    goto :goto_1f

    .line 1410
    :goto_20
    invoke-static {v0, v14}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    if-eqz v3, :cond_33

    .line 1415
    .line 1416
    invoke-static {v3}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    :goto_21
    const/4 v9, 0x2

    .line 1421
    goto :goto_22

    .line 1422
    :cond_33
    const/4 v3, 0x0

    .line 1423
    goto :goto_21

    .line 1424
    :goto_22
    invoke-static {v0, v9}, Lzi3;->m(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-eqz v0, :cond_34

    .line 1429
    .line 1430
    invoke-static {v0}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    goto :goto_23

    .line 1435
    :cond_34
    const/4 v6, 0x0

    .line 1436
    :goto_23
    new-instance v8, Lj88;

    .line 1437
    .line 1438
    invoke-static {v2, v15}, La88;->b(IF)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    invoke-static {v1, v15}, La88;->b(IF)I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    invoke-static {v3, v15}, La88;->b(IF)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-static {v6, v15}, La88;->b(IF)I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    invoke-direct {v8, v0, v1, v2, v3}, Lj88;-><init>(IIII)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v1, v30

    .line 1458
    .line 1459
    :goto_24
    iget-boolean v0, v1, Lae8;->r:Z

    .line 1460
    .line 1461
    move/from16 v20, v0

    .line 1462
    .line 1463
    move/from16 v17, v4

    .line 1464
    .line 1465
    move/from16 v16, v10

    .line 1466
    .line 1467
    move-object/from16 v10, v22

    .line 1468
    .line 1469
    move-object/from16 v11, v23

    .line 1470
    .line 1471
    move-object/from16 v12, v27

    .line 1472
    .line 1473
    move/from16 v13, v28

    .line 1474
    .line 1475
    move-object/from16 v14, v29

    .line 1476
    .line 1477
    move-object/from16 v22, v8

    .line 1478
    .line 1479
    invoke-direct/range {v10 .. v22}, Lk88;-><init>(Lkz9;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLxe2;Lj88;)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v22, v10

    .line 1483
    .line 1484
    return-object v22

    .line 1485
    :pswitch_9
    check-cast v0, Ljk7;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljk7;->M()Len7;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    return-object v0

    .line 1492
    :pswitch_a
    check-cast v0, Lux7;

    .line 1493
    .line 1494
    move-object/from16 v1, p1

    .line 1495
    .line 1496
    check-cast v1, Lci7;

    .line 1497
    .line 1498
    const-string v2, "/result"

    .line 1499
    .line 1500
    iget-object v3, v0, Lux7;->h:Lm57;

    .line 1501
    .line 1502
    invoke-interface {v1, v2, v3}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v17

    .line 1509
    new-instance v2, Ljt6;

    .line 1510
    .line 1511
    iget-object v3, v0, Lux7;->c:Landroid/content/Context;

    .line 1512
    .line 1513
    const/4 v4, 0x0

    .line 1514
    invoke-direct {v2, v3, v4}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v3, v0, Lux7;->m:Lcq7;

    .line 1518
    .line 1519
    iget-object v4, v0, Lux7;->i:Ly38;

    .line 1520
    .line 1521
    iget-object v5, v0, Lux7;->j:Lkh8;

    .line 1522
    .line 1523
    iget-object v6, v0, Lux7;->d:Lxz7;

    .line 1524
    .line 1525
    iget-object v0, v0, Lux7;->a:Lpx7;

    .line 1526
    .line 1527
    const/16 v38, 0x0

    .line 1528
    .line 1529
    const/16 v39, 0x0

    .line 1530
    .line 1531
    const/16 v18, 0x0

    .line 1532
    .line 1533
    const/16 v23, 0x0

    .line 1534
    .line 1535
    const/16 v24, 0x0

    .line 1536
    .line 1537
    const/16 v26, 0x0

    .line 1538
    .line 1539
    const/16 v27, 0x0

    .line 1540
    .line 1541
    const/16 v31, 0x0

    .line 1542
    .line 1543
    const/16 v32, 0x0

    .line 1544
    .line 1545
    const/16 v33, 0x0

    .line 1546
    .line 1547
    const/16 v34, 0x0

    .line 1548
    .line 1549
    const/16 v35, 0x0

    .line 1550
    .line 1551
    const/16 v36, 0x0

    .line 1552
    .line 1553
    const/16 v37, 0x0

    .line 1554
    .line 1555
    move-object/from16 v20, v0

    .line 1556
    .line 1557
    move-object/from16 v21, v0

    .line 1558
    .line 1559
    move-object/from16 v22, v0

    .line 1560
    .line 1561
    move-object/from16 v19, v0

    .line 1562
    .line 1563
    move-object/from16 v25, v2

    .line 1564
    .line 1565
    move-object/from16 v40, v3

    .line 1566
    .line 1567
    move-object/from16 v28, v4

    .line 1568
    .line 1569
    move-object/from16 v29, v5

    .line 1570
    .line 1571
    move-object/from16 v30, v6

    .line 1572
    .line 1573
    invoke-virtual/range {v17 .. v40}, Lwi7;->s(Lo66;Ld57;Llz9;Le57;Lka6;ZLr57;Ljt6;Lno7;Lee7;Ly38;Lkh8;Lxz7;Lq57;Lst7;Lc57;Lc57;Lq57;Ltl7;Ll08;Ljq7;Ldq7;Lcq7;)V

    .line 1574
    .line 1575
    .line 1576
    return-object v1

    .line 1577
    :pswitch_b
    move-object v1, v0

    .line 1578
    check-cast v1, Ldp1;

    .line 1579
    .line 1580
    move-object/from16 v2, p1

    .line 1581
    .line 1582
    check-cast v2, Lorg/json/JSONObject;

    .line 1583
    .line 1584
    sget-object v0, Lh17;->a:Ld17;

    .line 1585
    .line 1586
    sget-object v0, Lst6;->e:Lst6;

    .line 1587
    .line 1588
    iget-object v4, v0, Lst6;->b:Lk85;

    .line 1589
    .line 1590
    iget-object v0, v0, Lst6;->a:Lyv6;

    .line 1591
    .line 1592
    iget-object v4, v1, Ldp1;->B:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v4, Landroid/content/Context;

    .line 1595
    .line 1596
    invoke-static {v4}, Lk85;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    if-nez v5, :cond_36

    .line 1601
    .line 1602
    :cond_35
    :goto_25
    const/16 v16, 0x0

    .line 1603
    .line 1604
    goto/16 :goto_2d

    .line 1605
    .line 1606
    :cond_36
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    iget-object v0, v0, Lyv6;->a:Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    const/4 v7, 0x0

    .line 1617
    :cond_37
    :goto_26
    if-ge v7, v6, :cond_38

    .line 1618
    .line 1619
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v8

    .line 1623
    add-int/lit8 v7, v7, 0x1

    .line 1624
    .line 1625
    check-cast v8, Ld17;

    .line 1626
    .line 1627
    iget-byte v9, v8, Ld17;->a:B

    .line 1628
    .line 1629
    const/4 v13, 0x1

    .line 1630
    if-ne v9, v13, :cond_37

    .line 1631
    .line 1632
    invoke-virtual {v8, v2}, Ld17;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v9

    .line 1636
    iget-byte v10, v8, Ld17;->e:B

    .line 1637
    .line 1638
    packed-switch v10, :pswitch_data_1

    .line 1639
    .line 1640
    .line 1641
    check-cast v9, Ljava/lang/String;

    .line 1642
    .line 1643
    iget-object v8, v8, Ld17;->b:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1646
    .line 1647
    .line 1648
    goto :goto_26

    .line 1649
    :pswitch_c
    check-cast v9, Ljava/lang/Float;

    .line 1650
    .line 1651
    iget-object v8, v8, Ld17;->b:Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1654
    .line 1655
    .line 1656
    move-result v9

    .line 1657
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1658
    .line 1659
    .line 1660
    goto :goto_26

    .line 1661
    :pswitch_d
    check-cast v9, Ljava/lang/Long;

    .line 1662
    .line 1663
    iget-object v8, v8, Ld17;->b:Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v9

    .line 1669
    invoke-interface {v5, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1670
    .line 1671
    .line 1672
    goto :goto_26

    .line 1673
    :pswitch_e
    check-cast v9, Ljava/lang/Integer;

    .line 1674
    .line 1675
    iget-object v8, v8, Ld17;->b:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1678
    .line 1679
    .line 1680
    move-result v9

    .line 1681
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1682
    .line 1683
    .line 1684
    goto :goto_26

    .line 1685
    :pswitch_f
    check-cast v9, Ljava/lang/Boolean;

    .line 1686
    .line 1687
    iget-object v8, v8, Ld17;->b:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v9

    .line 1693
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1694
    .line 1695
    .line 1696
    goto :goto_26

    .line 1697
    :cond_38
    const-string v6, "flag_configuration"

    .line 1698
    .line 1699
    if-eqz v2, :cond_39

    .line 1700
    .line 1701
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1706
    .line 1707
    .line 1708
    goto :goto_27

    .line 1709
    :cond_39
    const-string v0, "Flag Json is null."

    .line 1710
    .line 1711
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_27
    sget-object v0, Lo27;->o:Lyn0;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Ljava/lang/Boolean;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-nez v0, :cond_3b

    .line 1727
    .line 1728
    sget-object v0, Lo27;->p:Lyn0;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    check-cast v0, Ljava/lang/Boolean;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    if-eqz v0, :cond_3a

    .line 1741
    .line 1742
    goto :goto_28

    .line 1743
    :cond_3a
    sget-object v0, Lst6;->e:Lst6;

    .line 1744
    .line 1745
    iget-object v0, v0, Lst6;->b:Lk85;

    .line 1746
    .line 1747
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1748
    .line 1749
    .line 1750
    goto :goto_29

    .line 1751
    :cond_3b
    :goto_28
    sget-object v0, Lst6;->e:Lst6;

    .line 1752
    .line 1753
    iget-object v0, v0, Lst6;->b:Lk85;

    .line 1754
    .line 1755
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1756
    .line 1757
    .line 1758
    :goto_29
    sget-object v0, Lo27;->e:Lyn0;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/Boolean;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_3f

    .line 1771
    .line 1772
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    const-string v5, "com.google.android.gms"

    .line 1777
    .line 1778
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_3c

    .line 1783
    .line 1784
    goto :goto_2c

    .line 1785
    :cond_3c
    :try_start_6
    const-string v0, "google_adapter_flags"

    .line 1786
    .line 1787
    const/4 v12, 0x0

    .line 1788
    invoke-virtual {v4, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1792
    goto :goto_2a

    .line 1793
    :catch_2
    move-exception v0

    .line 1794
    invoke-static {v3, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1795
    .line 1796
    .line 1797
    const/4 v4, 0x0

    .line 1798
    :goto_2a
    if-eqz v4, :cond_3f

    .line 1799
    .line 1800
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    new-instance v3, Lorg/json/JSONObject;

    .line 1805
    .line 1806
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    :catch_3
    :cond_3d
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v5

    .line 1817
    if-eqz v5, :cond_3e

    .line 1818
    .line 1819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    check-cast v5, Ljava/lang/String;

    .line 1824
    .line 1825
    const-string v7, "adapter:"

    .line 1826
    .line 1827
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v7

    .line 1831
    if-eqz v7, :cond_3d

    .line 1832
    .line 1833
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v7

    .line 1837
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1838
    .line 1839
    .line 1840
    goto :goto_2b

    .line 1841
    :cond_3e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1849
    .line 1850
    .line 1851
    :cond_3f
    :goto_2c
    iget-object v0, v1, Ldp1;->C:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1854
    .line 1855
    if-eqz v0, :cond_35

    .line 1856
    .line 1857
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    sget-object v1, La2a;->B:La2a;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v1

    .line 1870
    const-string v3, "js_last_update"

    .line 1871
    .line 1872
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_25

    .line 1880
    .line 1881
    :goto_2d
    return-object v16

    .line 1882
    :pswitch_10
    check-cast v0, Landroid/net/Uri;

    .line 1883
    .line 1884
    move-object/from16 v1, p1

    .line 1885
    .line 1886
    check-cast v1, Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-nez v2, :cond_40

    .line 1893
    .line 1894
    const-string v2, "nas"

    .line 1895
    .line 1896
    invoke-static {v0, v2, v1}, Lnm6;->w4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    :cond_40
    return-object v0

    .line 1901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
