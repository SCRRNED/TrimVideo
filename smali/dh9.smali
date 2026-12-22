.class public final Ldh9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ls1a;

.field public final synthetic C:Lim9;


# direct methods
.method public synthetic constructor <init>(Lim9;Ls1a;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldh9;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Ldh9;->B:Ls1a;

    .line 4
    .line 5
    iput-object p1, p0, Ldh9;->C:Lim9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ldh9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ldh9;->B:Ls1a;

    .line 4
    .line 5
    iget-object p0, p0, Ldh9;->C:Lim9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcw9;->S()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcw9;->k0(Ls1a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcw9;->S()V

    .line 22
    .line 23
    .line 24
    const-string v0, "app_id=?"

    .line 25
    .line 26
    iget-object v2, p0, Lcw9;->Z:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcw9;->a0:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v3, p0, Lcw9;->Z:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 43
    .line 44
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lsc6;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lmg9;

    .line 50
    .line 51
    iget-object v4, v1, Ls1a;->A:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Lqg7;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lqg7;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lsc6;->M1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcv9;->b2()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v2}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    filled-new-array {v4}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "apps"

    .line 74
    .line 75
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "events"

    .line 80
    .line 81
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/2addr v6, v7

    .line 86
    const-string v7, "events_snapshot"

    .line 87
    .line 88
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/2addr v6, v7

    .line 93
    const-string v7, "user_attributes"

    .line 94
    .line 95
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v6, v7

    .line 100
    const-string v7, "conditional_properties"

    .line 101
    .line 102
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v6, v7

    .line 107
    const-string v7, "raw_events"

    .line 108
    .line 109
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v6, v7

    .line 114
    const-string v7, "raw_events_metadata"

    .line 115
    .line 116
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v6, v7

    .line 121
    const-string v7, "queue"

    .line 122
    .line 123
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v6, v7

    .line 128
    const-string v7, "audience_filter_values"

    .line 129
    .line 130
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/2addr v6, v7

    .line 135
    const-string v7, "main_event_params"

    .line 136
    .line 137
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/2addr v6, v7

    .line 142
    const-string v7, "default_event_params"

    .line 143
    .line 144
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v6, v7

    .line 149
    const-string v7, "trigger_uris"

    .line 150
    .line 151
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v6, v7

    .line 156
    const-string v7, "upload_queue"

    .line 157
    .line 158
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    add-int/2addr v6, v7

    .line 163
    const-string v7, "diagnostic_signals"

    .line 164
    .line 165
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/2addr v6, v0

    .line 170
    if-lez v6, :cond_1

    .line 171
    .line 172
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 173
    .line 174
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 178
    .line 179
    const-string v2, "Reset analytics data. app, records"

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v4, v5, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 191
    .line 192
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 196
    .line 197
    invoke-static {v4}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "Error resetting analytics data. appId, error"

    .line 202
    .line 203
    invoke-virtual {v2, v3, v0, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    :goto_0
    iget-boolean v0, v1, Ls1a;->H:Z

    .line 207
    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lcw9;->W(Ls1a;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return-void

    .line 214
    :pswitch_1
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcw9;->S()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Ls1a;->A:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Loq8;->f1:Lzp8;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-virtual {v2, v3}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 253
    .line 254
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v4, v1, Ls1a;->h0:Z

    .line 258
    .line 259
    invoke-virtual {v2, v0, v4}, Lrf8;->e2(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v4, Loq8;->x0:Lzp8;

    .line 267
    .line 268
    invoke-virtual {v2, v3, v4}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const-wide/16 v4, 0x0

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v9, Loq8;->r0:Lzp8;

    .line 293
    .line 294
    invoke-virtual {v2, v3, v9}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 299
    .line 300
    .line 301
    sget-object v9, Loq8;->e:Lzp8;

    .line 302
    .line 303
    invoke-virtual {v9, v3}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    sub-long/2addr v7, v9

    .line 314
    move v9, v6

    .line 315
    :goto_1
    if-ge v9, v2, :cond_5

    .line 316
    .line 317
    invoke-virtual {p0, v3, v7, v8}, Lcw9;->D(Ljava/lang/String;J)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_5

    .line 322
    .line 323
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_4
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 327
    .line 328
    .line 329
    sget-object v2, Loq8;->l:Lzp8;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    int-to-long v2, v2

    .line 342
    move v7, v6

    .line 343
    :goto_2
    int-to-long v8, v7

    .line 344
    cmp-long v8, v8, v2

    .line 345
    .line 346
    if-gez v8, :cond_5

    .line 347
    .line 348
    invoke-virtual {p0, v0, v4, v5}, Lcw9;->D(Ljava/lang/String;J)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_5

    .line 353
    .line 354
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_5
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v3, Loq8;->M:Lzp8;

    .line 362
    .line 363
    invoke-virtual {v2, v0, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iget-object v3, p0, Lcw9;->J:Lhv9;

    .line 368
    .line 369
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 370
    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-virtual {v3}, Lsc6;->M1()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Lhv9;->b2(Ljava/lang/String;)Lfv9;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lfv9;->c:Lux8;

    .line 381
    .line 382
    sget-object v2, Lux8;->E:Lux8;

    .line 383
    .line 384
    if-ne v1, v2, :cond_8

    .line 385
    .line 386
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 391
    .line 392
    invoke-virtual {v1, v0, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Loq8;->r0:Lzp8;

    .line 400
    .line 401
    invoke-virtual {v1, v0, v2}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    :goto_3
    if-ge v6, v1, :cond_6

    .line 406
    .line 407
    invoke-virtual {p0, v0, v4, v5}, Lcw9;->D(Ljava/lang/String;J)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_6
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    invoke-virtual {p0, v0, v1, v2}, Lcw9;->o(Ljava/lang/String;J)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_7
    iget v1, v1, Ls1a;->e0:I

    .line 432
    .line 433
    invoke-static {v1}, Lxe6;->d(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v3}, Lsc6;->M1()V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x2

    .line 441
    if-ne v1, v2, :cond_8

    .line 442
    .line 443
    invoke-static {v0}, Lhv9;->e2(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_8

    .line 448
    .line 449
    iget-object v1, v3, Lqu9;->B:Lcw9;

    .line 450
    .line 451
    iget-object v1, v1, Lcw9;->A:Lke9;

    .line 452
    .line 453
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lke9;->l2(Ljava/lang/String;)Lgk9;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_8

    .line 461
    .line 462
    invoke-virtual {v1}, Lgk9;->J()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_8

    .line 467
    .line 468
    invoke-virtual {v1}, Lgk9;->K()Lhl9;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lhl9;->u()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_8

    .line 481
    .line 482
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 487
    .line 488
    invoke-virtual {v1, v0, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    invoke-virtual {p0, v0, v1, v2}, Lcw9;->o(Ljava/lang/String;J)V

    .line 503
    .line 504
    .line 505
    :cond_8
    :goto_4
    return-void

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
