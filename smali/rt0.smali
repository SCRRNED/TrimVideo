.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrt0;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lrt0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Llg4;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v1, v0

    .line 21
    check-cast v1, Lvt0;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Llg4;

    .line 26
    .line 27
    iget-object v0, v1, Lvt0;->h:Lzm0;

    .line 28
    .line 29
    iget-object v0, v0, Lzm0;->A:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v2, Llg4;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v2, Llg4;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "FirebaseCrashlytics"

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "About to trigger an upload!"

    .line 49
    .line 50
    invoke-static {v6, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v9, v2, Llg4;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string v8, "Couldn\'t upload"

    .line 56
    .line 57
    const/high16 v10, 0x100000

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    iget-object v0, v1, Lvt0;->t:Lam4;

    .line 62
    .line 63
    new-instance v11, Ltt0;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-direct {v11, v1, v5, v12}, Ltt0;-><init>(Lvt0;Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v0, Lam4;->d:Lsv2;

    .line 70
    .line 71
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 76
    .line 77
    iget-object v12, v0, Lam4;->d:Lsv2;

    .line 78
    .line 79
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v5}, Lam4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    const-string v13, "Resuming a heap dump upload with handle: "

    .line 96
    .line 97
    :try_start_0
    iget-object v14, v0, Lam4;->c:Lji4;

    .line 98
    .line 99
    new-instance v15, Lho1;

    .line 100
    .line 101
    invoke-direct {v15, v12}, Lho1;-><init>(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    iput-object v15, v11, Ltt0;->N:Lho1;

    .line 105
    .line 106
    iget-object v12, v14, Lji4;->B:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v14, v12

    .line 109
    check-cast v14, Ld22;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 110
    .line 111
    move-object v12, v8

    .line 112
    :try_start_1
    new-instance v8, Leg4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    .line 114
    move/from16 v16, v10

    .line 115
    .line 116
    :try_start_2
    const-string v10, "PUT"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    move-object/from16 v17, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move-object/from16 v18, v12

    .line 122
    .line 123
    move-object v12, v15

    .line 124
    const/4 v15, 0x1

    .line 125
    move-object/from16 v19, v11

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 p1, v3

    .line 129
    .line 130
    move-object/from16 v3, v17

    .line 131
    .line 132
    move-object/from16 v7, v19

    .line 133
    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    move/from16 v1, v16

    .line 137
    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    move-object/from16 v4, v18

    .line 141
    .line 142
    :try_start_3
    invoke-direct/range {v8 .. v15}, Leg4;-><init>(Ljava/lang/String;Ljava/lang/String;Lji4;Lho1;Ljava/lang/String;Ld22;Z)V

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x1f4

    .line 146
    .line 147
    invoke-virtual {v8, v7, v1, v10}, Leg4;->a(Lgy0;II)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-static {v6, v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Leg4;->b()Lsv2;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v0, Lam4;->d:Lsv2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object/from16 p1, v3

    .line 180
    .line 181
    move-object v7, v11

    .line 182
    move/from16 v1, v16

    .line 183
    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    :goto_0
    move-object v4, v12

    .line 187
    goto :goto_1

    .line 188
    :catch_2
    move-exception v0

    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    move-object/from16 p1, v3

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    move v1, v10

    .line 196
    move-object v7, v11

    .line 197
    goto :goto_0

    .line 198
    :catch_3
    move-exception v0

    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    move-object/from16 p1, v3

    .line 202
    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    move-object v4, v8

    .line 206
    move v1, v10

    .line 207
    move-object v7, v11

    .line 208
    :goto_1
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ltt0;->b0()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ltt0;->c0()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move-object/from16 v17, v1

    .line 219
    .line 220
    move-object/from16 p1, v3

    .line 221
    .line 222
    move-object/from16 v16, v4

    .line 223
    .line 224
    move-object v4, v8

    .line 225
    move v1, v10

    .line 226
    move-object v7, v11

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Heapdump no longer exists, skipping resuming upload; "

    .line 230
    .line 231
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ltt0;->c0()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    move-object/from16 v17, v1

    .line 250
    .line 251
    move-object/from16 p1, v3

    .line 252
    .line 253
    move-object/from16 v16, v4

    .line 254
    .line 255
    move-object v4, v8

    .line 256
    move v1, v10

    .line 257
    :goto_2
    iget-object v0, v2, Llg4;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    move-object/from16 v3, v17

    .line 262
    .line 263
    iget-object v0, v3, Lvt0;->t:Lam4;

    .line 264
    .line 265
    iget v2, v2, Llg4;->b:I

    .line 266
    .line 267
    new-instance v7, Ltt0;

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-direct {v7, v3, v5, v8}, Ltt0;-><init>(Lvt0;Ljava/lang/String;B)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lam4;->d:Lsv2;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_4

    .line 280
    .line 281
    iget-object v3, v0, Lam4;->d:Lsv2;

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    :cond_4
    invoke-virtual {v0, v5}, Lam4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_9

    .line 298
    .line 299
    const-string v5, "Triggering a heap dump upload for: "

    .line 300
    .line 301
    :try_start_4
    iget-object v8, v0, Lam4;->a:Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v9, p1

    .line 304
    .line 305
    move-object/from16 v10, v16

    .line 306
    .line 307
    invoke-static {v2, v8, v9, v10}, Lam4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v8, ".zip"

    .line 316
    .line 317
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_5

    .line 322
    .line 323
    const-string v2, "perfetto.zip"

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_5
    const-string v2, "perfetto"

    .line 327
    .line 328
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v9, "."

    .line 337
    .line 338
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v14, Lji4;

    .line 349
    .line 350
    const/16 v8, 0xa

    .line 351
    .line 352
    invoke-direct {v14, v8}, Lji4;-><init>(B)V

    .line 353
    .line 354
    .line 355
    const-string v8, "Content-Type"

    .line 356
    .line 357
    const-string v9, "application/octet-stream"

    .line 358
    .line 359
    invoke-virtual {v14, v8, v9}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v8, "X-Goog-Upload-File-Name"

    .line 363
    .line 364
    invoke-virtual {v14, v8, v2}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v0, Lam4;->c:Lji4;

    .line 368
    .line 369
    new-instance v15, Lho1;

    .line 370
    .line 371
    invoke-direct {v15, v3}, Lho1;-><init>(Ljava/io/File;)V

    .line 372
    .line 373
    .line 374
    iput-object v15, v7, Ltt0;->N:Lho1;

    .line 375
    .line 376
    iget-object v8, v8, Lji4;->B:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v8, Ld22;

    .line 379
    .line 380
    const-string v13, "POST"

    .line 381
    .line 382
    const-string v16, ""

    .line 383
    .line 384
    const-string v9, "put"

    .line 385
    .line 386
    invoke-static {v13, v9}, Lah3;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-nez v9, :cond_7

    .line 391
    .line 392
    const-string v9, "post"

    .line 393
    .line 394
    invoke-static {v13, v9}, Lah3;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_6

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_7
    :goto_4
    invoke-virtual {v15}, Lho1;->getSize()J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    const-wide/16 v17, -0x1

    .line 412
    .line 413
    cmp-long v9, v9, v17

    .line 414
    .line 415
    if-eqz v9, :cond_8

    .line 416
    .line 417
    invoke-virtual {v15}, Lho1;->getSize()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    const-wide/16 v17, 0x0

    .line 422
    .line 423
    cmp-long v9, v9, v17

    .line 424
    .line 425
    if-gez v9, :cond_8

    .line 426
    .line 427
    new-instance v9, Lne3;

    .line 428
    .line 429
    invoke-direct {v9, v12, v14, v15, v8}, Lne3;-><init>(Ljava/lang/String;Lji4;Lho1;Ld22;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_8
    new-instance v11, Leg4;

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move-object/from16 v17, v8

    .line 438
    .line 439
    invoke-direct/range {v11 .. v18}, Leg4;-><init>(Ljava/lang/String;Ljava/lang/String;Lji4;Lho1;Ljava/lang/String;Ld22;Z)V

    .line 440
    .line 441
    .line 442
    move-object v9, v11

    .line 443
    :goto_5
    const/16 v8, 0x3e8

    .line 444
    .line 445
    invoke-interface {v9, v7, v1, v8}, Ljj5;->a(Lgy0;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, ", uploaded as: "

    .line 461
    .line 462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v1, " to "

    .line 469
    .line 470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static {v6, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 482
    .line 483
    .line 484
    invoke-interface {v9}, Ljj5;->b()Lsv2;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v0, Lam4;->d:Lsv2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :catch_4
    move-exception v0

    .line 492
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7}, Ltt0;->b0()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ltt0;->c0()V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "Heapdump does not exist, skipping upload; "

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/4 v9, 0x0

    .line 517
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ltt0;->c0()V

    .line 521
    .line 522
    .line 523
    :cond_a
    :goto_6
    return-void

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
