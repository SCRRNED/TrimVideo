.class public final synthetic Lhm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhm5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm5;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v0, v0, Lhm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lc43;

    .line 20
    .line 21
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v0, Leg2;->i:Lhe8;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lhe8;->q(Lc43;)Lcg2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Lcg2;->a:Lvf2;

    .line 37
    .line 38
    iget-object v3, v1, Lcg2;->b:Lzf2;

    .line 39
    .line 40
    iget-object v8, v1, Lcg2;->c:Lag2;

    .line 41
    .line 42
    iget-object v9, v1, Lcg2;->d:Lyf2;

    .line 43
    .line 44
    iget-object v10, v1, Lcg2;->e:Lwf2;

    .line 45
    .line 46
    iget-object v11, v1, Lcg2;->f:Lxf2;

    .line 47
    .line 48
    iget-object v1, v1, Lcg2;->g:Luf2;

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    new-array v12, v12, [Lbg2;

    .line 53
    .line 54
    aput-object v2, v12, v5

    .line 55
    .line 56
    aput-object v3, v12, v6

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aput-object v8, v12, v2

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    aput-object v9, v12, v2

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v10, v12, v2

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aput-object v11, v12, v2

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    aput-object v1, v12, v2

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    aput-object v4, v12, v1

    .line 75
    .line 76
    invoke-static {v12}, Lop;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_0
    if-ge v5, v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    check-cast v3, Lbg2;

    .line 93
    .line 94
    instance-of v6, v3, Lvf2;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    iget-object v6, v0, Leg2;->b:Lhm5;

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Lhm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    instance-of v6, v3, Lzf2;

    .line 105
    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    iget-object v6, v0, Leg2;->c:Lhm5;

    .line 109
    .line 110
    invoke-virtual {v6, v3}, Lhm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    instance-of v6, v3, Lag2;

    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    iget-object v6, v0, Leg2;->d:Lhm5;

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Lhm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    instance-of v6, v3, Lyf2;

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    iget-object v6, v0, Leg2;->e:Lrc5;

    .line 129
    .line 130
    invoke-virtual {v6, v3}, Lrc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    instance-of v6, v3, Lwf2;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    iget-object v6, v0, Leg2;->f:Lcz1;

    .line 139
    .line 140
    invoke-interface {v6, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    instance-of v6, v3, Lxf2;

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    iget-object v6, v0, Leg2;->g:Lcz1;

    .line 149
    .line 150
    invoke-interface {v6, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    instance-of v6, v3, Luf2;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    iget-object v6, v0, Leg2;->h:Lcz1;

    .line 159
    .line 160
    invoke-interface {v6, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {}, Lp01;->e()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move-object v4, v7

    .line 169
    :goto_1
    return-object v4

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lan5;->h:Lml3;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_1
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lan5;->g:Lml3;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_2
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lrp3;

    .line 211
    .line 212
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lan5;->d:Lml3;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v7

    .line 227
    :pswitch_3
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lan5;->g:Lml3;

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :try_start_0
    iget-object v1, v0, Ldn5;->g:Lml3;

    .line 253
    .line 254
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lgm5;

    .line 257
    .line 258
    iget-wide v4, v1, Lgm5;->a:J

    .line 259
    .line 260
    add-long v10, v4, v2

    .line 261
    .line 262
    iget-wide v12, v0, Ldn5;->e:J

    .line 263
    .line 264
    invoke-static/range {v8 .. v13}, Lt50;->Y(JJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    iget-wide v2, v1, Lgm5;->a:J

    .line 269
    .line 270
    sub-long v2, v13, v2

    .line 271
    .line 272
    iget-wide v4, v0, Ldn5;->b:J

    .line 273
    .line 274
    cmp-long v2, v2, v4

    .line 275
    .line 276
    if-lez v2, :cond_8

    .line 277
    .line 278
    sub-long v11, v13, v4

    .line 279
    .line 280
    const/4 v15, 0x4

    .line 281
    move-object v10, v1

    .line 282
    invoke-static/range {v10 .. v15}, Lgm5;->a(Lgm5;JJI)Lgm5;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ldn5;->j(Lgm5;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    move-object v10, v1

    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    const/4 v15, 0x5

    .line 294
    invoke-static/range {v10 .. v15}, Lgm5;->a(Lgm5;JJI)Lgm5;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ldn5;->j(Lgm5;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    iget-object v0, v0, Ldn5;->i:Lml3;

    .line 302
    .line 303
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    :catchall_0
    return-object v7

    .line 311
    :pswitch_4
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v1, v1, Lan5;->g:Lml3;

    .line 326
    .line 327
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :try_start_1
    iget-object v1, v0, Ldn5;->g:Lml3;

    .line 337
    .line 338
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lgm5;

    .line 341
    .line 342
    iget-wide v4, v1, Lgm5;->b:J

    .line 343
    .line 344
    sub-long v12, v4, v2

    .line 345
    .line 346
    const-wide/16 v10, 0x0

    .line 347
    .line 348
    invoke-static/range {v8 .. v13}, Lt50;->Y(JJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v11

    .line 352
    iget-wide v2, v1, Lgm5;->b:J

    .line 353
    .line 354
    sub-long/2addr v2, v11

    .line 355
    iget-wide v4, v0, Ldn5;->b:J

    .line 356
    .line 357
    cmp-long v2, v2, v4

    .line 358
    .line 359
    if-lez v2, :cond_9

    .line 360
    .line 361
    add-long v13, v11, v4

    .line 362
    .line 363
    const/4 v15, 0x4

    .line 364
    move-object v10, v1

    .line 365
    invoke-static/range {v10 .. v15}, Lgm5;->a(Lgm5;JJI)Lgm5;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ldn5;->j(Lgm5;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    move-object v10, v1

    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    const/4 v15, 0x6

    .line 377
    invoke-static/range {v10 .. v15}, Lgm5;->a(Lgm5;JJI)Lgm5;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Ldn5;->j(Lgm5;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    iget-object v0, v0, Ldn5;->i:Lml3;

    .line 385
    .line 386
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 391
    .line 392
    .line 393
    :catchall_1
    return-object v7

    .line 394
    :pswitch_5
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    sget v3, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v3, v3, Lan5;->g:Lml3;

    .line 409
    .line 410
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v1, v2}, Ldn5;->h(J)V

    .line 420
    .line 421
    .line 422
    return-object v7

    .line 423
    :pswitch_6
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lrm5;

    .line 426
    .line 427
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->h0:Luz;

    .line 433
    .line 434
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lsm5;

    .line 439
    .line 440
    iget-object v0, v0, Lsm5;->b:Lml3;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-object v7

    .line 446
    :pswitch_7
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 454
    .line 455
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->l0:Luz;

    .line 456
    .line 457
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lox5;

    .line 462
    .line 463
    iget-object v0, v0, Lox5;->d:Lml3;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-object v7

    .line 469
    :pswitch_8
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Ljava/lang/Double;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 477
    .line 478
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->k0:Luz;

    .line 479
    .line 480
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ll25;

    .line 485
    .line 486
    iget-object v0, v0, Ll25;->e:Lml3;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v7

    .line 492
    :pswitch_9
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Ldn5;->h:Lml3;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v7

    .line 511
    :pswitch_a
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lgm5;

    .line 514
    .line 515
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v1}, Ldn5;->f(Lgm5;)V

    .line 525
    .line 526
    .line 527
    return-object v7

    .line 528
    :pswitch_b
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Lgm5;

    .line 531
    .line 532
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v1, v1, Lgm5;->c:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v2, v0, Ldn5;->f:Lml3;

    .line 544
    .line 545
    iget-object v3, v2, Lml3;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Ljava/util/List;

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-gt v3, v6, :cond_a

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_a
    iget-object v3, v2, Lml3;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v3, Ljava/util/Collection;

    .line 559
    .line 560
    invoke-static {v3}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    move v8, v5

    .line 569
    move v9, v8

    .line 570
    :goto_4
    const/4 v10, -0x1

    .line 571
    if-ge v9, v4, :cond_c

    .line 572
    .line 573
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    check-cast v11, Lgm5;

    .line 580
    .line 581
    iget-object v11, v11, Lgm5;->c:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v11, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-eqz v11, :cond_b

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_c
    move v8, v10

    .line 594
    :goto_5
    if-eq v8, v10, :cond_f

    .line 595
    .line 596
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Ldn5;->g:Lml3;

    .line 603
    .line 604
    iget-object v2, v2, Lml3;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Lgm5;

    .line 607
    .line 608
    iget-object v2, v2, Lgm5;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_f

    .line 615
    .line 616
    if-lez v8, :cond_d

    .line 617
    .line 618
    add-int/lit8 v5, v8, -0x1

    .line 619
    .line 620
    :cond_d
    invoke-static {v5, v3}, Lqf0;->s0(ILjava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lgm5;

    .line 625
    .line 626
    if-nez v1, :cond_e

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_e
    invoke-virtual {v0, v1}, Ldn5;->f(Lgm5;)V

    .line 630
    .line 631
    .line 632
    :cond_f
    :goto_6
    return-object v7

    .line 633
    :pswitch_c
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v0, v0, Lan5;->g:Lml3;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v7

    .line 652
    :pswitch_d
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Luf2;

    .line 655
    .line 656
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->m0:Luz;

    .line 662
    .line 663
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Llw0;

    .line 668
    .line 669
    iput-boolean v5, v0, Llw0;->c:Z

    .line 670
    .line 671
    iget-object v2, v0, Llw0;->d:Lml3;

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iput-boolean v6, v0, Llw0;->c:Z

    .line 677
    .line 678
    return-object v7

    .line 679
    :pswitch_e
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Lag2;

    .line 682
    .line 683
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->l0:Luz;

    .line 689
    .line 690
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lox5;

    .line 695
    .line 696
    iput-boolean v5, v0, Lox5;->c:Z

    .line 697
    .line 698
    iget-object v2, v0, Lox5;->d:Lml3;

    .line 699
    .line 700
    iget v3, v1, Lag2;->a:I

    .line 701
    .line 702
    int-to-float v3, v3

    .line 703
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lox5;->e:Lml3;

    .line 711
    .line 712
    iget v3, v1, Lag2;->b:I

    .line 713
    .line 714
    int-to-float v3, v3

    .line 715
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v0, Lox5;->f:Lml3;

    .line 723
    .line 724
    iget v3, v1, Lag2;->c:I

    .line 725
    .line 726
    int-to-float v3, v3

    .line 727
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Lox5;->g:Lml3;

    .line 735
    .line 736
    iget-boolean v1, v1, Lag2;->d:Z

    .line 737
    .line 738
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v2, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iput-boolean v6, v0, Lox5;->c:Z

    .line 746
    .line 747
    return-object v7

    .line 748
    :pswitch_f
    move-object/from16 v1, p1

    .line 749
    .line 750
    check-cast v1, Lzf2;

    .line 751
    .line 752
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->k0:Luz;

    .line 758
    .line 759
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ll25;

    .line 764
    .line 765
    iput-boolean v5, v0, Ll25;->d:Z

    .line 766
    .line 767
    iget-object v2, v0, Ll25;->e:Lml3;

    .line 768
    .line 769
    iget v3, v1, Lzf2;->a:F

    .line 770
    .line 771
    float-to-double v3, v3

    .line 772
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v0, Ll25;->f:Lml3;

    .line 780
    .line 781
    iget-boolean v1, v1, Lzf2;->b:Z

    .line 782
    .line 783
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v2, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iput-boolean v6, v0, Ll25;->d:Z

    .line 791
    .line 792
    return-object v7

    .line 793
    :pswitch_10
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Lvf2;

    .line 796
    .line 797
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-boolean v5, v0, Ldn5;->d:Z

    .line 807
    .line 808
    iget-wide v2, v1, Lvf2;->c:J

    .line 809
    .line 810
    iput-wide v2, v0, Ldn5;->e:J

    .line 811
    .line 812
    iget-object v2, v0, Ldn5;->f:Lml3;

    .line 813
    .line 814
    iget-object v3, v1, Lvf2;->b:Ljava/util/List;

    .line 815
    .line 816
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v0, Ldn5;->g:Lml3;

    .line 820
    .line 821
    iget-object v3, v1, Lvf2;->a:Lgm5;

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Ldn5;->h:Lml3;

    .line 827
    .line 828
    iget-boolean v1, v1, Lvf2;->d:Z

    .line 829
    .line 830
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v2, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    const-wide/16 v1, 0x0

    .line 838
    .line 839
    invoke-virtual {v0, v1, v2}, Ldn5;->h(J)V

    .line 840
    .line 841
    .line 842
    iput-boolean v6, v0, Ldn5;->d:Z

    .line 843
    .line 844
    return-object v7

    .line 845
    :pswitch_11
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Lxz;

    .line 848
    .line 849
    sget v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iget-object v1, v1, Lan5;->d:Lml3;

    .line 859
    .line 860
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 861
    .line 862
    if-eqz v1, :cond_10

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v1, v1, Lan5;->e:Lml3;

    .line 869
    .line 870
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Ljava/util/List;

    .line 873
    .line 874
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-le v1, v6, :cond_10

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object v0, v0, Lan5;->d:Lml3;

    .line 885
    .line 886
    invoke-virtual {v0, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_7

    .line 890
    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 891
    .line 892
    .line 893
    :goto_7
    return-object v7

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
