.class public final Lnd8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lfe7;

.field public final A0:Ljava/util/List;

.field public final B:Ljava/lang/String;

.field public final B0:Z

.field public final C:Lorg/json/JSONObject;

.field public final C0:Ldx8;

.field public final D:Lorg/json/JSONObject;

.field public final D0:Z

.field public final E:Ljava/lang/String;

.field public final E0:I

.field public final F:Ljava/lang/String;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final H0:Landroid/os/Bundle;

.field public final I:Ljava/lang/String;

.field public final I0:Z

.field public final J:Z

.field public final J0:Ljava/lang/String;

.field public final K:Z

.field public final K0:Lorg/json/JSONArray;

.field public final L:Z

.field public final L0:I

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lno7;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:I

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lwb7;

.field public final e:I

.field public final e0:Lu1a;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lid7;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Lqd8;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/List;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/HashMap;

.field public final x:Ljava/lang/String;

.field public final x0:Lui7;

.field public final y:Ljava/lang/String;

.field public final y0:Lhs9;

.field public final z:Ljava/lang/String;

.field public final z0:D


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 118

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v8, Lyv8;->B:Lsv8;

    .line 39
    .line 40
    sget-object v8, Ldx8;->E:Ldx8;

    .line 41
    .line 42
    new-instance v9, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v10, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 53
    .line 54
    .line 55
    const-string v12, ""

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v19, v18

    .line 62
    .line 63
    move-object/from16 v20, v19

    .line 64
    .line 65
    move-object/from16 v21, v20

    .line 66
    .line 67
    move-object/from16 v22, v2

    .line 68
    .line 69
    move-object/from16 v23, v3

    .line 70
    .line 71
    move-object/from16 v24, v4

    .line 72
    .line 73
    move-object/from16 v25, v5

    .line 74
    .line 75
    move-object/from16 v26, v6

    .line 76
    .line 77
    move-object/from16 v27, v7

    .line 78
    .line 79
    move-object/from16 v28, v8

    .line 80
    .line 81
    move-object/from16 v29, v28

    .line 82
    .line 83
    move-object/from16 v30, v29

    .line 84
    .line 85
    move-object/from16 v31, v9

    .line 86
    .line 87
    move-object/from16 v32, v10

    .line 88
    .line 89
    move-object/from16 v37, v12

    .line 90
    .line 91
    move-object/from16 v38, v37

    .line 92
    .line 93
    move-object/from16 v42, v38

    .line 94
    .line 95
    move-object/from16 v43, v42

    .line 96
    .line 97
    move-object/from16 v44, v43

    .line 98
    .line 99
    move-object/from16 v45, v44

    .line 100
    .line 101
    move-object/from16 v47, v45

    .line 102
    .line 103
    move-object/from16 v58, v47

    .line 104
    .line 105
    move-object/from16 v62, v58

    .line 106
    .line 107
    move-object/from16 v64, v62

    .line 108
    .line 109
    move-object/from16 v68, v64

    .line 110
    .line 111
    move-object/from16 v70, v68

    .line 112
    .line 113
    move-object/from16 v71, v70

    .line 114
    .line 115
    move-object/from16 v72, v71

    .line 116
    .line 117
    move-object/from16 v73, v72

    .line 118
    .line 119
    move-object/from16 v74, v73

    .line 120
    .line 121
    move-object/from16 v80, v74

    .line 122
    .line 123
    move-object/from16 v81, v80

    .line 124
    .line 125
    move-object/from16 v82, v81

    .line 126
    .line 127
    move-object/from16 v86, v82

    .line 128
    .line 129
    move-object/from16 v94, v86

    .line 130
    .line 131
    move-object/from16 v95, v94

    .line 132
    .line 133
    move-object/from16 v96, v95

    .line 134
    .line 135
    move-wide/from16 v33, v16

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v41, 0x0

    .line 146
    .line 147
    const/16 v46, 0x0

    .line 148
    .line 149
    const/16 v48, 0x0

    .line 150
    .line 151
    const/16 v49, 0x0

    .line 152
    .line 153
    const/16 v50, 0x0

    .line 154
    .line 155
    const/16 v51, 0x0

    .line 156
    .line 157
    const/16 v52, 0x0

    .line 158
    .line 159
    const/16 v53, 0x0

    .line 160
    .line 161
    const/16 v54, 0x0

    .line 162
    .line 163
    const/16 v55, -0x1

    .line 164
    .line 165
    const/16 v56, 0x0

    .line 166
    .line 167
    const/16 v57, 0x0

    .line 168
    .line 169
    const/16 v59, 0x0

    .line 170
    .line 171
    const/16 v60, 0x0

    .line 172
    .line 173
    const/16 v61, 0x0

    .line 174
    .line 175
    const/16 v63, -0x1

    .line 176
    .line 177
    const/16 v65, 0x0

    .line 178
    .line 179
    const/16 v66, 0x0

    .line 180
    .line 181
    const/16 v67, 0x0

    .line 182
    .line 183
    const/16 v69, 0x0

    .line 184
    .line 185
    const/16 v75, 0x0

    .line 186
    .line 187
    const/16 v76, 0x0

    .line 188
    .line 189
    const/16 v77, 0x0

    .line 190
    .line 191
    const/16 v78, 0x0

    .line 192
    .line 193
    const/16 v79, 0x0

    .line 194
    .line 195
    const/16 v83, 0x0

    .line 196
    .line 197
    const/16 v84, 0x0

    .line 198
    .line 199
    const/16 v85, 0x0

    .line 200
    .line 201
    const/16 v87, 0x0

    .line 202
    .line 203
    const/16 v88, 0x0

    .line 204
    .line 205
    const/16 v89, 0x0

    .line 206
    .line 207
    const/16 v90, 0x2

    .line 208
    .line 209
    const/16 v91, 0x0

    .line 210
    .line 211
    const/16 v92, 0x0

    .line 212
    .line 213
    const/16 v93, -0x1

    .line 214
    .line 215
    const/16 v97, 0x1

    .line 216
    .line 217
    const/16 v98, 0x0

    .line 218
    .line 219
    move-object/from16 v2, v21

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v4, v3

    .line 223
    move-object v5, v4

    .line 224
    move-object v6, v5

    .line 225
    move-object v7, v6

    .line 226
    move-object v8, v7

    .line 227
    move-object v9, v8

    .line 228
    move-object v10, v9

    .line 229
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_30

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    if-nez v16, :cond_0

    .line 240
    .line 241
    move-object/from16 v99, v12

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_0
    move-object/from16 v99, v16

    .line 245
    .line 246
    :goto_1
    invoke-virtual/range {v99 .. v99}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    const-string v14, "id"

    .line 251
    .line 252
    const/4 v11, 0x4

    .line 253
    const/16 v102, 0x6

    .line 254
    .line 255
    const/4 v15, 0x3

    .line 256
    sparse-switch v16, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    :cond_1
    move-object/from16 v107, v7

    .line 260
    .line 261
    move-object/from16 v106, v8

    .line 262
    .line 263
    move-object/from16 v105, v9

    .line 264
    .line 265
    move-object/from16 v99, v10

    .line 266
    .line 267
    :cond_2
    :goto_2
    const/4 v13, 0x1

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v101, 0x0

    .line 270
    .line 271
    goto/16 :goto_25

    .line 272
    .line 273
    :sswitch_0
    const-string v11, "flow_control"

    .line 274
    .line 275
    move-object/from16 v14, v99

    .line 276
    .line 277
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_1

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 284
    .line 285
    .line 286
    move-result v91

    .line 287
    :goto_3
    const/4 v13, 0x1

    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v101, 0x0

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :sswitch_1
    move-object/from16 v14, v99

    .line 293
    .line 294
    const-string v11, "render_serially"

    .line 295
    .line 296
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_1

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 303
    .line 304
    .line 305
    move-result v87

    .line 306
    goto :goto_3

    .line 307
    :sswitch_2
    move-object/from16 v14, v99

    .line 308
    .line 309
    const-string v11, "manual_tracking_urls"

    .line 310
    .line 311
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_1

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    move-object/from16 v18, v11

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :sswitch_3
    move-object/from16 v14, v99

    .line 325
    .line 326
    const-string v11, "rule_line_external_id"

    .line 327
    .line 328
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_1

    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v68

    .line 338
    goto :goto_3

    .line 339
    :sswitch_4
    move-object/from16 v14, v99

    .line 340
    .line 341
    const-string v11, "recursive_signal_collection"

    .line 342
    .line 343
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_1

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lgy0;->T(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 350
    .line 351
    .line 352
    move-result-object v98

    .line 353
    goto :goto_3

    .line 354
    :sswitch_5
    move-object/from16 v14, v99

    .line 355
    .line 356
    const-string v11, "is_analytics_logging_enabled"

    .line 357
    .line 358
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_1

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 365
    .line 366
    .line 367
    move-result v59

    .line 368
    goto :goto_3

    .line 369
    :sswitch_6
    move-object/from16 v14, v99

    .line 370
    .line 371
    const-string v11, "renderers"

    .line 372
    .line 373
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_1

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_3

    .line 384
    :sswitch_7
    move-object/from16 v14, v99

    .line 385
    .line 386
    const-string v11, "use_third_party_container_height"

    .line 387
    .line 388
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_1

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 395
    .line 396
    .line 397
    move-result v65

    .line 398
    goto :goto_3

    .line 399
    :sswitch_8
    move-object/from16 v14, v99

    .line 400
    .line 401
    const-string v11, "video_reward_urls"

    .line 402
    .line 403
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v11, :cond_1

    .line 408
    .line 409
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    goto :goto_3

    .line 414
    :sswitch_9
    move-object/from16 v14, v99

    .line 415
    .line 416
    const-string v11, "ad_network_class_name"

    .line 417
    .line 418
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_1

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v70

    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :sswitch_a
    move-object/from16 v14, v99

    .line 431
    .line 432
    const-string v11, "video_start_urls"

    .line 433
    .line 434
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-eqz v11, :cond_1

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :sswitch_b
    move-object/from16 v14, v99

    .line 447
    .line 448
    const-string v11, "bid_response"

    .line 449
    .line 450
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_1

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v58

    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :sswitch_c
    move-object/from16 v14, v99

    .line 463
    .line 464
    const-string v11, "adapter_only_third_party_impression"

    .line 465
    .line 466
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_1

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 473
    .line 474
    .line 475
    move-result v92

    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :sswitch_d
    move-object/from16 v14, v99

    .line 479
    .line 480
    const-string v11, "post_click_lifecycle_monitoring_duration_ms"

    .line 481
    .line 482
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_1

    .line 487
    .line 488
    sget-object v11, Lh17;->ye:Ld17;

    .line 489
    .line 490
    invoke-virtual {v11}, Ld17;->d()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_3

    .line 501
    .line 502
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 503
    .line 504
    .line 505
    move-result v93

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 509
    .line 510
    .line 511
    :goto_4
    move-object/from16 v107, v7

    .line 512
    .line 513
    move-object/from16 v106, v8

    .line 514
    .line 515
    move-object/from16 v105, v9

    .line 516
    .line 517
    move-object/from16 v99, v10

    .line 518
    .line 519
    :goto_5
    const/4 v13, 0x1

    .line 520
    const/4 v14, 0x0

    .line 521
    const/16 v101, 0x0

    .line 522
    .line 523
    goto/16 :goto_24

    .line 524
    .line 525
    :sswitch_e
    move-object/from16 v14, v99

    .line 526
    .line 527
    const-string v11, "ad_source_id"

    .line 528
    .line 529
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_1

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v72

    .line 539
    goto/16 :goto_3

    .line 540
    .line 541
    :sswitch_f
    move-object/from16 v14, v99

    .line 542
    .line 543
    const-string v11, "is_collapsible"

    .line 544
    .line 545
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_1

    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 552
    .line 553
    .line 554
    move-result v83

    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :sswitch_10
    move-object/from16 v14, v99

    .line 558
    .line 559
    const-string v11, "allow_pub_owned_ad_view"

    .line 560
    .line 561
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-eqz v11, :cond_1

    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 568
    .line 569
    .line 570
    move-result v49

    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :sswitch_11
    move-object/from16 v14, v99

    .line 574
    .line 575
    const-string v11, "base_creative_conversion_url"

    .line 576
    .line 577
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_1

    .line 582
    .line 583
    sget-object v11, Lh17;->Ae:Ld17;

    .line 584
    .line 585
    invoke-virtual {v11}, Ld17;->d()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_4

    .line 596
    .line 597
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v96

    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :sswitch_12
    move-object/from16 v14, v99

    .line 608
    .line 609
    const-string v11, "preload_sort_value"

    .line 610
    .line 611
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_1

    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 618
    .line 619
    .line 620
    move-result-wide v14

    .line 621
    move-wide/from16 v33, v14

    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :sswitch_13
    move-object/from16 v14, v99

    .line 626
    .line 627
    const-string v11, "cache_hit_urls"

    .line 628
    .line 629
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v11, :cond_1

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :sswitch_14
    move-object/from16 v14, v99

    .line 640
    .line 641
    const-string v11, "adapter_response_info_key"

    .line 642
    .line 643
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-eqz v11, :cond_1

    .line 648
    .line 649
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v82

    .line 653
    goto/16 :goto_3

    .line 654
    .line 655
    :sswitch_15
    move-object/from16 v14, v99

    .line 656
    .line 657
    const-string v11, "rewards"

    .line 658
    .line 659
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-eqz v11, :cond_1

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lgy0;->T(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-static {v11}, Lid7;->b(Lorg/json/JSONArray;)Lid7;

    .line 670
    .line 671
    .line 672
    move-result-object v39

    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :sswitch_16
    move-object/from16 v14, v99

    .line 676
    .line 677
    const-string v11, "transaction_id"

    .line 678
    .line 679
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_1

    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v37

    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :sswitch_17
    move-object/from16 v14, v99

    .line 692
    .line 693
    const-string v11, "analytics_event_name_to_parameters_map"

    .line 694
    .line 695
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    if-eqz v11, :cond_8

    .line 700
    .line 701
    sget-object v11, Lh17;->M0:Ld17;

    .line 702
    .line 703
    invoke-virtual {v11}, Ld17;->d()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    check-cast v11, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    if-eqz v11, :cond_7

    .line 714
    .line 715
    new-instance v11, Ljava/util/HashMap;

    .line 716
    .line 717
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 721
    .line 722
    .line 723
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-eqz v14, :cond_6

    .line 728
    .line 729
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    new-instance v15, Ljava/util/HashMap;

    .line 734
    .line 735
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 739
    .line 740
    .line 741
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v16

    .line 745
    if-eqz v16, :cond_5

    .line 746
    .line 747
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    move-object/from16 v99, v10

    .line 752
    .line 753
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v15, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-object/from16 v10, v99

    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_5
    move-object/from16 v99, v10

    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_6
    move-object/from16 v99, v10

    .line 773
    .line 774
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 775
    .line 776
    .line 777
    move-object/from16 v31, v11

    .line 778
    .line 779
    goto/16 :goto_3

    .line 780
    .line 781
    :cond_7
    move-object/from16 v99, v10

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 784
    .line 785
    .line 786
    :goto_8
    move-object/from16 v107, v7

    .line 787
    .line 788
    move-object/from16 v106, v8

    .line 789
    .line 790
    move-object/from16 v105, v9

    .line 791
    .line 792
    goto/16 :goto_5

    .line 793
    .line 794
    :cond_8
    move-object/from16 v99, v10

    .line 795
    .line 796
    :cond_9
    :goto_9
    move-object/from16 v107, v7

    .line 797
    .line 798
    move-object/from16 v106, v8

    .line 799
    .line 800
    move-object/from16 v105, v9

    .line 801
    .line 802
    goto/16 :goto_2

    .line 803
    .line 804
    :sswitch_18
    move-object/from16 v14, v99

    .line 805
    .line 806
    move-object/from16 v99, v10

    .line 807
    .line 808
    const-string v10, "impression_type"

    .line 809
    .line 810
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-eqz v10, :cond_9

    .line 815
    .line 816
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-eqz v10, :cond_b

    .line 821
    .line 822
    const/4 v13, 0x1

    .line 823
    if-eq v10, v13, :cond_b

    .line 824
    .line 825
    if-eq v10, v15, :cond_b

    .line 826
    .line 827
    if-ne v10, v11, :cond_a

    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_a
    const/16 v36, 0x0

    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_b
    :goto_a
    move/from16 v36, v10

    .line 834
    .line 835
    :cond_c
    :goto_b
    move-object/from16 v10, v99

    .line 836
    .line 837
    goto/16 :goto_3

    .line 838
    .line 839
    :sswitch_19
    move-object/from16 v14, v99

    .line 840
    .line 841
    move-object/from16 v99, v10

    .line 842
    .line 843
    const-string v10, "container_sizes"

    .line 844
    .line 845
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_9

    .line 850
    .line 851
    invoke-static/range {p1 .. p1}, Lod8;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    move-object/from16 v19, v10

    .line 856
    .line 857
    goto :goto_b

    .line 858
    :sswitch_1a
    move-object/from16 v14, v99

    .line 859
    .line 860
    move-object/from16 v99, v10

    .line 861
    .line 862
    const-string v10, "response_info_extras_override"

    .line 863
    .line 864
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_9

    .line 869
    .line 870
    sget-object v10, Lh17;->P7:Ld17;

    .line 871
    .line 872
    invoke-virtual {v10}, Ld17;->d()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    check-cast v10, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    if-eqz v10, :cond_d

    .line 883
    .line 884
    :try_start_0
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {v10}, Lgy0;->X(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 889
    .line 890
    .line 891
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 892
    if-eqz v10, :cond_c

    .line 893
    .line 894
    move-object/from16 v32, v10

    .line 895
    .line 896
    goto :goto_b

    .line 897
    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 898
    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 902
    .line 903
    .line 904
    goto :goto_8

    .line 905
    :sswitch_1b
    move-object/from16 v14, v99

    .line 906
    .line 907
    move-object/from16 v99, v10

    .line 908
    .line 909
    const-string v10, "debug_dialog_string"

    .line 910
    .line 911
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_9

    .line 916
    .line 917
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v47

    .line 921
    goto :goto_b

    .line 922
    :sswitch_1c
    move-object/from16 v14, v99

    .line 923
    .line 924
    move-object/from16 v99, v10

    .line 925
    .line 926
    const-string v10, "presentation_error_timeout_ms"

    .line 927
    .line 928
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_9

    .line 933
    .line 934
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 935
    .line 936
    .line 937
    move-result v40

    .line 938
    goto :goto_b

    .line 939
    :sswitch_1d
    move-object/from16 v14, v99

    .line 940
    .line 941
    move-object/from16 v99, v10

    .line 942
    .line 943
    const-string v10, "consent_form_action_identifier"

    .line 944
    .line 945
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    if-eqz v10, :cond_9

    .line 950
    .line 951
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 952
    .line 953
    .line 954
    move-result v85

    .line 955
    goto :goto_b

    .line 956
    :sswitch_1e
    move-object/from16 v14, v99

    .line 957
    .line 958
    move-object/from16 v99, v10

    .line 959
    .line 960
    const-string v10, "is_closable_area_disabled"

    .line 961
    .line 962
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    if-eqz v10, :cond_9

    .line 967
    .line 968
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 969
    .line 970
    .line 971
    move-result v54

    .line 972
    goto/16 :goto_b

    .line 973
    .line 974
    :sswitch_1f
    move-object/from16 v14, v99

    .line 975
    .line 976
    move-object/from16 v99, v10

    .line 977
    .line 978
    const-string v10, "is_secondary_analytics_logging_enabled"

    .line 979
    .line 980
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    if-eqz v10, :cond_9

    .line 985
    .line 986
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 987
    .line 988
    .line 989
    move-result v97

    .line 990
    goto/16 :goto_b

    .line 991
    .line 992
    :sswitch_20
    move-object/from16 v14, v99

    .line 993
    .line 994
    move-object/from16 v99, v10

    .line 995
    .line 996
    const-string v10, "ad_load_urls"

    .line 997
    .line 998
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_9

    .line 1003
    .line 1004
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    goto/16 :goto_b

    .line 1009
    .line 1010
    :sswitch_21
    move-object/from16 v14, v99

    .line 1011
    .line 1012
    move-object/from16 v99, v10

    .line 1013
    .line 1014
    const-string v10, "qdata"

    .line 1015
    .line 1016
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-eqz v10, :cond_9

    .line 1021
    .line 1022
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v44

    .line 1026
    goto/16 :goto_b

    .line 1027
    .line 1028
    :sswitch_22
    move-object/from16 v14, v99

    .line 1029
    .line 1030
    move-object/from16 v99, v10

    .line 1031
    .line 1032
    const-string v10, "render_test_label"

    .line 1033
    .line 1034
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-eqz v10, :cond_9

    .line 1039
    .line 1040
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v51

    .line 1044
    goto/16 :goto_b

    .line 1045
    .line 1046
    :sswitch_23
    move-object/from16 v14, v99

    .line 1047
    .line 1048
    move-object/from16 v99, v10

    .line 1049
    .line 1050
    const-string v10, "request_id"

    .line 1051
    .line 1052
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    if-eqz v10, :cond_9

    .line 1057
    .line 1058
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v80

    .line 1062
    goto/16 :goto_b

    .line 1063
    .line 1064
    :sswitch_24
    move-object/from16 v14, v99

    .line 1065
    .line 1066
    move-object/from16 v99, v10

    .line 1067
    .line 1068
    const-string v10, "data"

    .line 1069
    .line 1070
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    if-eqz v10, :cond_9

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    move-object/from16 v22, v10

    .line 1081
    .line 1082
    goto/16 :goto_b

    .line 1083
    .line 1084
    :sswitch_25
    move-object/from16 v117, v99

    .line 1085
    .line 1086
    move-object/from16 v99, v10

    .line 1087
    .line 1088
    move-object/from16 v10, v117

    .line 1089
    .line 1090
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    if-eqz v10, :cond_9

    .line 1095
    .line 1096
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v43

    .line 1100
    goto/16 :goto_b

    .line 1101
    .line 1102
    :sswitch_26
    move-object/from16 v117, v99

    .line 1103
    .line 1104
    move-object/from16 v99, v10

    .line 1105
    .line 1106
    move-object/from16 v10, v117

    .line 1107
    .line 1108
    const-string v11, "ad"

    .line 1109
    .line 1110
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-eqz v10, :cond_e

    .line 1115
    .line 1116
    new-instance v10, Lqd8;

    .line 1117
    .line 1118
    move-object/from16 v13, p1

    .line 1119
    .line 1120
    invoke-direct {v10, v13}, Lqd8;-><init>(Landroid/util/JsonReader;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v41, v10

    .line 1124
    .line 1125
    goto/16 :goto_b

    .line 1126
    .line 1127
    :cond_e
    move-object/from16 v13, p1

    .line 1128
    .line 1129
    goto/16 :goto_9

    .line 1130
    .line 1131
    :sswitch_27
    move-object/from16 v13, v99

    .line 1132
    .line 1133
    move-object/from16 v99, v10

    .line 1134
    .line 1135
    move-object v10, v13

    .line 1136
    move-object/from16 v13, p1

    .line 1137
    .line 1138
    const-string v11, "allow_custom_click_gesture"

    .line 1139
    .line 1140
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    if-eqz v10, :cond_9

    .line 1145
    .line 1146
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v50

    .line 1150
    goto/16 :goto_b

    .line 1151
    .line 1152
    :sswitch_28
    move-object/from16 v13, v99

    .line 1153
    .line 1154
    move-object/from16 v99, v10

    .line 1155
    .line 1156
    move-object v10, v13

    .line 1157
    move-object/from16 v13, p1

    .line 1158
    .line 1159
    const-string v11, "is_offline_ad"

    .line 1160
    .line 1161
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    if-eqz v10, :cond_9

    .line 1166
    .line 1167
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v75

    .line 1171
    goto/16 :goto_b

    .line 1172
    .line 1173
    :sswitch_29
    move-object/from16 v13, v99

    .line 1174
    .line 1175
    move-object/from16 v99, v10

    .line 1176
    .line 1177
    move-object v10, v13

    .line 1178
    move-object/from16 v13, p1

    .line 1179
    .line 1180
    const-string v11, "native_required_asset_viewability"

    .line 1181
    .line 1182
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    if-eqz v10, :cond_9

    .line 1187
    .line 1188
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v76

    .line 1192
    goto/16 :goto_b

    .line 1193
    .line 1194
    :sswitch_2a
    move-object/from16 v13, v99

    .line 1195
    .line 1196
    move-object/from16 v99, v10

    .line 1197
    .line 1198
    move-object v10, v13

    .line 1199
    move-object/from16 v13, p1

    .line 1200
    .line 1201
    const-string v11, "watermark"

    .line 1202
    .line 1203
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    if-eqz v10, :cond_9

    .line 1208
    .line 1209
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v62

    .line 1213
    goto/16 :goto_b

    .line 1214
    .line 1215
    :sswitch_2b
    move-object/from16 v13, v99

    .line 1216
    .line 1217
    move-object/from16 v99, v10

    .line 1218
    .line 1219
    move-object v10, v13

    .line 1220
    move-object/from16 v13, p1

    .line 1221
    .line 1222
    const-string v11, "force_disable_hardware_acceleration"

    .line 1223
    .line 1224
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    if-eqz v10, :cond_9

    .line 1229
    .line 1230
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v78

    .line 1234
    goto/16 :goto_b

    .line 1235
    .line 1236
    :sswitch_2c
    move-object/from16 v13, v99

    .line 1237
    .line 1238
    move-object/from16 v99, v10

    .line 1239
    .line 1240
    move-object v10, v13

    .line 1241
    move-object/from16 v13, p1

    .line 1242
    .line 1243
    const-string v11, "is_close_button_enabled"

    .line 1244
    .line 1245
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v10

    .line 1249
    if-eqz v10, :cond_9

    .line 1250
    .line 1251
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_8

    .line 1255
    .line 1256
    :sswitch_2d
    move-object/from16 v13, v99

    .line 1257
    .line 1258
    move-object/from16 v99, v10

    .line 1259
    .line 1260
    move-object v10, v13

    .line 1261
    move-object/from16 v13, p1

    .line 1262
    .line 1263
    const-string v11, "content_url"

    .line 1264
    .line 1265
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v10

    .line 1269
    if-eqz v10, :cond_9

    .line 1270
    .line 1271
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v77

    .line 1275
    goto/16 :goto_b

    .line 1276
    .line 1277
    :sswitch_2e
    move-object/from16 v13, v99

    .line 1278
    .line 1279
    move-object/from16 v99, v10

    .line 1280
    .line 1281
    move-object v10, v13

    .line 1282
    move-object/from16 v13, p1

    .line 1283
    .line 1284
    const-string v11, "ad_close_time_ms"

    .line 1285
    .line 1286
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v10

    .line 1290
    if-eqz v10, :cond_9

    .line 1291
    .line 1292
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextInt()I

    .line 1293
    .line 1294
    .line 1295
    move-result v63

    .line 1296
    goto/16 :goto_b

    .line 1297
    .line 1298
    :sswitch_2f
    move-object/from16 v13, v99

    .line 1299
    .line 1300
    move-object/from16 v99, v10

    .line 1301
    .line 1302
    move-object v10, v13

    .line 1303
    move-object/from16 v13, p1

    .line 1304
    .line 1305
    const-string v11, "render_timeout_ms"

    .line 1306
    .line 1307
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v10

    .line 1311
    if-eqz v10, :cond_9

    .line 1312
    .line 1313
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextInt()I

    .line 1314
    .line 1315
    .line 1316
    move-result v56

    .line 1317
    goto/16 :goto_b

    .line 1318
    .line 1319
    :sswitch_30
    move-object/from16 v13, v99

    .line 1320
    .line 1321
    move-object/from16 v99, v10

    .line 1322
    .line 1323
    move-object v10, v13

    .line 1324
    move-object/from16 v13, p1

    .line 1325
    .line 1326
    const-string v11, "rtb_native_required_assets"

    .line 1327
    .line 1328
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    if-eqz v10, :cond_9

    .line 1333
    .line 1334
    invoke-static {v13}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    move-object/from16 v27, v10

    .line 1339
    .line 1340
    goto/16 :goto_b

    .line 1341
    .line 1342
    :sswitch_31
    move-object/from16 v13, v99

    .line 1343
    .line 1344
    move-object/from16 v99, v10

    .line 1345
    .line 1346
    move-object v10, v13

    .line 1347
    move-object/from16 v13, p1

    .line 1348
    .line 1349
    const-string v11, "imp_urls"

    .line 1350
    .line 1351
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v10

    .line 1355
    if-eqz v10, :cond_9

    .line 1356
    .line 1357
    invoke-static {v13}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    goto/16 :goto_b

    .line 1362
    .line 1363
    :sswitch_32
    move-object/from16 v13, v99

    .line 1364
    .line 1365
    move-object/from16 v99, v10

    .line 1366
    .line 1367
    move-object v10, v13

    .line 1368
    move-object/from16 v13, p1

    .line 1369
    .line 1370
    const-string v11, "safe_browsing"

    .line 1371
    .line 1372
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    if-eqz v10, :cond_9

    .line 1377
    .line 1378
    invoke-static {v13}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v10

    .line 1382
    const-string v11, "click_string"

    .line 1383
    .line 1384
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v104

    .line 1388
    const-string v11, "report_url"

    .line 1389
    .line 1390
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v105

    .line 1394
    const-string v11, "rendered_ad_enabled"

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v106

    .line 1401
    const-string v11, "non_malicious_reporting_enabled"

    .line 1402
    .line 1403
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v107

    .line 1407
    const-string v11, "allowed_headers"

    .line 1408
    .line 1409
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    const/4 v15, 0x0

    .line 1414
    invoke-static {v11, v15}, Lgy0;->M(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v108

    .line 1418
    const-string v11, "webview_permissions"

    .line 1419
    .line 1420
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v11

    .line 1424
    invoke-static {v11, v15}, Lgy0;->M(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v111

    .line 1428
    const-string v11, "protection_enabled"

    .line 1429
    .line 1430
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v109

    .line 1434
    const-string v11, "malicious_reporting_enabled"

    .line 1435
    .line 1436
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v110

    .line 1440
    new-instance v103, Lfe7;

    .line 1441
    .line 1442
    invoke-direct/range {v103 .. v111}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v10, v99

    .line 1446
    .line 1447
    move-object/from16 v46, v103

    .line 1448
    .line 1449
    goto/16 :goto_3

    .line 1450
    .line 1451
    :sswitch_33
    move-object/from16 v13, v99

    .line 1452
    .line 1453
    move-object/from16 v99, v10

    .line 1454
    .line 1455
    move-object v10, v13

    .line 1456
    move-object/from16 v13, p1

    .line 1457
    .line 1458
    const-string v11, "late_load_urls"

    .line 1459
    .line 1460
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v10

    .line 1464
    if-eqz v10, :cond_9

    .line 1465
    .line 1466
    invoke-static {v13}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v10

    .line 1470
    move-object/from16 v28, v10

    .line 1471
    .line 1472
    goto/16 :goto_b

    .line 1473
    .line 1474
    :sswitch_34
    move-object/from16 v13, v99

    .line 1475
    .line 1476
    move-object/from16 v99, v10

    .line 1477
    .line 1478
    move-object v10, v13

    .line 1479
    move-object/from16 v13, p1

    .line 1480
    .line 1481
    const-string v15, "on_device_storage_configs"

    .line 1482
    .line 1483
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    if-eqz v10, :cond_9

    .line 1488
    .line 1489
    sget-object v10, Lh17;->O8:Ld17;

    .line 1490
    .line 1491
    invoke-virtual {v10}, Ld17;->d()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    check-cast v10, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    if-eqz v10, :cond_1a

    .line 1502
    .line 1503
    sget-object v10, Lyv8;->B:Lsv8;

    .line 1504
    .line 1505
    const-string v10, "initialCapacity"

    .line 1506
    .line 1507
    invoke-static {v11, v10}, Lu97;->U(ILjava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    new-array v15, v11, [Ljava/lang/Object;

    .line 1511
    .line 1512
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginArray()V

    .line 1513
    .line 1514
    .line 1515
    const/16 v112, 0x0

    .line 1516
    .line 1517
    :goto_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v30

    .line 1521
    if-eqz v30, :cond_19

    .line 1522
    .line 1523
    sget-object v30, Ldx8;->E:Ldx8;

    .line 1524
    .line 1525
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v100, v30

    .line 1529
    .line 1530
    const/16 v30, 0x0

    .line 1531
    .line 1532
    :goto_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v102

    .line 1536
    if-eqz v102, :cond_13

    .line 1537
    .line 1538
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    invoke-static {v11, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v102

    .line 1546
    if-eqz v102, :cond_f

    .line 1547
    .line 1548
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextLong()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v104

    .line 1552
    invoke-static/range {v104 .. v105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v30

    .line 1556
    :goto_e
    const/4 v11, 0x4

    .line 1557
    goto :goto_d

    .line 1558
    :cond_f
    const-string v13, "event_types"

    .line 1559
    .line 1560
    invoke-static {v11, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v11

    .line 1564
    if-eqz v11, :cond_12

    .line 1565
    .line 1566
    const/4 v11, 0x4

    .line 1567
    invoke-static {v11, v10}, Lu97;->U(ILjava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-array v13, v11, [Ljava/lang/Object;

    .line 1571
    .line 1572
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 1573
    .line 1574
    .line 1575
    const/4 v11, 0x0

    .line 1576
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v100

    .line 1580
    if-eqz v100, :cond_11

    .line 1581
    .line 1582
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 1583
    .line 1584
    .line 1585
    move-result v100

    .line 1586
    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v100

    .line 1590
    move-object/from16 v102, v10

    .line 1591
    .line 1592
    array-length v10, v13

    .line 1593
    move-object/from16 v104, v14

    .line 1594
    .line 1595
    add-int/lit8 v14, v11, 0x1

    .line 1596
    .line 1597
    move-object/from16 v105, v9

    .line 1598
    .line 1599
    invoke-static {v10, v14}, Lpv8;->d(II)I

    .line 1600
    .line 1601
    .line 1602
    move-result v9

    .line 1603
    if-gt v9, v10, :cond_10

    .line 1604
    .line 1605
    goto :goto_10

    .line 1606
    :cond_10
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    move-object v13, v9

    .line 1611
    :goto_10
    aput-object v100, v13, v11

    .line 1612
    .line 1613
    move v11, v14

    .line 1614
    move-object/from16 v10, v102

    .line 1615
    .line 1616
    move-object/from16 v14, v104

    .line 1617
    .line 1618
    move-object/from16 v9, v105

    .line 1619
    .line 1620
    goto :goto_f

    .line 1621
    :cond_11
    move-object/from16 v105, v9

    .line 1622
    .line 1623
    move-object/from16 v102, v10

    .line 1624
    .line 1625
    move-object/from16 v104, v14

    .line 1626
    .line 1627
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v13, v11}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v100

    .line 1634
    :goto_11
    move-object/from16 v13, p1

    .line 1635
    .line 1636
    goto :goto_e

    .line 1637
    :cond_12
    move-object/from16 v105, v9

    .line 1638
    .line 1639
    move-object/from16 v102, v10

    .line 1640
    .line 1641
    move-object/from16 v104, v14

    .line 1642
    .line 1643
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_11

    .line 1647
    :cond_13
    move-object/from16 v105, v9

    .line 1648
    .line 1649
    move-object/from16 v102, v10

    .line 1650
    .line 1651
    move-object/from16 v104, v14

    .line 1652
    .line 1653
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 1654
    .line 1655
    .line 1656
    if-eqz v30, :cond_14

    .line 1657
    .line 1658
    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    if-eqz v9, :cond_15

    .line 1663
    .line 1664
    :cond_14
    move-object/from16 v107, v7

    .line 1665
    .line 1666
    move-object/from16 v106, v8

    .line 1667
    .line 1668
    const/4 v9, 0x0

    .line 1669
    goto :goto_13

    .line 1670
    :cond_15
    new-instance v9, Ln08;

    .line 1671
    .line 1672
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v10

    .line 1676
    move-object/from16 v13, v100

    .line 1677
    .line 1678
    iget v14, v13, Ldx8;->D:I

    .line 1679
    .line 1680
    move-object/from16 v106, v8

    .line 1681
    .line 1682
    new-array v8, v14, [I

    .line 1683
    .line 1684
    move-object/from16 v107, v7

    .line 1685
    .line 1686
    const/4 v7, 0x0

    .line 1687
    :goto_12
    if-ge v7, v14, :cond_16

    .line 1688
    .line 1689
    invoke-virtual {v13, v7}, Ldx8;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v30

    .line 1693
    check-cast v30, Ljava/lang/Integer;

    .line 1694
    .line 1695
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 1696
    .line 1697
    .line 1698
    move-result v30

    .line 1699
    aput v30, v8, v7

    .line 1700
    .line 1701
    add-int/lit8 v7, v7, 0x1

    .line 1702
    .line 1703
    goto :goto_12

    .line 1704
    :cond_16
    invoke-direct {v9, v10, v11, v8}, Ln08;-><init>(J[I)V

    .line 1705
    .line 1706
    .line 1707
    :goto_13
    if-eqz v9, :cond_18

    .line 1708
    .line 1709
    array-length v7, v15

    .line 1710
    move/from16 v8, v112

    .line 1711
    .line 1712
    add-int/lit8 v10, v8, 0x1

    .line 1713
    .line 1714
    invoke-static {v7, v10}, Lpv8;->d(II)I

    .line 1715
    .line 1716
    .line 1717
    move-result v11

    .line 1718
    if-gt v11, v7, :cond_17

    .line 1719
    .line 1720
    goto :goto_14

    .line 1721
    :cond_17
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v7

    .line 1725
    move-object v15, v7

    .line 1726
    :goto_14
    aput-object v9, v15, v8

    .line 1727
    .line 1728
    move-object/from16 v13, p1

    .line 1729
    .line 1730
    move/from16 v112, v10

    .line 1731
    .line 1732
    :goto_15
    move-object/from16 v10, v102

    .line 1733
    .line 1734
    move-object/from16 v14, v104

    .line 1735
    .line 1736
    move-object/from16 v9, v105

    .line 1737
    .line 1738
    move-object/from16 v8, v106

    .line 1739
    .line 1740
    move-object/from16 v7, v107

    .line 1741
    .line 1742
    const/4 v11, 0x4

    .line 1743
    goto/16 :goto_c

    .line 1744
    .line 1745
    :cond_18
    move/from16 v8, v112

    .line 1746
    .line 1747
    move-object/from16 v13, p1

    .line 1748
    .line 1749
    goto :goto_15

    .line 1750
    :cond_19
    move-object/from16 v107, v7

    .line 1751
    .line 1752
    move-object/from16 v106, v8

    .line 1753
    .line 1754
    move-object/from16 v105, v9

    .line 1755
    .line 1756
    move/from16 v8, v112

    .line 1757
    .line 1758
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v15, v8}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    move-object/from16 v30, v7

    .line 1766
    .line 1767
    :goto_16
    move-object/from16 v10, v99

    .line 1768
    .line 1769
    :goto_17
    move-object/from16 v8, v106

    .line 1770
    .line 1771
    :goto_18
    move-object/from16 v7, v107

    .line 1772
    .line 1773
    goto/16 :goto_3

    .line 1774
    .line 1775
    :cond_1a
    move-object/from16 v107, v7

    .line 1776
    .line 1777
    move-object/from16 v106, v8

    .line 1778
    .line 1779
    move-object/from16 v105, v9

    .line 1780
    .line 1781
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_5

    .line 1785
    .line 1786
    :sswitch_35
    move-object/from16 v105, v99

    .line 1787
    .line 1788
    move-object/from16 v99, v10

    .line 1789
    .line 1790
    move-object/from16 v10, v105

    .line 1791
    .line 1792
    move-object/from16 v107, v7

    .line 1793
    .line 1794
    move-object/from16 v106, v8

    .line 1795
    .line 1796
    move-object/from16 v105, v9

    .line 1797
    .line 1798
    const-string v7, "click_urls"

    .line 1799
    .line 1800
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v7

    .line 1804
    if-eqz v7, :cond_2

    .line 1805
    .line 1806
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    :goto_19
    move-object/from16 v10, v99

    .line 1811
    .line 1812
    :goto_1a
    move-object/from16 v9, v105

    .line 1813
    .line 1814
    goto :goto_17

    .line 1815
    :sswitch_36
    move-object/from16 v105, v99

    .line 1816
    .line 1817
    move-object/from16 v99, v10

    .line 1818
    .line 1819
    move-object/from16 v10, v105

    .line 1820
    .line 1821
    move-object/from16 v107, v7

    .line 1822
    .line 1823
    move-object/from16 v106, v8

    .line 1824
    .line 1825
    move-object/from16 v105, v9

    .line 1826
    .line 1827
    const-string v7, "ad_source_instance_id"

    .line 1828
    .line 1829
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v7

    .line 1833
    if-eqz v7, :cond_2

    .line 1834
    .line 1835
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v74

    .line 1839
    goto :goto_19

    .line 1840
    :sswitch_37
    move-object/from16 v105, v99

    .line 1841
    .line 1842
    move-object/from16 v99, v10

    .line 1843
    .line 1844
    move-object/from16 v10, v105

    .line 1845
    .line 1846
    move-object/from16 v107, v7

    .line 1847
    .line 1848
    move-object/from16 v106, v8

    .line 1849
    .line 1850
    move-object/from16 v105, v9

    .line 1851
    .line 1852
    const-string v7, "valid_from_timestamp"

    .line 1853
    .line 1854
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    if-eqz v7, :cond_2

    .line 1859
    .line 1860
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v38

    .line 1864
    goto :goto_19

    .line 1865
    :sswitch_38
    move-object/from16 v105, v99

    .line 1866
    .line 1867
    move-object/from16 v99, v10

    .line 1868
    .line 1869
    move-object/from16 v10, v105

    .line 1870
    .line 1871
    move-object/from16 v107, v7

    .line 1872
    .line 1873
    move-object/from16 v106, v8

    .line 1874
    .line 1875
    move-object/from16 v105, v9

    .line 1876
    .line 1877
    const-string v7, "active_view"

    .line 1878
    .line 1879
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v7

    .line 1883
    if-eqz v7, :cond_2

    .line 1884
    .line 1885
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v45

    .line 1893
    goto :goto_19

    .line 1894
    :sswitch_39
    move-object/from16 v105, v99

    .line 1895
    .line 1896
    move-object/from16 v99, v10

    .line 1897
    .line 1898
    move-object/from16 v10, v105

    .line 1899
    .line 1900
    move-object/from16 v107, v7

    .line 1901
    .line 1902
    move-object/from16 v106, v8

    .line 1903
    .line 1904
    move-object/from16 v105, v9

    .line 1905
    .line 1906
    const-string v7, "video_complete_urls"

    .line 1907
    .line 1908
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v7

    .line 1912
    if-eqz v7, :cond_2

    .line 1913
    .line 1914
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    move-object/from16 v10, v99

    .line 1919
    .line 1920
    move-object/from16 v9, v105

    .line 1921
    .line 1922
    move-object/from16 v8, v106

    .line 1923
    .line 1924
    goto/16 :goto_3

    .line 1925
    .line 1926
    :sswitch_3a
    move-object/from16 v105, v99

    .line 1927
    .line 1928
    move-object/from16 v99, v10

    .line 1929
    .line 1930
    move-object/from16 v10, v105

    .line 1931
    .line 1932
    move-object/from16 v107, v7

    .line 1933
    .line 1934
    move-object/from16 v106, v8

    .line 1935
    .line 1936
    move-object/from16 v105, v9

    .line 1937
    .line 1938
    const-string v7, "allocation_id"

    .line 1939
    .line 1940
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-eqz v7, :cond_2

    .line 1945
    .line 1946
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v42

    .line 1950
    goto/16 :goto_19

    .line 1951
    .line 1952
    :sswitch_3b
    move-object/from16 v105, v99

    .line 1953
    .line 1954
    move-object/from16 v99, v10

    .line 1955
    .line 1956
    move-object/from16 v10, v105

    .line 1957
    .line 1958
    move-object/from16 v107, v7

    .line 1959
    .line 1960
    move-object/from16 v106, v8

    .line 1961
    .line 1962
    move-object/from16 v105, v9

    .line 1963
    .line 1964
    const-string v7, "fill_urls"

    .line 1965
    .line 1966
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v7

    .line 1970
    if-eqz v7, :cond_2

    .line 1971
    .line 1972
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    move-object v8, v7

    .line 1977
    move-object/from16 v10, v99

    .line 1978
    .line 1979
    move-object/from16 v9, v105

    .line 1980
    .line 1981
    goto/16 :goto_18

    .line 1982
    .line 1983
    :sswitch_3c
    move-object/from16 v105, v99

    .line 1984
    .line 1985
    move-object/from16 v99, v10

    .line 1986
    .line 1987
    move-object/from16 v10, v105

    .line 1988
    .line 1989
    move-object/from16 v107, v7

    .line 1990
    .line 1991
    move-object/from16 v106, v8

    .line 1992
    .line 1993
    move-object/from16 v105, v9

    .line 1994
    .line 1995
    const-string v7, "is_scroll_aware"

    .line 1996
    .line 1997
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v7

    .line 2001
    if-eqz v7, :cond_2

    .line 2002
    .line 2003
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v60

    .line 2007
    goto/16 :goto_19

    .line 2008
    .line 2009
    :sswitch_3d
    move-object/from16 v105, v99

    .line 2010
    .line 2011
    move-object/from16 v99, v10

    .line 2012
    .line 2013
    move-object/from16 v10, v105

    .line 2014
    .line 2015
    move-object/from16 v107, v7

    .line 2016
    .line 2017
    move-object/from16 v106, v8

    .line 2018
    .line 2019
    move-object/from16 v105, v9

    .line 2020
    .line 2021
    const-string v7, "ad_type"

    .line 2022
    .line 2023
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v7

    .line 2027
    if-eqz v7, :cond_2

    .line 2028
    .line 2029
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v7

    .line 2033
    const-string v8, "banner"

    .line 2034
    .line 2035
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    if-eqz v8, :cond_1b

    .line 2040
    .line 2041
    const/16 v35, 0x1

    .line 2042
    .line 2043
    goto/16 :goto_19

    .line 2044
    .line 2045
    :cond_1b
    const-string v8, "interstitial"

    .line 2046
    .line 2047
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v8

    .line 2051
    if-eqz v8, :cond_1c

    .line 2052
    .line 2053
    const/16 v35, 0x2

    .line 2054
    .line 2055
    goto/16 :goto_19

    .line 2056
    .line 2057
    :cond_1c
    const-string v8, "native_express"

    .line 2058
    .line 2059
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v8

    .line 2063
    if-eqz v8, :cond_1d

    .line 2064
    .line 2065
    move/from16 v35, v15

    .line 2066
    .line 2067
    goto/16 :goto_19

    .line 2068
    .line 2069
    :cond_1d
    const-string v8, "native"

    .line 2070
    .line 2071
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v8

    .line 2075
    if-eqz v8, :cond_1e

    .line 2076
    .line 2077
    const/16 v35, 0x4

    .line 2078
    .line 2079
    goto/16 :goto_19

    .line 2080
    .line 2081
    :cond_1e
    const-string v8, "rewarded"

    .line 2082
    .line 2083
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v8

    .line 2087
    if-eqz v8, :cond_1f

    .line 2088
    .line 2089
    const/4 v7, 0x5

    .line 2090
    move/from16 v35, v7

    .line 2091
    .line 2092
    goto/16 :goto_19

    .line 2093
    .line 2094
    :cond_1f
    const-string v8, "app_open_ad"

    .line 2095
    .line 2096
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v8

    .line 2100
    if-eqz v8, :cond_20

    .line 2101
    .line 2102
    move/from16 v35, v102

    .line 2103
    .line 2104
    goto/16 :goto_19

    .line 2105
    .line 2106
    :cond_20
    const-string v8, "rewarded_interstitial"

    .line 2107
    .line 2108
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v7

    .line 2112
    if-eqz v7, :cond_21

    .line 2113
    .line 2114
    const/16 v35, 0x7

    .line 2115
    .line 2116
    goto/16 :goto_19

    .line 2117
    .line 2118
    :cond_21
    const/16 v35, 0x0

    .line 2119
    .line 2120
    goto/16 :goto_19

    .line 2121
    .line 2122
    :sswitch_3e
    move-object/from16 v105, v99

    .line 2123
    .line 2124
    move-object/from16 v99, v10

    .line 2125
    .line 2126
    move-object/from16 v10, v105

    .line 2127
    .line 2128
    move-object/from16 v107, v7

    .line 2129
    .line 2130
    move-object/from16 v106, v8

    .line 2131
    .line 2132
    move-object/from16 v105, v9

    .line 2133
    .line 2134
    const-string v7, "presentation_error_urls"

    .line 2135
    .line 2136
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v7

    .line 2140
    if-eqz v7, :cond_2

    .line 2141
    .line 2142
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    move-object v10, v7

    .line 2147
    goto/16 :goto_1a

    .line 2148
    .line 2149
    :sswitch_3f
    move-object/from16 v105, v99

    .line 2150
    .line 2151
    move-object/from16 v99, v10

    .line 2152
    .line 2153
    move-object/from16 v10, v105

    .line 2154
    .line 2155
    move-object/from16 v107, v7

    .line 2156
    .line 2157
    move-object/from16 v106, v8

    .line 2158
    .line 2159
    move-object/from16 v105, v9

    .line 2160
    .line 2161
    const-string v7, "allow_pub_rendered_attribution"

    .line 2162
    .line 2163
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v7

    .line 2167
    if-eqz v7, :cond_2

    .line 2168
    .line 2169
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v48

    .line 2173
    goto/16 :goto_19

    .line 2174
    .line 2175
    :sswitch_40
    move-object/from16 v105, v99

    .line 2176
    .line 2177
    move-object/from16 v99, v10

    .line 2178
    .line 2179
    move-object/from16 v10, v105

    .line 2180
    .line 2181
    move-object/from16 v107, v7

    .line 2182
    .line 2183
    move-object/from16 v106, v8

    .line 2184
    .line 2185
    move-object/from16 v105, v9

    .line 2186
    .line 2187
    const-string v7, "ad_event_value"

    .line 2188
    .line 2189
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v7

    .line 2193
    if-eqz v7, :cond_2

    .line 2194
    .line 2195
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v7

    .line 2199
    const-string v8, "type_num"

    .line 2200
    .line 2201
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2202
    .line 2203
    .line 2204
    move-result v109

    .line 2205
    const-string v8, "precision_num"

    .line 2206
    .line 2207
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2208
    .line 2209
    .line 2210
    move-result v110

    .line 2211
    const-string v8, "currency"

    .line 2212
    .line 2213
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v113

    .line 2217
    const-string v8, "value"

    .line 2218
    .line 2219
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v111

    .line 2223
    new-instance v108, Lu1a;

    .line 2224
    .line 2225
    invoke-direct/range {v108 .. v113}, Lu1a;-><init>(IIJLjava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    move-object/from16 v10, v99

    .line 2229
    .line 2230
    move-object/from16 v9, v105

    .line 2231
    .line 2232
    move-object/from16 v8, v106

    .line 2233
    .line 2234
    move-object/from16 v7, v107

    .line 2235
    .line 2236
    move-object/from16 v67, v108

    .line 2237
    .line 2238
    goto/16 :goto_3

    .line 2239
    .line 2240
    :sswitch_41
    move-object/from16 v105, v99

    .line 2241
    .line 2242
    move-object/from16 v99, v10

    .line 2243
    .line 2244
    move-object/from16 v10, v105

    .line 2245
    .line 2246
    move-object/from16 v107, v7

    .line 2247
    .line 2248
    move-object/from16 v106, v8

    .line 2249
    .line 2250
    move-object/from16 v105, v9

    .line 2251
    .line 2252
    const-string v7, "extras"

    .line 2253
    .line 2254
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v7

    .line 2258
    if-eqz v7, :cond_2

    .line 2259
    .line 2260
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v7

    .line 2264
    move-object/from16 v24, v7

    .line 2265
    .line 2266
    goto/16 :goto_19

    .line 2267
    .line 2268
    :sswitch_42
    move-object/from16 v105, v99

    .line 2269
    .line 2270
    move-object/from16 v99, v10

    .line 2271
    .line 2272
    move-object/from16 v10, v105

    .line 2273
    .line 2274
    move-object/from16 v107, v7

    .line 2275
    .line 2276
    move-object/from16 v106, v8

    .line 2277
    .line 2278
    move-object/from16 v105, v9

    .line 2279
    .line 2280
    const-string v7, "test_mode_enabled"

    .line 2281
    .line 2282
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v7

    .line 2286
    if-eqz v7, :cond_2

    .line 2287
    .line 2288
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v52

    .line 2292
    goto/16 :goto_19

    .line 2293
    .line 2294
    :sswitch_43
    move-object/from16 v105, v99

    .line 2295
    .line 2296
    move-object/from16 v99, v10

    .line 2297
    .line 2298
    move-object/from16 v10, v105

    .line 2299
    .line 2300
    move-object/from16 v107, v7

    .line 2301
    .line 2302
    move-object/from16 v106, v8

    .line 2303
    .line 2304
    move-object/from16 v105, v9

    .line 2305
    .line 2306
    const-string v7, "adapters"

    .line 2307
    .line 2308
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v7

    .line 2312
    if-eqz v7, :cond_2

    .line 2313
    .line 2314
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v7

    .line 2318
    move-object/from16 v20, v7

    .line 2319
    .line 2320
    goto/16 :goto_19

    .line 2321
    .line 2322
    :sswitch_44
    move-object/from16 v105, v99

    .line 2323
    .line 2324
    move-object/from16 v99, v10

    .line 2325
    .line 2326
    move-object/from16 v10, v105

    .line 2327
    .line 2328
    move-object/from16 v107, v7

    .line 2329
    .line 2330
    move-object/from16 v106, v8

    .line 2331
    .line 2332
    move-object/from16 v105, v9

    .line 2333
    .line 2334
    const-string v7, "ad_sizes"

    .line 2335
    .line 2336
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v7

    .line 2340
    if-eqz v7, :cond_2

    .line 2341
    .line 2342
    invoke-static/range {p1 .. p1}, Lod8;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v7

    .line 2346
    move-object/from16 v21, v7

    .line 2347
    .line 2348
    goto/16 :goto_19

    .line 2349
    .line 2350
    :sswitch_45
    move-object/from16 v105, v99

    .line 2351
    .line 2352
    move-object/from16 v99, v10

    .line 2353
    .line 2354
    move-object/from16 v10, v105

    .line 2355
    .line 2356
    move-object/from16 v107, v7

    .line 2357
    .line 2358
    move-object/from16 v106, v8

    .line 2359
    .line 2360
    move-object/from16 v105, v9

    .line 2361
    .line 2362
    const-string v7, "ad_cover"

    .line 2363
    .line 2364
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v7

    .line 2368
    if-eqz v7, :cond_2

    .line 2369
    .line 2370
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v7

    .line 2374
    move-object/from16 v26, v7

    .line 2375
    .line 2376
    goto/16 :goto_19

    .line 2377
    .line 2378
    :sswitch_46
    move-object/from16 v105, v99

    .line 2379
    .line 2380
    move-object/from16 v99, v10

    .line 2381
    .line 2382
    move-object/from16 v10, v105

    .line 2383
    .line 2384
    move-object/from16 v107, v7

    .line 2385
    .line 2386
    move-object/from16 v106, v8

    .line 2387
    .line 2388
    move-object/from16 v105, v9

    .line 2389
    .line 2390
    const-string v7, "showable_impression_type"

    .line 2391
    .line 2392
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v7

    .line 2396
    if-eqz v7, :cond_2

    .line 2397
    .line 2398
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 2399
    .line 2400
    .line 2401
    move-result v61

    .line 2402
    goto/16 :goto_19

    .line 2403
    .line 2404
    :sswitch_47
    move-object/from16 v105, v99

    .line 2405
    .line 2406
    move-object/from16 v99, v10

    .line 2407
    .line 2408
    move-object/from16 v10, v105

    .line 2409
    .line 2410
    move-object/from16 v107, v7

    .line 2411
    .line 2412
    move-object/from16 v106, v8

    .line 2413
    .line 2414
    move-object/from16 v105, v9

    .line 2415
    .line 2416
    const-string v7, "buffer_click_url_as_ready_to_ping"

    .line 2417
    .line 2418
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v7

    .line 2422
    if-eqz v7, :cond_2

    .line 2423
    .line 2424
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v79

    .line 2428
    goto/16 :goto_19

    .line 2429
    .line 2430
    :sswitch_48
    move-object/from16 v105, v99

    .line 2431
    .line 2432
    move-object/from16 v99, v10

    .line 2433
    .line 2434
    move-object/from16 v10, v105

    .line 2435
    .line 2436
    move-object/from16 v107, v7

    .line 2437
    .line 2438
    move-object/from16 v106, v8

    .line 2439
    .line 2440
    move-object/from16 v105, v9

    .line 2441
    .line 2442
    const-string v7, "enable_omid"

    .line 2443
    .line 2444
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    if-eqz v7, :cond_2

    .line 2449
    .line 2450
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v57

    .line 2454
    goto/16 :goto_19

    .line 2455
    .line 2456
    :sswitch_49
    move-object/from16 v105, v99

    .line 2457
    .line 2458
    move-object/from16 v99, v10

    .line 2459
    .line 2460
    move-object/from16 v10, v105

    .line 2461
    .line 2462
    move-object/from16 v107, v7

    .line 2463
    .line 2464
    move-object/from16 v106, v8

    .line 2465
    .line 2466
    move-object/from16 v105, v9

    .line 2467
    .line 2468
    const-string v7, "orientation"

    .line 2469
    .line 2470
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v7

    .line 2474
    if-eqz v7, :cond_2

    .line 2475
    .line 2476
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v7

    .line 2480
    const-string v8, "landscape"

    .line 2481
    .line 2482
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v8

    .line 2486
    if-eqz v8, :cond_22

    .line 2487
    .line 2488
    move/from16 v55, v102

    .line 2489
    .line 2490
    goto/16 :goto_19

    .line 2491
    .line 2492
    :cond_22
    const-string v8, "portrait"

    .line 2493
    .line 2494
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v7

    .line 2498
    if-eqz v7, :cond_23

    .line 2499
    .line 2500
    const/16 v55, 0x7

    .line 2501
    .line 2502
    goto/16 :goto_19

    .line 2503
    .line 2504
    :cond_23
    const/16 v55, -0x1

    .line 2505
    .line 2506
    goto/16 :goto_19

    .line 2507
    .line 2508
    :sswitch_4a
    move-object/from16 v105, v99

    .line 2509
    .line 2510
    move-object/from16 v99, v10

    .line 2511
    .line 2512
    move-object/from16 v10, v105

    .line 2513
    .line 2514
    move-object/from16 v107, v7

    .line 2515
    .line 2516
    move-object/from16 v106, v8

    .line 2517
    .line 2518
    move-object/from16 v105, v9

    .line 2519
    .line 2520
    const-string v7, "is_custom_close_blocked"

    .line 2521
    .line 2522
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    move-result v7

    .line 2526
    if-eqz v7, :cond_2

    .line 2527
    .line 2528
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v53

    .line 2532
    goto/16 :goto_19

    .line 2533
    .line 2534
    :sswitch_4b
    move-object/from16 v105, v99

    .line 2535
    .line 2536
    move-object/from16 v99, v10

    .line 2537
    .line 2538
    move-object/from16 v10, v105

    .line 2539
    .line 2540
    move-object/from16 v107, v7

    .line 2541
    .line 2542
    move-object/from16 v106, v8

    .line 2543
    .line 2544
    move-object/from16 v105, v9

    .line 2545
    .line 2546
    const-string v7, "post_click_lifecycle_interaction_label"

    .line 2547
    .line 2548
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v7

    .line 2552
    if-eqz v7, :cond_2

    .line 2553
    .line 2554
    sget-object v7, Lh17;->Ae:Ld17;

    .line 2555
    .line 2556
    invoke-virtual {v7}, Ld17;->d()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7

    .line 2560
    check-cast v7, Ljava/lang/Boolean;

    .line 2561
    .line 2562
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2563
    .line 2564
    .line 2565
    move-result v7

    .line 2566
    if-eqz v7, :cond_24

    .line 2567
    .line 2568
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v94

    .line 2572
    goto/16 :goto_19

    .line 2573
    .line 2574
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2575
    .line 2576
    .line 2577
    goto/16 :goto_5

    .line 2578
    .line 2579
    :sswitch_4c
    move-object/from16 v105, v99

    .line 2580
    .line 2581
    move-object/from16 v99, v10

    .line 2582
    .line 2583
    move-object/from16 v10, v105

    .line 2584
    .line 2585
    move-object/from16 v107, v7

    .line 2586
    .line 2587
    move-object/from16 v106, v8

    .line 2588
    .line 2589
    move-object/from16 v105, v9

    .line 2590
    .line 2591
    const-string v7, "nofill_urls"

    .line 2592
    .line 2593
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v7

    .line 2597
    if-eqz v7, :cond_2

    .line 2598
    .line 2599
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v7

    .line 2603
    move-object v9, v7

    .line 2604
    goto/16 :goto_16

    .line 2605
    .line 2606
    :sswitch_4d
    move-object/from16 v105, v99

    .line 2607
    .line 2608
    move-object/from16 v99, v10

    .line 2609
    .line 2610
    move-object/from16 v10, v105

    .line 2611
    .line 2612
    move-object/from16 v107, v7

    .line 2613
    .line 2614
    move-object/from16 v106, v8

    .line 2615
    .line 2616
    move-object/from16 v105, v9

    .line 2617
    .line 2618
    const-string v7, "backend_query_id"

    .line 2619
    .line 2620
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v7

    .line 2624
    if-eqz v7, :cond_2

    .line 2625
    .line 2626
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v64

    .line 2630
    goto/16 :goto_19

    .line 2631
    .line 2632
    :sswitch_4e
    move-object/from16 v105, v99

    .line 2633
    .line 2634
    move-object/from16 v99, v10

    .line 2635
    .line 2636
    move-object/from16 v10, v105

    .line 2637
    .line 2638
    move-object/from16 v107, v7

    .line 2639
    .line 2640
    move-object/from16 v106, v8

    .line 2641
    .line 2642
    move-object/from16 v105, v9

    .line 2643
    .line 2644
    const-string v7, "preload_sort_type"

    .line 2645
    .line 2646
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v7

    .line 2650
    if-eqz v7, :cond_28

    .line 2651
    .line 2652
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 2653
    .line 2654
    .line 2655
    move-result v7

    .line 2656
    const/4 v8, 0x2

    .line 2657
    const/4 v13, 0x1

    .line 2658
    filled-new-array {v13, v8, v15}, [I

    .line 2659
    .line 2660
    .line 2661
    move-result-object v9

    .line 2662
    const/4 v10, 0x0

    .line 2663
    :goto_1b
    if-ge v10, v15, :cond_27

    .line 2664
    .line 2665
    aget v11, v9, v10

    .line 2666
    .line 2667
    add-int/lit8 v13, v11, -0x1

    .line 2668
    .line 2669
    if-eqz v11, :cond_26

    .line 2670
    .line 2671
    if-ne v13, v7, :cond_25

    .line 2672
    .line 2673
    move/from16 v90, v11

    .line 2674
    .line 2675
    :goto_1c
    const/16 v101, 0x0

    .line 2676
    .line 2677
    goto :goto_1d

    .line 2678
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 2679
    .line 2680
    goto :goto_1b

    .line 2681
    :cond_26
    const/16 v101, 0x0

    .line 2682
    .line 2683
    throw v101

    .line 2684
    :cond_27
    move/from16 v90, v8

    .line 2685
    .line 2686
    goto :goto_1c

    .line 2687
    :goto_1d
    move-object/from16 v10, v99

    .line 2688
    .line 2689
    move-object/from16 v9, v105

    .line 2690
    .line 2691
    move-object/from16 v8, v106

    .line 2692
    .line 2693
    move-object/from16 v7, v107

    .line 2694
    .line 2695
    :goto_1e
    const/4 v13, 0x1

    .line 2696
    :goto_1f
    const/4 v14, 0x0

    .line 2697
    goto/16 :goto_0

    .line 2698
    .line 2699
    :cond_28
    const/16 v101, 0x0

    .line 2700
    .line 2701
    :cond_29
    const/4 v13, 0x1

    .line 2702
    :cond_2a
    const/4 v14, 0x0

    .line 2703
    goto/16 :goto_25

    .line 2704
    .line 2705
    :sswitch_4f
    move-object/from16 v101, v99

    .line 2706
    .line 2707
    move-object/from16 v99, v10

    .line 2708
    .line 2709
    move-object/from16 v10, v101

    .line 2710
    .line 2711
    move-object/from16 v107, v7

    .line 2712
    .line 2713
    move-object/from16 v106, v8

    .line 2714
    .line 2715
    move-object/from16 v105, v9

    .line 2716
    .line 2717
    const/4 v8, 0x2

    .line 2718
    const/16 v101, 0x0

    .line 2719
    .line 2720
    const-string v7, "is_interscroller"

    .line 2721
    .line 2722
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v7

    .line 2726
    if-eqz v7, :cond_29

    .line 2727
    .line 2728
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2729
    .line 2730
    .line 2731
    move-result v69

    .line 2732
    goto :goto_1d

    .line 2733
    :sswitch_50
    move-object/from16 v101, v99

    .line 2734
    .line 2735
    move-object/from16 v99, v10

    .line 2736
    .line 2737
    move-object/from16 v10, v101

    .line 2738
    .line 2739
    move-object/from16 v107, v7

    .line 2740
    .line 2741
    move-object/from16 v106, v8

    .line 2742
    .line 2743
    move-object/from16 v105, v9

    .line 2744
    .line 2745
    const/4 v8, 0x2

    .line 2746
    const/16 v101, 0x0

    .line 2747
    .line 2748
    const-string v7, "post_click_lifecycle_interaction_macroed_params"

    .line 2749
    .line 2750
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v7

    .line 2754
    if-eqz v7, :cond_29

    .line 2755
    .line 2756
    sget-object v7, Lh17;->Ae:Ld17;

    .line 2757
    .line 2758
    invoke-virtual {v7}, Ld17;->d()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v7

    .line 2762
    check-cast v7, Ljava/lang/Boolean;

    .line 2763
    .line 2764
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2765
    .line 2766
    .line 2767
    move-result v7

    .line 2768
    if-eqz v7, :cond_2b

    .line 2769
    .line 2770
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v95

    .line 2774
    goto :goto_1d

    .line 2775
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2776
    .line 2777
    .line 2778
    const/4 v13, 0x1

    .line 2779
    :goto_20
    const/4 v14, 0x0

    .line 2780
    goto/16 :goto_24

    .line 2781
    .line 2782
    :sswitch_51
    move-object/from16 v101, v99

    .line 2783
    .line 2784
    move-object/from16 v99, v10

    .line 2785
    .line 2786
    move-object/from16 v10, v101

    .line 2787
    .line 2788
    move-object/from16 v107, v7

    .line 2789
    .line 2790
    move-object/from16 v106, v8

    .line 2791
    .line 2792
    move-object/from16 v105, v9

    .line 2793
    .line 2794
    const/4 v8, 0x2

    .line 2795
    const/16 v101, 0x0

    .line 2796
    .line 2797
    const-string v7, "ad_source_name"

    .line 2798
    .line 2799
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v7

    .line 2803
    if-eqz v7, :cond_29

    .line 2804
    .line 2805
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v71

    .line 2809
    goto :goto_1d

    .line 2810
    :sswitch_52
    move-object/from16 v101, v99

    .line 2811
    .line 2812
    move-object/from16 v99, v10

    .line 2813
    .line 2814
    move-object/from16 v10, v101

    .line 2815
    .line 2816
    move-object/from16 v107, v7

    .line 2817
    .line 2818
    move-object/from16 v106, v8

    .line 2819
    .line 2820
    move-object/from16 v105, v9

    .line 2821
    .line 2822
    const/4 v8, 0x2

    .line 2823
    const/16 v101, 0x0

    .line 2824
    .line 2825
    const-string v7, "parallel_key"

    .line 2826
    .line 2827
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v7

    .line 2831
    if-eqz v7, :cond_29

    .line 2832
    .line 2833
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v86

    .line 2837
    goto/16 :goto_1d

    .line 2838
    .line 2839
    :sswitch_53
    move-object/from16 v101, v99

    .line 2840
    .line 2841
    move-object/from16 v99, v10

    .line 2842
    .line 2843
    move-object/from16 v10, v101

    .line 2844
    .line 2845
    move-object/from16 v107, v7

    .line 2846
    .line 2847
    move-object/from16 v106, v8

    .line 2848
    .line 2849
    move-object/from16 v105, v9

    .line 2850
    .line 2851
    const/4 v8, 0x2

    .line 2852
    const/16 v101, 0x0

    .line 2853
    .line 2854
    const-string v7, "play_prewarm_options"

    .line 2855
    .line 2856
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v7

    .line 2860
    if-eqz v7, :cond_29

    .line 2861
    .line 2862
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v7

    .line 2866
    const-string v9, "enable_prewarming"

    .line 2867
    .line 2868
    const/4 v14, 0x0

    .line 2869
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v109

    .line 2873
    const-string v9, "prefetch_url"

    .line 2874
    .line 2875
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v110

    .line 2879
    const-string v9, "skip_offline_notification_flow"

    .line 2880
    .line 2881
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2882
    .line 2883
    .line 2884
    move-result v111

    .line 2885
    const-string v9, "enable_hsdp_service"

    .line 2886
    .line 2887
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v112

    .line 2891
    const-string v9, "target_package"

    .line 2892
    .line 2893
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v113

    .line 2897
    const-string v9, "hsdp_invocation_callback_bitmask"

    .line 2898
    .line 2899
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2900
    .line 2901
    .line 2902
    move-result v114

    .line 2903
    const-string v9, "referrer"

    .line 2904
    .line 2905
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v115

    .line 2909
    const-string v9, "extra_query_params"

    .line 2910
    .line 2911
    const-string v10, "{}"

    .line 2912
    .line 2913
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v116

    .line 2917
    new-instance v108, Lwb7;

    .line 2918
    .line 2919
    invoke-direct/range {v108 .. v116}, Lwb7;-><init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    move-object/from16 v10, v99

    .line 2923
    .line 2924
    move-object/from16 v9, v105

    .line 2925
    .line 2926
    move-object/from16 v8, v106

    .line 2927
    .line 2928
    move-object/from16 v7, v107

    .line 2929
    .line 2930
    move-object/from16 v66, v108

    .line 2931
    .line 2932
    goto/16 :goto_1e

    .line 2933
    .line 2934
    :sswitch_54
    move-object/from16 v101, v99

    .line 2935
    .line 2936
    move-object/from16 v99, v10

    .line 2937
    .line 2938
    move-object/from16 v10, v101

    .line 2939
    .line 2940
    move-object/from16 v107, v7

    .line 2941
    .line 2942
    move-object/from16 v106, v8

    .line 2943
    .line 2944
    move-object/from16 v105, v9

    .line 2945
    .line 2946
    const/4 v8, 0x2

    .line 2947
    const/16 v101, 0x0

    .line 2948
    .line 2949
    const-string v7, "network_ping_config"

    .line 2950
    .line 2951
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v7

    .line 2955
    if-eqz v7, :cond_29

    .line 2956
    .line 2957
    sget-object v7, Lh17;->R9:Ld17;

    .line 2958
    .line 2959
    invoke-virtual {v7}, Ld17;->d()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v7

    .line 2963
    check-cast v7, Ljava/lang/Boolean;

    .line 2964
    .line 2965
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2966
    .line 2967
    .line 2968
    move-result v7

    .line 2969
    if-eqz v7, :cond_2d

    .line 2970
    .line 2971
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v7

    .line 2975
    const-string v9, "ping_strategy"

    .line 2976
    .line 2977
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v7

    .line 2981
    new-instance v9, Lui7;

    .line 2982
    .line 2983
    if-nez v7, :cond_2c

    .line 2984
    .line 2985
    new-instance v108, Ltt9;

    .line 2986
    .line 2987
    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    .line 2988
    .line 2989
    const/16 v113, 0x0

    .line 2990
    .line 2991
    const/16 v109, 0x1

    .line 2992
    .line 2993
    const/16 v110, 0x0

    .line 2994
    .line 2995
    invoke-direct/range {v108 .. v113}, Ltt9;-><init>(IIDZ)V

    .line 2996
    .line 2997
    .line 2998
    move-object v11, v9

    .line 2999
    const/4 v13, 0x1

    .line 3000
    :goto_21
    move-object/from16 v7, v108

    .line 3001
    .line 3002
    goto :goto_22

    .line 3003
    :cond_2c
    const-string v10, "max_attempts"

    .line 3004
    .line 3005
    const/4 v13, 0x1

    .line 3006
    invoke-virtual {v7, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3007
    .line 3008
    .line 3009
    move-result v109

    .line 3010
    const-string v10, "initial_backoff_ms"

    .line 3011
    .line 3012
    const/4 v14, 0x0

    .line 3013
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3014
    .line 3015
    .line 3016
    move-result v110

    .line 3017
    const-string v10, "backoff_multiplier"

    .line 3018
    .line 3019
    move-object v11, v9

    .line 3020
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 3021
    .line 3022
    invoke-virtual {v7, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 3023
    .line 3024
    .line 3025
    move-result-wide v111

    .line 3026
    const-string v8, "buffer_after_max_attempts"

    .line 3027
    .line 3028
    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 3029
    .line 3030
    .line 3031
    move-result v113

    .line 3032
    new-instance v108, Ltt9;

    .line 3033
    .line 3034
    invoke-direct/range {v108 .. v113}, Ltt9;-><init>(IIDZ)V

    .line 3035
    .line 3036
    .line 3037
    goto :goto_21

    .line 3038
    :goto_22
    const/16 v8, 0x18

    .line 3039
    .line 3040
    invoke-direct {v11, v7, v8}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 3041
    .line 3042
    .line 3043
    move-object/from16 v88, v11

    .line 3044
    .line 3045
    :goto_23
    move-object/from16 v10, v99

    .line 3046
    .line 3047
    move-object/from16 v9, v105

    .line 3048
    .line 3049
    move-object/from16 v8, v106

    .line 3050
    .line 3051
    move-object/from16 v7, v107

    .line 3052
    .line 3053
    goto/16 :goto_1f

    .line 3054
    .line 3055
    :cond_2d
    const/4 v13, 0x1

    .line 3056
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3057
    .line 3058
    .line 3059
    goto/16 :goto_20

    .line 3060
    .line 3061
    :sswitch_55
    move-object/from16 v13, v99

    .line 3062
    .line 3063
    move-object/from16 v99, v10

    .line 3064
    .line 3065
    move-object v10, v13

    .line 3066
    move-object/from16 v107, v7

    .line 3067
    .line 3068
    move-object/from16 v106, v8

    .line 3069
    .line 3070
    move-object/from16 v105, v9

    .line 3071
    .line 3072
    const/4 v13, 0x1

    .line 3073
    const/16 v101, 0x0

    .line 3074
    .line 3075
    const-string v7, "presentation_urls"

    .line 3076
    .line 3077
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3078
    .line 3079
    .line 3080
    move-result v7

    .line 3081
    if-eqz v7, :cond_2a

    .line 3082
    .line 3083
    invoke-static/range {p1 .. p1}, Lgy0;->Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v7

    .line 3087
    move-object/from16 v29, v7

    .line 3088
    .line 3089
    goto :goto_23

    .line 3090
    :sswitch_56
    move-object/from16 v13, v99

    .line 3091
    .line 3092
    move-object/from16 v99, v10

    .line 3093
    .line 3094
    move-object v10, v13

    .line 3095
    move-object/from16 v107, v7

    .line 3096
    .line 3097
    move-object/from16 v106, v8

    .line 3098
    .line 3099
    move-object/from16 v105, v9

    .line 3100
    .line 3101
    const/4 v13, 0x1

    .line 3102
    const/16 v101, 0x0

    .line 3103
    .line 3104
    const-string v7, "is_consent"

    .line 3105
    .line 3106
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    move-result v7

    .line 3110
    if-eqz v7, :cond_2a

    .line 3111
    .line 3112
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 3113
    .line 3114
    .line 3115
    move-result v84

    .line 3116
    goto :goto_23

    .line 3117
    :sswitch_57
    move-object/from16 v13, v99

    .line 3118
    .line 3119
    move-object/from16 v99, v10

    .line 3120
    .line 3121
    move-object v10, v13

    .line 3122
    move-object/from16 v107, v7

    .line 3123
    .line 3124
    move-object/from16 v106, v8

    .line 3125
    .line 3126
    move-object/from16 v105, v9

    .line 3127
    .line 3128
    const/4 v13, 0x1

    .line 3129
    const/16 v101, 0x0

    .line 3130
    .line 3131
    const-string v7, "recursive_server_response_data"

    .line 3132
    .line 3133
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v7

    .line 3137
    if-eqz v7, :cond_2a

    .line 3138
    .line 3139
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v81

    .line 3143
    goto :goto_23

    .line 3144
    :sswitch_58
    move-object/from16 v13, v99

    .line 3145
    .line 3146
    move-object/from16 v99, v10

    .line 3147
    .line 3148
    move-object v10, v13

    .line 3149
    move-object/from16 v107, v7

    .line 3150
    .line 3151
    move-object/from16 v106, v8

    .line 3152
    .line 3153
    move-object/from16 v105, v9

    .line 3154
    .line 3155
    const/4 v13, 0x1

    .line 3156
    const/16 v101, 0x0

    .line 3157
    .line 3158
    const-string v7, "offline_ad_config"

    .line 3159
    .line 3160
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3161
    .line 3162
    .line 3163
    move-result v7

    .line 3164
    if-eqz v7, :cond_2a

    .line 3165
    .line 3166
    sget-object v7, Lh17;->T9:Ld17;

    .line 3167
    .line 3168
    invoke-virtual {v7}, Ld17;->d()Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v7

    .line 3172
    check-cast v7, Ljava/lang/Boolean;

    .line 3173
    .line 3174
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3175
    .line 3176
    .line 3177
    move-result v7

    .line 3178
    if-eqz v7, :cond_2e

    .line 3179
    .line 3180
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v7

    .line 3184
    const-string v8, "impression_prerequisite"

    .line 3185
    .line 3186
    const/4 v14, 0x0

    .line 3187
    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3188
    .line 3189
    .line 3190
    move-result v8

    .line 3191
    const-string v9, "click_prerequisite"

    .line 3192
    .line 3193
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3194
    .line 3195
    .line 3196
    move-result v9

    .line 3197
    const-string v10, "notification_flow_enabled"

    .line 3198
    .line 3199
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 3200
    .line 3201
    .line 3202
    move-result v7

    .line 3203
    new-instance v10, Lhs9;

    .line 3204
    .line 3205
    invoke-direct {v10, v8, v9, v7}, Lhs9;-><init>(IIZ)V

    .line 3206
    .line 3207
    .line 3208
    move-object/from16 v89, v10

    .line 3209
    .line 3210
    :goto_24
    move-object/from16 v10, v99

    .line 3211
    .line 3212
    move-object/from16 v9, v105

    .line 3213
    .line 3214
    move-object/from16 v8, v106

    .line 3215
    .line 3216
    move-object/from16 v7, v107

    .line 3217
    .line 3218
    goto/16 :goto_0

    .line 3219
    .line 3220
    :cond_2e
    const/4 v14, 0x0

    .line 3221
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3222
    .line 3223
    .line 3224
    goto :goto_24

    .line 3225
    :sswitch_59
    move-object/from16 v13, v99

    .line 3226
    .line 3227
    move-object/from16 v99, v10

    .line 3228
    .line 3229
    move-object v10, v13

    .line 3230
    move-object/from16 v107, v7

    .line 3231
    .line 3232
    move-object/from16 v106, v8

    .line 3233
    .line 3234
    move-object/from16 v105, v9

    .line 3235
    .line 3236
    const/4 v13, 0x1

    .line 3237
    const/4 v14, 0x0

    .line 3238
    const/16 v101, 0x0

    .line 3239
    .line 3240
    const-string v7, "omid_settings"

    .line 3241
    .line 3242
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    move-result v7

    .line 3246
    if-eqz v7, :cond_2f

    .line 3247
    .line 3248
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v7

    .line 3252
    move-object/from16 v25, v7

    .line 3253
    .line 3254
    goto :goto_24

    .line 3255
    :sswitch_5a
    move-object/from16 v13, v99

    .line 3256
    .line 3257
    move-object/from16 v99, v10

    .line 3258
    .line 3259
    move-object v10, v13

    .line 3260
    move-object/from16 v107, v7

    .line 3261
    .line 3262
    move-object/from16 v106, v8

    .line 3263
    .line 3264
    move-object/from16 v105, v9

    .line 3265
    .line 3266
    const/4 v13, 0x1

    .line 3267
    const/4 v14, 0x0

    .line 3268
    const/16 v101, 0x0

    .line 3269
    .line 3270
    const-string v7, "debug_signals"

    .line 3271
    .line 3272
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3273
    .line 3274
    .line 3275
    move-result v7

    .line 3276
    if-eqz v7, :cond_2f

    .line 3277
    .line 3278
    invoke-static/range {p1 .. p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v7

    .line 3282
    move-object/from16 v23, v7

    .line 3283
    .line 3284
    goto :goto_24

    .line 3285
    :sswitch_5b
    move-object/from16 v13, v99

    .line 3286
    .line 3287
    move-object/from16 v99, v10

    .line 3288
    .line 3289
    move-object v10, v13

    .line 3290
    move-object/from16 v107, v7

    .line 3291
    .line 3292
    move-object/from16 v106, v8

    .line 3293
    .line 3294
    move-object/from16 v105, v9

    .line 3295
    .line 3296
    const/4 v13, 0x1

    .line 3297
    const/4 v14, 0x0

    .line 3298
    const/16 v101, 0x0

    .line 3299
    .line 3300
    const-string v7, "ad_source_instance_name"

    .line 3301
    .line 3302
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3303
    .line 3304
    .line 3305
    move-result v7

    .line 3306
    if-eqz v7, :cond_2f

    .line 3307
    .line 3308
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v73

    .line 3312
    goto :goto_24

    .line 3313
    :cond_2f
    :goto_25
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3314
    .line 3315
    .line 3316
    goto :goto_24

    .line 3317
    :cond_30
    move-object/from16 v107, v7

    .line 3318
    .line 3319
    move-object/from16 v106, v8

    .line 3320
    .line 3321
    move-object/from16 v105, v9

    .line 3322
    .line 3323
    move-object/from16 v99, v10

    .line 3324
    .line 3325
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 3326
    .line 3327
    .line 3328
    iput-object v1, v0, Lnd8;->a:Ljava/util/List;

    .line 3329
    .line 3330
    move/from16 v15, v35

    .line 3331
    .line 3332
    iput v15, v0, Lnd8;->b:I

    .line 3333
    .line 3334
    iput-object v2, v0, Lnd8;->c:Ljava/util/List;

    .line 3335
    .line 3336
    iput-object v3, v0, Lnd8;->d:Ljava/util/List;

    .line 3337
    .line 3338
    iput-object v4, v0, Lnd8;->f:Ljava/util/List;

    .line 3339
    .line 3340
    move/from16 v15, v36

    .line 3341
    .line 3342
    iput v15, v0, Lnd8;->e:I

    .line 3343
    .line 3344
    iput-object v5, v0, Lnd8;->g:Ljava/util/List;

    .line 3345
    .line 3346
    iput-object v6, v0, Lnd8;->h:Ljava/util/List;

    .line 3347
    .line 3348
    move-object/from16 v1, v107

    .line 3349
    .line 3350
    iput-object v1, v0, Lnd8;->i:Ljava/util/List;

    .line 3351
    .line 3352
    move-object/from16 v12, v37

    .line 3353
    .line 3354
    iput-object v12, v0, Lnd8;->j:Ljava/lang/String;

    .line 3355
    .line 3356
    move-object/from16 v12, v38

    .line 3357
    .line 3358
    iput-object v12, v0, Lnd8;->k:Ljava/lang/String;

    .line 3359
    .line 3360
    move-object/from16 v11, v39

    .line 3361
    .line 3362
    iput-object v11, v0, Lnd8;->l:Lid7;

    .line 3363
    .line 3364
    move-object/from16 v1, v106

    .line 3365
    .line 3366
    iput-object v1, v0, Lnd8;->m:Ljava/util/List;

    .line 3367
    .line 3368
    move-object/from16 v1, v105

    .line 3369
    .line 3370
    iput-object v1, v0, Lnd8;->n:Ljava/util/List;

    .line 3371
    .line 3372
    move-object/from16 v1, v99

    .line 3373
    .line 3374
    iput-object v1, v0, Lnd8;->o:Ljava/util/List;

    .line 3375
    .line 3376
    move-object/from16 v1, v18

    .line 3377
    .line 3378
    iput-object v1, v0, Lnd8;->p:Ljava/util/List;

    .line 3379
    .line 3380
    move/from16 v15, v40

    .line 3381
    .line 3382
    iput v15, v0, Lnd8;->q:I

    .line 3383
    .line 3384
    move-object/from16 v1, v19

    .line 3385
    .line 3386
    iput-object v1, v0, Lnd8;->r:Ljava/util/List;

    .line 3387
    .line 3388
    move-object/from16 v11, v41

    .line 3389
    .line 3390
    iput-object v11, v0, Lnd8;->s:Lqd8;

    .line 3391
    .line 3392
    move-object/from16 v1, v20

    .line 3393
    .line 3394
    iput-object v1, v0, Lnd8;->t:Ljava/util/List;

    .line 3395
    .line 3396
    move-object/from16 v1, v21

    .line 3397
    .line 3398
    iput-object v1, v0, Lnd8;->u:Ljava/util/List;

    .line 3399
    .line 3400
    move-object/from16 v12, v42

    .line 3401
    .line 3402
    iput-object v12, v0, Lnd8;->w:Ljava/lang/String;

    .line 3403
    .line 3404
    move-object/from16 v2, v22

    .line 3405
    .line 3406
    iput-object v2, v0, Lnd8;->v:Lorg/json/JSONObject;

    .line 3407
    .line 3408
    move-object/from16 v12, v43

    .line 3409
    .line 3410
    iput-object v12, v0, Lnd8;->x:Ljava/lang/String;

    .line 3411
    .line 3412
    move-object/from16 v12, v44

    .line 3413
    .line 3414
    iput-object v12, v0, Lnd8;->y:Ljava/lang/String;

    .line 3415
    .line 3416
    move-object/from16 v12, v45

    .line 3417
    .line 3418
    iput-object v12, v0, Lnd8;->z:Ljava/lang/String;

    .line 3419
    .line 3420
    move-object/from16 v11, v46

    .line 3421
    .line 3422
    iput-object v11, v0, Lnd8;->A:Lfe7;

    .line 3423
    .line 3424
    move-object/from16 v12, v47

    .line 3425
    .line 3426
    iput-object v12, v0, Lnd8;->B:Ljava/lang/String;

    .line 3427
    .line 3428
    move-object/from16 v3, v23

    .line 3429
    .line 3430
    iput-object v3, v0, Lnd8;->C:Lorg/json/JSONObject;

    .line 3431
    .line 3432
    move-object/from16 v4, v24

    .line 3433
    .line 3434
    iput-object v4, v0, Lnd8;->D:Lorg/json/JSONObject;

    .line 3435
    .line 3436
    move/from16 v15, v48

    .line 3437
    .line 3438
    iput-boolean v15, v0, Lnd8;->J:Z

    .line 3439
    .line 3440
    move/from16 v15, v49

    .line 3441
    .line 3442
    iput-boolean v15, v0, Lnd8;->K:Z

    .line 3443
    .line 3444
    move/from16 v15, v50

    .line 3445
    .line 3446
    iput-boolean v15, v0, Lnd8;->L:Z

    .line 3447
    .line 3448
    move/from16 v15, v51

    .line 3449
    .line 3450
    iput-boolean v15, v0, Lnd8;->M:Z

    .line 3451
    .line 3452
    move/from16 v15, v52

    .line 3453
    .line 3454
    iput-boolean v15, v0, Lnd8;->N:Z

    .line 3455
    .line 3456
    move/from16 v15, v53

    .line 3457
    .line 3458
    iput-boolean v15, v0, Lnd8;->O:Z

    .line 3459
    .line 3460
    move/from16 v15, v54

    .line 3461
    .line 3462
    iput-boolean v15, v0, Lnd8;->P:Z

    .line 3463
    .line 3464
    move/from16 v1, v55

    .line 3465
    .line 3466
    iput v1, v0, Lnd8;->Q:I

    .line 3467
    .line 3468
    move/from16 v15, v56

    .line 3469
    .line 3470
    iput v15, v0, Lnd8;->R:I

    .line 3471
    .line 3472
    move/from16 v15, v57

    .line 3473
    .line 3474
    iput-boolean v15, v0, Lnd8;->T:Z

    .line 3475
    .line 3476
    move-object/from16 v12, v58

    .line 3477
    .line 3478
    iput-object v12, v0, Lnd8;->U:Ljava/lang/String;

    .line 3479
    .line 3480
    new-instance v1, Lno7;

    .line 3481
    .line 3482
    move-object/from16 v5, v25

    .line 3483
    .line 3484
    const/4 v2, 0x7

    .line 3485
    invoke-direct {v1, v5, v2}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 3486
    .line 3487
    .line 3488
    iput-object v1, v0, Lnd8;->V:Lno7;

    .line 3489
    .line 3490
    move/from16 v15, v59

    .line 3491
    .line 3492
    iput-boolean v15, v0, Lnd8;->W:Z

    .line 3493
    .line 3494
    move/from16 v15, v60

    .line 3495
    .line 3496
    iput-boolean v15, v0, Lnd8;->X:Z

    .line 3497
    .line 3498
    move/from16 v15, v61

    .line 3499
    .line 3500
    iput v15, v0, Lnd8;->Y:I

    .line 3501
    .line 3502
    move-object/from16 v12, v62

    .line 3503
    .line 3504
    iput-object v12, v0, Lnd8;->Z:Ljava/lang/String;

    .line 3505
    .line 3506
    move/from16 v1, v63

    .line 3507
    .line 3508
    iput v1, v0, Lnd8;->a0:I

    .line 3509
    .line 3510
    move-object/from16 v12, v64

    .line 3511
    .line 3512
    iput-object v12, v0, Lnd8;->b0:Ljava/lang/String;

    .line 3513
    .line 3514
    move/from16 v15, v65

    .line 3515
    .line 3516
    iput-boolean v15, v0, Lnd8;->c0:Z

    .line 3517
    .line 3518
    move-object/from16 v11, v66

    .line 3519
    .line 3520
    iput-object v11, v0, Lnd8;->d0:Lwb7;

    .line 3521
    .line 3522
    move-object/from16 v11, v67

    .line 3523
    .line 3524
    iput-object v11, v0, Lnd8;->e0:Lu1a;

    .line 3525
    .line 3526
    move-object/from16 v12, v68

    .line 3527
    .line 3528
    iput-object v12, v0, Lnd8;->f0:Ljava/lang/String;

    .line 3529
    .line 3530
    move/from16 v15, v69

    .line 3531
    .line 3532
    iput-boolean v15, v0, Lnd8;->g0:Z

    .line 3533
    .line 3534
    move-object/from16 v6, v26

    .line 3535
    .line 3536
    iput-object v6, v0, Lnd8;->h0:Lorg/json/JSONObject;

    .line 3537
    .line 3538
    move-object/from16 v12, v70

    .line 3539
    .line 3540
    iput-object v12, v0, Lnd8;->E:Ljava/lang/String;

    .line 3541
    .line 3542
    move-object/from16 v12, v71

    .line 3543
    .line 3544
    iput-object v12, v0, Lnd8;->F:Ljava/lang/String;

    .line 3545
    .line 3546
    move-object/from16 v12, v72

    .line 3547
    .line 3548
    iput-object v12, v0, Lnd8;->G:Ljava/lang/String;

    .line 3549
    .line 3550
    move-object/from16 v12, v73

    .line 3551
    .line 3552
    iput-object v12, v0, Lnd8;->H:Ljava/lang/String;

    .line 3553
    .line 3554
    move-object/from16 v12, v74

    .line 3555
    .line 3556
    iput-object v12, v0, Lnd8;->I:Ljava/lang/String;

    .line 3557
    .line 3558
    move/from16 v15, v75

    .line 3559
    .line 3560
    iput-boolean v15, v0, Lnd8;->i0:Z

    .line 3561
    .line 3562
    move-object/from16 v7, v27

    .line 3563
    .line 3564
    iput-object v7, v0, Lnd8;->j0:Lorg/json/JSONObject;

    .line 3565
    .line 3566
    move/from16 v15, v76

    .line 3567
    .line 3568
    iput-boolean v15, v0, Lnd8;->k0:Z

    .line 3569
    .line 3570
    move-object/from16 v11, v77

    .line 3571
    .line 3572
    iput-object v11, v0, Lnd8;->l0:Ljava/lang/String;

    .line 3573
    .line 3574
    move/from16 v15, v78

    .line 3575
    .line 3576
    iput-boolean v15, v0, Lnd8;->m0:Z

    .line 3577
    .line 3578
    move/from16 v15, v79

    .line 3579
    .line 3580
    iput-boolean v15, v0, Lnd8;->S:Z

    .line 3581
    .line 3582
    move-object/from16 v12, v80

    .line 3583
    .line 3584
    iput-object v12, v0, Lnd8;->n0:Ljava/lang/String;

    .line 3585
    .line 3586
    move-object/from16 v12, v81

    .line 3587
    .line 3588
    iput-object v12, v0, Lnd8;->o0:Ljava/lang/String;

    .line 3589
    .line 3590
    move-object/from16 v12, v82

    .line 3591
    .line 3592
    iput-object v12, v0, Lnd8;->p0:Ljava/lang/String;

    .line 3593
    .line 3594
    move/from16 v15, v83

    .line 3595
    .line 3596
    iput-boolean v15, v0, Lnd8;->q0:Z

    .line 3597
    .line 3598
    move/from16 v15, v84

    .line 3599
    .line 3600
    iput-boolean v15, v0, Lnd8;->r0:Z

    .line 3601
    .line 3602
    move/from16 v15, v85

    .line 3603
    .line 3604
    iput v15, v0, Lnd8;->s0:I

    .line 3605
    .line 3606
    move-object/from16 v8, v28

    .line 3607
    .line 3608
    iput-object v8, v0, Lnd8;->u0:Ljava/util/List;

    .line 3609
    .line 3610
    move-object/from16 v12, v86

    .line 3611
    .line 3612
    iput-object v12, v0, Lnd8;->t0:Ljava/lang/String;

    .line 3613
    .line 3614
    move/from16 v15, v87

    .line 3615
    .line 3616
    iput-boolean v15, v0, Lnd8;->v0:Z

    .line 3617
    .line 3618
    move-object/from16 v9, v31

    .line 3619
    .line 3620
    iput-object v9, v0, Lnd8;->w0:Ljava/util/HashMap;

    .line 3621
    .line 3622
    move-object/from16 v11, v88

    .line 3623
    .line 3624
    iput-object v11, v0, Lnd8;->x0:Lui7;

    .line 3625
    .line 3626
    move-object/from16 v11, v89

    .line 3627
    .line 3628
    iput-object v11, v0, Lnd8;->y0:Lhs9;

    .line 3629
    .line 3630
    move-wide/from16 v1, v33

    .line 3631
    .line 3632
    iput-wide v1, v0, Lnd8;->z0:D

    .line 3633
    .line 3634
    move/from16 v14, v90

    .line 3635
    .line 3636
    iput v14, v0, Lnd8;->L0:I

    .line 3637
    .line 3638
    move-object/from16 v8, v29

    .line 3639
    .line 3640
    iput-object v8, v0, Lnd8;->A0:Ljava/util/List;

    .line 3641
    .line 3642
    move/from16 v15, v91

    .line 3643
    .line 3644
    iput-boolean v15, v0, Lnd8;->B0:Z

    .line 3645
    .line 3646
    move-object/from16 v8, v30

    .line 3647
    .line 3648
    iput-object v8, v0, Lnd8;->C0:Ldx8;

    .line 3649
    .line 3650
    move/from16 v15, v92

    .line 3651
    .line 3652
    iput-boolean v15, v0, Lnd8;->D0:Z

    .line 3653
    .line 3654
    move/from16 v1, v93

    .line 3655
    .line 3656
    iput v1, v0, Lnd8;->E0:I

    .line 3657
    .line 3658
    move-object/from16 v12, v94

    .line 3659
    .line 3660
    iput-object v12, v0, Lnd8;->F0:Ljava/lang/String;

    .line 3661
    .line 3662
    move-object/from16 v12, v95

    .line 3663
    .line 3664
    iput-object v12, v0, Lnd8;->G0:Ljava/lang/String;

    .line 3665
    .line 3666
    move-object/from16 v12, v96

    .line 3667
    .line 3668
    iput-object v12, v0, Lnd8;->J0:Ljava/lang/String;

    .line 3669
    .line 3670
    move-object/from16 v10, v32

    .line 3671
    .line 3672
    iput-object v10, v0, Lnd8;->H0:Landroid/os/Bundle;

    .line 3673
    .line 3674
    move/from16 v13, v97

    .line 3675
    .line 3676
    iput-boolean v13, v0, Lnd8;->I0:Z

    .line 3677
    .line 3678
    move-object/from16 v11, v98

    .line 3679
    .line 3680
    iput-object v11, v0, Lnd8;->K0:Lorg/json/JSONArray;

    .line 3681
    .line 3682
    return-void

    .line 3683
    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_5b
        -0x760d5f21 -> :sswitch_5a
        -0x752755d7 -> :sswitch_59
        -0x751ba07e -> :sswitch_58
        -0x6f8bb127 -> :sswitch_57
        -0x6ddc55fb -> :sswitch_56
        -0x6db3fd17 -> :sswitch_55
        -0x6d0041e2 -> :sswitch_54
        -0x6c01c604 -> :sswitch_53
        -0x6a655fd9 -> :sswitch_52
        -0x69ea0ded -> :sswitch_51
        -0x6749ec0e -> :sswitch_50
        -0x631f353f -> :sswitch_4f
        -0x6097a97b -> :sswitch_4e
        -0x60966ac3 -> :sswitch_4d
        -0x5c657e81 -> :sswitch_4c
        -0x56cd7d24 -> :sswitch_4b
        -0x55d641b4 -> :sswitch_4a
        -0x55cd0a30 -> :sswitch_49
        -0x552c574b -> :sswitch_48
        -0x53d154ad -> :sswitch_47
        -0x53abfab8 -> :sswitch_46
        -0x51fb2365 -> :sswitch_45
        -0x511c568a -> :sswitch_44
        -0x4dd838fc -> :sswitch_43
        -0x4daf44ce -> :sswitch_42
        -0x4cd5119d -> :sswitch_41
        -0x49ea2690 -> :sswitch_40
        -0x49901bd3 -> :sswitch_3f
        -0x45a06900 -> :sswitch_3e
        -0x44ada62a -> :sswitch_3d
        -0x4456b89f -> :sswitch_3c
        -0x428259e0 -> :sswitch_3b
        -0x407d0b26 -> :sswitch_3a
        -0x4041c09a -> :sswitch_39
        -0x3ea917c2 -> :sswitch_38
        -0x3a916a9c -> :sswitch_37
        -0x39f06783 -> :sswitch_36
        -0x2e4deec5 -> :sswitch_35
        -0x26ea2ddc -> :sswitch_34
        -0x21fb0dbc -> :sswitch_33
        -0x207016c7 -> :sswitch_32
        -0x1a0cf689 -> :sswitch_31
        -0x181b2b46 -> :sswitch_30
        -0x18198873 -> :sswitch_2f
        -0x17b47e0b -> :sswitch_2e
        -0x172cbb57 -> :sswitch_2d
        -0x160a4bb0 -> :sswitch_2c
        -0xcb8faf4 -> :sswitch_2b
        -0xcb8979c -> :sswitch_2a
        -0xabddb62 -> :sswitch_29
        -0x93741cc -> :sswitch_28
        -0x1bfab86 -> :sswitch_27
        0xc23 -> :sswitch_26
        0xd1b -> :sswitch_25
        0x2eefaa -> :sswitch_24
        0x23640cb -> :sswitch_23
        0x3c44b50 -> :sswitch_22
        0x6674f9b -> :sswitch_21
        0xdba7381 -> :sswitch_20
        0x10c32008 -> :sswitch_1f
        0x18f0294b -> :sswitch_1e
        0x2052155c -> :sswitch_1d
        0x20bbc660 -> :sswitch_1c
        0x239cb9fc -> :sswitch_1b
        0x261865d5 -> :sswitch_1a
        0x2cfeab54 -> :sswitch_19
        0x2f2793b0 -> :sswitch_18
        0x2ffcc875 -> :sswitch_17
        0x3c3c4a1c -> :sswitch_16
        0x419a9724 -> :sswitch_15
        0x440b789c -> :sswitch_14
        0x46b1262d -> :sswitch_13
        0x4db3b386 -> :sswitch_12
        0x4eb671e8 -> :sswitch_11
        0x4ec7dc6f -> :sswitch_10
        0x54c7ec75 -> :sswitch_f
        0x55aac6a3 -> :sswitch_e
        0x5ccce785 -> :sswitch_d
        0x5d4fd9dd -> :sswitch_c
        0x619b1543 -> :sswitch_b
        0x61b080e5 -> :sswitch_a
        0x6483313f -> :sswitch_9
        0x64a20a30 -> :sswitch_8
        0x6b3eec6e -> :sswitch_7
        0x6da6d810 -> :sswitch_6
        0x6fc8b8d3 -> :sswitch_5
        0x7777c1c8 -> :sswitch_4
        0x7b455927 -> :sswitch_3
        0x7b8dc4b3 -> :sswitch_2
        0x7bb5b70a -> :sswitch_1
        0x7e31ff4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "REWARDED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NATIVE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "INTERSTITIAL"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BANNER"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd8;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lnd8;->y0:Lhs9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
