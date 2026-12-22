.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmf;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmf;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpl2;

    .line 11
    .line 12
    iget-object p1, p1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 13
    .line 14
    iget-object v0, p0, Lmf;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmu1;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0x201

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v5, 0x2000001

    .line 47
    .line 48
    .line 49
    if-eq v1, v5, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v1, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v5, 0x101

    .line 64
    .line 65
    if-ne v1, v5, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0x13

    .line 69
    .line 70
    invoke-static {v1, p1}, Lqg7;->V(ILandroid/view/KeyEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x5

    .line 77
    check-cast v0, Lou1;

    .line 78
    .line 79
    invoke-virtual {v0, p0, v4}, Lou1;->g(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-static {v1, p1}, Lqg7;->V(ILandroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/4 p0, 0x6

    .line 93
    check-cast v0, Lou1;

    .line 94
    .line 95
    invoke-virtual {v0, p0, v4}, Lou1;->g(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v1, 0x15

    .line 101
    .line 102
    invoke-static {v1, p1}, Lqg7;->V(ILandroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    check-cast v0, Lou1;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v4}, Lou1;->g(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-static {v1, p1}, Lqg7;->V(ILandroid/view/KeyEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    check-cast v0, Lou1;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v4}, Lou1;->g(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    const/16 v0, 0x17

    .line 132
    .line 133
    invoke-static {v0, p1}, Lqg7;->V(ILandroid/view/KeyEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lps2;

    .line 142
    .line 143
    iget-object p0, p0, Lps2;->c:Lt05;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    check-cast p0, Lb71;

    .line 148
    .line 149
    invoke-virtual {p0}, Lb71;->b()V

    .line 150
    .line 151
    .line 152
    :cond_8
    move v3, v4

    .line 153
    :cond_9
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lmf;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lrm4;

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0, v1, p0}, Lrm4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget-object v0, p0, Lmf;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lpf2;

    .line 194
    .line 195
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Lpf2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v0, p0, Lmf;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lpf2;

    .line 217
    .line 218
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Lpf2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 232
    .line 233
    iget-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lrr;

    .line 236
    .line 237
    iget-object v1, p1, Lrr;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lha0;

    .line 242
    .line 243
    monitor-enter v1

    .line 244
    :try_start_0
    iget-object p1, p1, Lrr;->C:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    monitor-exit v1

    .line 252
    sget-object p0, Lzp5;->a:Lzp5;

    .line 253
    .line 254
    return-object p0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    monitor-exit v1

    .line 258
    throw p0

    .line 259
    :pswitch_4
    move-object v5, p1

    .line 260
    check-cast v5, Lxz4;

    .line 261
    .line 262
    sget-object p1, Lzz4;->d:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter p1

    .line 265
    :try_start_1
    sget-wide v3, Lzz4;->f:J

    .line 266
    .line 267
    const-wide/16 v0, 0x1

    .line 268
    .line 269
    add-long/2addr v0, v3

    .line 270
    sput-wide v0, Lzz4;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    monitor-exit p1

    .line 273
    iget-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v6, p1

    .line 276
    check-cast v6, Lcz1;

    .line 277
    .line 278
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v7, p0

    .line 281
    check-cast v7, Lcz1;

    .line 282
    .line 283
    new-instance v2, Lzf3;

    .line 284
    .line 285
    invoke-direct/range {v2 .. v7}, Lzf3;-><init>(JLxz4;Lcz1;Lcz1;)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    monitor-exit p1

    .line 292
    throw p0

    .line 293
    :pswitch_5
    check-cast p1, Lpl2;

    .line 294
    .line 295
    iget-object p1, p1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 296
    .line 297
    iget-object v0, p0, Lmf;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lps2;

    .line 300
    .line 301
    invoke-virtual {v0}, Lps2;->a()Lp42;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v5, Lp42;->B:Lp42;

    .line 306
    .line 307
    if-ne v0, v5, :cond_a

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ne v0, v2, :cond_a

    .line 314
    .line 315
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-ne p1, v4, :cond_a

    .line 320
    .line 321
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lid5;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lid5;->d(Ltl3;)V

    .line 326
    .line 327
    .line 328
    move v3, v4

    .line 329
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 335
    .line 336
    :try_start_2
    iget-object p0, p0, Lmf;->B:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lab4;

    .line 339
    .line 340
    invoke-virtual {p0}, Lab4;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 341
    .line 342
    .line 343
    :catchall_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 347
    .line 348
    iget-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lhh;

    .line 351
    .line 352
    iget-object p1, p1, Lhh;->B:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Landroid/view/Choreographer;

    .line 355
    .line 356
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lgh;

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lzp5;->a:Lzp5;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 367
    .line 368
    iget-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lfh;

    .line 371
    .line 372
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lgh;

    .line 375
    .line 376
    iget-object v1, p1, Lfh;->E:Ljava/lang/Object;

    .line 377
    .line 378
    monitor-enter v1

    .line 379
    :try_start_3
    iget-object p1, p1, Lfh;->G:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 382
    .line 383
    .line 384
    monitor-exit v1

    .line 385
    sget-object p0, Lzp5;->a:Lzp5;

    .line 386
    .line 387
    return-object p0

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    move-object p0, v0

    .line 390
    monitor-exit v1

    .line 391
    throw p0

    .line 392
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 393
    .line 394
    iget-object p1, p0, Lmf;->B:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lpe2;

    .line 397
    .line 398
    iget-object v2, p1, Lpe2;->c:Ljava/lang/Object;

    .line 399
    .line 400
    monitor-enter v2

    .line 401
    :try_start_4
    iput-boolean v4, p1, Lpe2;->e:Z

    .line 402
    .line 403
    iget-object v0, p1, Lpe2;->d:Lcg3;

    .line 404
    .line 405
    iget-object v4, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 406
    .line 407
    iget v0, v0, Lcg3;->C:I

    .line 408
    .line 409
    :goto_1
    if-ge v3, v0, :cond_c

    .line 410
    .line 411
    aget-object v5, v4, v3

    .line 412
    .line 413
    check-cast v5, Lhy5;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lzk3;

    .line 420
    .line 421
    if-eqz v5, :cond_b

    .line 422
    .line 423
    iget-object v6, v5, Lzk3;->b:Lac4;

    .line 424
    .line 425
    if-eqz v6, :cond_b

    .line 426
    .line 427
    invoke-virtual {v6}, Lac4;->closeConnection()V

    .line 428
    .line 429
    .line 430
    iput-object v1, v5, Lzk3;->b:Lac4;

    .line 431
    .line 432
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    goto :goto_2

    .line 438
    :cond_c
    iget-object p1, p1, Lpe2;->d:Lcg3;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcg3;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 441
    .line 442
    .line 443
    monitor-exit v2

    .line 444
    iget-object p0, p0, Lmf;->C:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lnf;

    .line 447
    .line 448
    iget-object p0, p0, Lnf;->B:Lvd5;

    .line 449
    .line 450
    iget-object p1, p0, Lvd5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 451
    .line 452
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Lvd5;->a:Lx04;

    .line 456
    .line 457
    invoke-interface {p0}, Lx04;->d()V

    .line 458
    .line 459
    .line 460
    sget-object p0, Lzp5;->a:Lzp5;

    .line 461
    .line 462
    return-object p0

    .line 463
    :goto_2
    monitor-exit v2

    .line 464
    throw p0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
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
