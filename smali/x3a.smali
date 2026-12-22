.class public abstract Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx3a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lx3a;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    new-instance v4, Lv3a;

    .line 11
    .line 12
    invoke-direct {v4, v0, v1, v2}, Lv3a;-><init>(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lx3a;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    monitor-exit v3

    .line 26
    return-object v6

    .line 27
    :cond_0
    :try_start_1
    const-string v6, "video/mv-hevc"

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_0
    const-string v6, ")"

    .line 43
    .line 44
    const-string v9, " ("

    .line 45
    .line 46
    const-string v10, "Failed to query codec "
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v12, Landroid/media/MediaCodecList;

    .line 54
    .line 55
    invoke-direct {v12, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v12, v2

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_1
    if-ge v13, v12, :cond_1a

    .line 65
    .line 66
    aget-object v15, v2, v13

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v8, 0x1d

    .line 71
    .line 72
    if-lt v14, v8, :cond_4

    .line 73
    .line 74
    invoke-static {v15}, Ll33;->z(Landroid/media/MediaCodecInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    :cond_3
    move-object/from16 v17, v2

    .line 81
    .line 82
    move/from16 v18, v12

    .line 83
    .line 84
    move/from16 v19, v13

    .line 85
    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-nez v16, :cond_3

    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    array-length v8, v7

    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_2
    if-ge v1, v8, :cond_6

    .line 115
    .line 116
    move/from16 v17, v1

    .line 117
    .line 118
    aget-object v1, v7, v17

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    if-eqz v18, :cond_5

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    add-int/lit8 v1, v17, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const-string v1, "video/dolby-vision"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const-string v1, "OMX.MS.HEVCDV.Decoder"

    .line 140
    .line 141
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    const-string v1, "video/hevcdv"

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    const-string v1, "OMX.RTK.video.decoder"

    .line 152
    .line 153
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    const-string v1, "OMX.realtek.video.decoder.tunneled"

    .line 160
    .line 161
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const/4 v1, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    :goto_3
    const-string v1, "video/dv_hevc"

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    const-string v1, "video/mv-hevc"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    const-string v1, "c2.qti.mvhevc.decoder"

    .line 182
    .line 183
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    const-string v1, "c2.qti.mvhevc.decoder.secure"

    .line 190
    .line 191
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    :cond_b
    const-string v1, "video/x-mvhevc"

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    const-string v1, "audio/alac"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    const-string v1, "OMX.lge.alac.decoder"

    .line 209
    .line 210
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    const-string v1, "audio/x-lg-alac"

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_d
    const-string v1, "audio/flac"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_e

    .line 226
    .line 227
    const-string v1, "OMX.lge.flac.decoder"

    .line 228
    .line 229
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    const-string v1, "audio/x-lg-flac"

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    const-string v1, "audio/ac3"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    const-string v1, "OMX.lge.ac3.decoder"

    .line 247
    .line 248
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    const-string v1, "audio/lg-ac3"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    :goto_4
    if-eqz v1, :cond_18

    .line 257
    .line 258
    :try_start_3
    invoke-virtual {v15, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const-string v8, "tunneled-playback"

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    const-string v2, "tunneled-playback"

    .line 271
    .line 272
    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move/from16 p2, v2

    .line 277
    .line 278
    iget-boolean v2, v4, Lv3a;->c:Z

    .line 279
    .line 280
    if-nez v2, :cond_10

    .line 281
    .line 282
    if-nez p2, :cond_f

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    :goto_5
    move/from16 v18, v12

    .line 286
    .line 287
    move/from16 v19, v13

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_10
    if-nez v8, :cond_11

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_11
    :goto_6
    const-string v2, "secure-playback"

    .line 295
    .line 296
    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const-string v8, "secure-playback"

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    move/from16 p2, v2

    .line 307
    .line 308
    iget-boolean v2, v4, Lv3a;->b:Z

    .line 309
    .line 310
    if-nez v2, :cond_12

    .line 311
    .line 312
    if-nez v8, :cond_f

    .line 313
    .line 314
    :cond_12
    if-eqz v2, :cond_13

    .line 315
    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    move/from16 v8, v16

    .line 319
    .line 320
    :goto_7
    move/from16 v18, v12

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_13
    move/from16 v8, p2

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :goto_8
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327
    .line 328
    move/from16 v19, v13

    .line 329
    .line 330
    const/16 v13, 0x1d

    .line 331
    .line 332
    if-lt v12, v13, :cond_14

    .line 333
    .line 334
    invoke-static {v15}, Ll33;->v(Landroid/media/MediaCodecInfo;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    goto :goto_9

    .line 339
    :catch_1
    move-exception v0

    .line 340
    goto :goto_b

    .line 341
    :cond_14
    invoke-static {v15, v0}, Lx3a;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_15

    .line 346
    .line 347
    move/from16 v13, v16

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_15
    const/4 v13, 0x0

    .line 351
    :goto_9
    invoke-static {v15, v0}, Lx3a;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-object/from16 v20, v15

    .line 355
    .line 356
    const/16 v15, 0x1d

    .line 357
    .line 358
    if-lt v12, v15, :cond_16

    .line 359
    .line 360
    invoke-static/range {v20 .. v20}, Ll33;->x(Landroid/media/MediaCodecInfo;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_16
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static {v12}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const-string v15, "omx.google."

    .line 373
    .line 374
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-nez v15, :cond_17

    .line 379
    .line 380
    const-string v15, "c2.android."

    .line 381
    .line 382
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-nez v15, :cond_17

    .line 387
    .line 388
    const-string v15, "c2.google."

    .line 389
    .line 390
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    :cond_17
    :goto_a
    if-ne v2, v8, :cond_19

    .line 394
    .line 395
    invoke-static {v14, v0, v1, v7, v13}, Lo3a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lo3a;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :goto_b
    :try_start_4
    const-string v2, "MediaCodecUtil"

    .line 404
    .line 405
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    add-int/lit8 v4, v4, 0x18

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    add-int/2addr v4, v5

    .line 420
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    new-instance v5, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v2, v1}, Lg6a;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 450
    :cond_18
    move-object/from16 v17, v2

    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_19
    :goto_c
    add-int/lit8 v13, v19, 0x1

    .line 455
    .line 456
    move/from16 v1, p1

    .line 457
    .line 458
    move-object/from16 v2, v17

    .line 459
    .line 460
    move/from16 v12, v18

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_1a
    const/16 v16, 0x1

    .line 465
    .line 466
    if-eqz p1, :cond_1b

    .line 467
    .line 468
    :try_start_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    :cond_1b
    const-string v1, "audio/raw"

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1d

    .line 478
    .line 479
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    .line 481
    const/16 v1, 0x1a

    .line 482
    .line 483
    if-ge v0, v1, :cond_1c

    .line 484
    .line 485
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 486
    .line 487
    const-string v1, "R9"

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1c

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move/from16 v1, v16

    .line 500
    .line 501
    if-ne v0, v1, :cond_1c

    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lo3a;

    .line 509
    .line 510
    iget-object v0, v1, Lo3a;->a:Ljava/lang/String;

    .line 511
    .line 512
    const-string v1, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1c

    .line 519
    .line 520
    const-string v0, "OMX.google.raw.decoder"

    .line 521
    .line 522
    const-string v1, "audio/raw"

    .line 523
    .line 524
    const-string v2, "audio/raw"

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-static {v0, v1, v2, v6, v7}, Lo3a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lo3a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_1c
    sget-object v0, Lxw9;->D:Lxw9;

    .line 536
    .line 537
    new-instance v1, Leq4;

    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    invoke-direct {v1, v0, v2}, Leq4;-><init>(Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 544
    .line 545
    .line 546
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 547
    .line 548
    const/16 v1, 0x20

    .line 549
    .line 550
    if-ge v0, v1, :cond_1e

    .line 551
    .line 552
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/4 v1, 0x1

    .line 557
    if-le v0, v1, :cond_1e

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lo3a;

    .line 565
    .line 566
    iget-object v1, v1, Lo3a;->a:Ljava/lang/String;

    .line 567
    .line 568
    const-string v2, "OMX.qti.audio.decoder.flac"

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1e

    .line 575
    .line 576
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lo3a;

    .line 581
    .line 582
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1e
    invoke-static {v11}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590
    .line 591
    .line 592
    monitor-exit v3

    .line 593
    return-object v0

    .line 594
    :goto_d
    :try_start_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwj;

    .line 595
    .line 596
    const-string v2, "Failed to query underlying media codecs"

    .line 597
    .line 598
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    :goto_e
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 603
    throw v0
.end method

.method public static b(Lg3a;ZZ)Ldx8;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lx3a;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lx3a;->d(Lg3a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyv8;->B:Lsv8;

    .line 14
    .line 15
    sget-object p0, Ldx8;->E:Ldx8;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, Lx3a;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    sget-object p1, Lyv8;->B:Lsv8;

    .line 23
    .line 24
    new-instance p1, Lrv8;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p1, p2}, Lpv8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lpv8;->b(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lpv8;->b(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lrv8;->f()Ldx8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 7
    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static d(Lg3a;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg3a;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Google"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_7

    .line 20
    .line 21
    const-string p0, "audio/eac3"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v1, "audio/vnd.dts.hd"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_8

    .line 31
    .line 32
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "video/dolby-vision"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-static {p0}, Lhv7;->d(Lg3a;)Lif0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-boolean v2, v1, Lif0;->c:Z

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 60
    .line 61
    .line 62
    iget v1, v1, Lif0;->a:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 v2, 0x200

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    const-string p0, "video/avc"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    const/16 v2, 0x400

    .line 81
    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lg3a;->F:Lrc9;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lrc9;->c:I

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    if-ne v0, v1, :cond_4

    .line 92
    .line 93
    iget p0, p0, Lrc9;->b:I

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-eq p0, v0, :cond_7

    .line 97
    .line 98
    :cond_4
    const-string p0, "video/av01"

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    const-string p0, "video/mv-hevc"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    :cond_6
    :goto_0
    const-string p0, "video/hevc"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    const/4 p0, 0x0

    .line 113
    return-object p0

    .line 114
    :cond_8
    :goto_1
    const-string p0, "audio/vnd.dts"

    .line 115
    .line 116
    return-object p0
.end method

.method public static e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ll33;->s(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lio6;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "omx.google."

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    const-string p1, "omx.ffmpeg."

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    const-string p1, "omx.sec."

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, ".sw."

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    const-string p1, "c2.android."

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string p1, "c2.google."

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    const-string p1, "omx."

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    const-string p1, "c2."

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method
