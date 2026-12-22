.class public final synthetic Ltp3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkq3;


# direct methods
.method public synthetic constructor <init>(Lkq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltp3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp3;->B:Lkq3;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp3;->A:B

    .line 4
    .line 5
    const-string v2, ": "

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lrc3;

    .line 17
    .line 18
    sget-object v3, Loc3;->a:Loc3;

    .line 19
    .line 20
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    instance-of v3, v1, Lpc3;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    sget-object v3, Lqc3;->a:Lqc3;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v3, v1, Lnc3;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const v3, 0x7f1000c3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v1, Lnc3;

    .line 51
    .line 52
    iget-object v1, v1, Lnc3;->a:Lpp3;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lkq3;->n(Lkq3;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lp01;->e()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    sget-object v4, Lzp5;->a:Lzp5;

    .line 81
    .line 82
    :goto_1
    return-object v4

    .line 83
    :pswitch_0
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lkq3;->m()Lpq3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lpq3;->p:Lml3;

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lkq3;->W:Ldb3;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    sget v3, Ldb3;->P:I

    .line 113
    .line 114
    new-instance v3, Lpf2;

    .line 115
    .line 116
    const/16 v4, 0x1b

    .line 117
    .line 118
    invoke-direct {v3, v4}, Lpf2;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Ldb3;->F:Ll92;

    .line 122
    .line 123
    invoke-virtual {v1}, Ll92;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-static {v0, v3}, Lx8;->b(Landroid/app/Activity;Lcz1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v3, v2}, Lpf2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const-string v0, "monetization"

    .line 141
    .line 142
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v4

    .line 146
    :cond_5
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lyd4;

    .line 154
    .line 155
    sget-object v2, Lwd4;->a:Lwd4;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    sget-object v2, Lxd4;->a:Lxd4;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    instance-of v2, v1, Lvd4;

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    check-cast v1, Lvd4;

    .line 176
    .line 177
    iget-object v1, v1, Lvd4;->a:Lrp3;

    .line 178
    .line 179
    instance-of v2, v1, Lqp3;

    .line 180
    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    instance-of v1, v1, Lpp3;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    const v1, 0x7f1000c4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkq3;->n(Lkq3;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-static {}, Lp01;->e()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    invoke-static {}, Lp01;->e()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_4
    sget-object v4, Lzp5;->a:Lzp5;

    .line 210
    .line 211
    :goto_5
    return-object v4

    .line 212
    :pswitch_2
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Ll71;

    .line 217
    .line 218
    sget-object v3, Li71;->a:Li71;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_b

    .line 225
    .line 226
    instance-of v3, v1, Lj71;

    .line 227
    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    sget-object v3, Lk71;->a:Lk71;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    instance-of v3, v1, Lh71;

    .line 240
    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    const v3, 0x7f1000be

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v1, Lh71;

    .line 251
    .line 252
    iget-object v1, v1, Lh71;->a:Lpp3;

    .line 253
    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0, v1}, Lkq3;->n(Lkq3;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_a
    invoke-static {}, Lp01;->e()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    :goto_6
    sget-object v4, Lzp5;->a:Lzp5;

    .line 281
    .line 282
    :goto_7
    return-object v4

    .line 283
    :pswitch_3
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lys3;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 294
    .line 295
    iget v1, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v2, Lup3;

    .line 305
    .line 306
    invoke-direct {v2, v0, v3}, Lup3;-><init>(Lkq3;B)V

    .line 307
    .line 308
    .line 309
    const v3, 0x7f1002ab

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v4, Ld6;

    .line 320
    .line 321
    const v5, 0x7f100167

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v6, Lsz;

    .line 332
    .line 333
    const/16 v7, 0xf

    .line 334
    .line 335
    invoke-direct {v6, v0, v1, v2, v7}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v4, v5, v6}, Ld6;-><init>(Ljava/lang/String;Lsz;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lug;

    .line 342
    .line 343
    const/4 v2, 0x7

    .line 344
    invoke-direct {v1, v0, v3, v4, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lzp5;->a:Lzp5;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_4
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Ljava/util/List;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lrn1;

    .line 377
    .line 378
    iget-object v3, v3, Lrn1;->b:Lvq5;

    .line 379
    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-nez v3, :cond_e

    .line 387
    .line 388
    :cond_d
    const-string v3, "UNKNOWN"

    .line 389
    .line 390
    :cond_e
    const-string v5, "reason"

    .line 391
    .line 392
    invoke-static {v5, v3}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Lxp1;->a()V

    .line 401
    .line 402
    .line 403
    iget-object v5, v5, Lxp1;->a:Landroid/content/Context;

    .line 404
    .line 405
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 406
    .line 407
    .line 408
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    goto :goto_9

    .line 410
    :catch_0
    move-object v5, v4

    .line 411
    :goto_9
    if-eqz v5, :cond_c

    .line 412
    .line 413
    const-string v6, "operation_results_replace_uri_failed"

    .line 414
    .line 415
    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_f
    invoke-virtual {v0}, Lkq3;->m()Lpq3;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v2, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v3, 0xa

    .line 426
    .line 427
    invoke-static {v1, v3}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_10

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lrn1;

    .line 449
    .line 450
    new-instance v4, Lqs3;

    .line 451
    .line 452
    new-instance v5, Lis3;

    .line 453
    .line 454
    iget-object v6, v3, Lrn1;->a:Lsq3;

    .line 455
    .line 456
    iget-object v7, v6, Lsq3;->c:Landroid/net/Uri;

    .line 457
    .line 458
    iget-object v6, v6, Lsq3;->b:Ld43;

    .line 459
    .line 460
    iget-object v6, v6, Ld43;->a:Landroid/net/Uri;

    .line 461
    .line 462
    invoke-direct {v5, v7, v6}, Lis3;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 463
    .line 464
    .line 465
    new-instance v6, Lwe4;

    .line 466
    .line 467
    iget-object v3, v3, Lrn1;->b:Lvq5;

    .line 468
    .line 469
    invoke-direct {v6, v3}, Lwe4;-><init>(Lvq5;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v4, v5, v6}, Lqs3;-><init>(Lis3;Lye4;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_10
    invoke-virtual {v0, v2}, Lpq3;->e(Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lzp5;->a:Lzp5;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_5
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lkq3;->c0:Luz;

    .line 495
    .line 496
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lms3;

    .line 501
    .line 502
    invoke-static {v0}, Lp96;->t(Lpw5;)Laf0;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v5, Lls3;

    .line 507
    .line 508
    invoke-direct {v5, v0, v1, v4}, Lls3;-><init>(Lms3;Ljava/util/List;Lnr0;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v4, v5, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 512
    .line 513
    .line 514
    sget-object v0, Lzp5;->a:Lzp5;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_6
    iget-object v2, v0, Ltp3;->B:Lkq3;

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lqq3;

    .line 522
    .line 523
    iget v1, v0, Lqq3;->a:I

    .line 524
    .line 525
    if-lez v1, :cond_20

    .line 526
    .line 527
    iget v0, v0, Lqq3;->b:I

    .line 528
    .line 529
    if-nez v0, :cond_20

    .line 530
    .line 531
    invoke-virtual {v2}, Lkq3;->m()Lpq3;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-boolean v0, v0, Lpq3;->t:Z

    .line 536
    .line 537
    if-nez v0, :cond_20

    .line 538
    .line 539
    move-object v0, v2

    .line 540
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 541
    .line 542
    iget v3, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->m0:I

    .line 543
    .line 544
    iget v0, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 545
    .line 546
    new-instance v1, Lb23;

    .line 547
    .line 548
    const/16 v5, 0x9

    .line 549
    .line 550
    invoke-direct {v1, v5}, Lb23;-><init>(B)V

    .line 551
    .line 552
    .line 553
    new-instance v5, Lsi1;

    .line 554
    .line 555
    const/16 v6, 0xe

    .line 556
    .line 557
    invoke-direct {v5, v6}, Lsi1;-><init>(B)V

    .line 558
    .line 559
    .line 560
    const/4 v6, -0x1

    .line 561
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    new-instance v8, Lhc4;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v9, Lu3;

    .line 571
    .line 572
    const/16 v10, 0x19

    .line 573
    .line 574
    invoke-direct {v9, v8, v5, v10}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    sget-boolean v5, Ld59;->m:Z

    .line 578
    .line 579
    if-nez v5, :cond_1e

    .line 580
    .line 581
    const-string v5, "in_app_review_shared_preferences"

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-virtual {v2, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    const-string v12, "in_app_review_last_shown_date"

    .line 589
    .line 590
    const-wide/16 v13, -0x1

    .line 591
    .line 592
    invoke-interface {v11, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    cmp-long v13, v11, v13

    .line 597
    .line 598
    if-nez v13, :cond_11

    .line 599
    .line 600
    move-object v11, v4

    .line 601
    goto :goto_b

    .line 602
    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    :goto_b
    const/4 v12, 0x6

    .line 607
    if-eqz v11, :cond_12

    .line 608
    .line 609
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v13

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 614
    .line 615
    .line 616
    move-result-wide v15

    .line 617
    const-wide/32 v17, 0x66ff3000

    .line 618
    .line 619
    .line 620
    sub-long/2addr v15, v13

    .line 621
    cmp-long v11, v15, v17

    .line 622
    .line 623
    if-ltz v11, :cond_13

    .line 624
    .line 625
    :cond_12
    move v4, v0

    .line 626
    move-object v5, v9

    .line 627
    goto/16 :goto_11

    .line 628
    .line 629
    :cond_13
    invoke-virtual {v2, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const-string v11, "in_app_review_user_rating"

    .line 634
    .line 635
    invoke-interface {v5, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-ne v5, v6, :cond_14

    .line 640
    .line 641
    move-object v5, v4

    .line 642
    goto :goto_c

    .line 643
    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    :goto_c
    if-eqz v5, :cond_15

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    const/4 v11, 0x4

    .line 654
    if-ge v5, v11, :cond_15

    .line 655
    .line 656
    new-instance v1, Ll10;

    .line 657
    .line 658
    new-instance v6, Llv1;

    .line 659
    .line 660
    invoke-direct {v6, v2, v12}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    move v4, v0

    .line 664
    move-object v5, v9

    .line 665
    invoke-direct/range {v1 .. v6}, Ll10;-><init>(Lmi0;IILaz1;Lcz1;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ll10;->a()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v0, v5}, Lfy0;->N(ZLu3;)Lkc2;

    .line 673
    .line 674
    .line 675
    goto/16 :goto_12

    .line 676
    .line 677
    :cond_15
    move-object v5, v9

    .line 678
    const-string v0, "persistentCounter_sharedPreferences"

    .line 679
    .line 680
    invoke-virtual {v2, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-string v3, "in_app_review_screen_open_count"

    .line 685
    .line 686
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    const/4 v3, 0x2

    .line 691
    const-string v9, "review_flow_launched"

    .line 692
    .line 693
    const-string v11, "outcome"

    .line 694
    .line 695
    if-lt v0, v3, :cond_1c

    .line 696
    .line 697
    new-instance v0, Lhc4;

    .line 698
    .line 699
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    new-instance v3, Lu3;

    .line 703
    .line 704
    invoke-direct {v3, v0, v5, v10}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    sget-boolean v0, Ld59;->m:Z

    .line 708
    .line 709
    if-eqz v0, :cond_16

    .line 710
    .line 711
    invoke-virtual {v3}, Lu3;->a()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto/16 :goto_10

    .line 715
    .line 716
    :cond_16
    invoke-static {v2}, Lgy0;->l(Landroid/app/Activity;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_17

    .line 721
    .line 722
    invoke-virtual {v3}, Lu3;->a()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :cond_17
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_18

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_18
    move-object v0, v2

    .line 735
    :goto_d
    new-instance v5, Lbt4;

    .line 736
    .line 737
    new-instance v10, Lpc9;

    .line 738
    .line 739
    invoke-direct {v10, v0}, Lpc9;-><init>(Landroid/content/Context;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v5, v10}, Lbt4;-><init>(Lpc9;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v5, Lbt4;->B:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lpc9;

    .line 748
    .line 749
    iget-object v10, v0, Lpc9;->b:Ljava/lang/String;

    .line 750
    .line 751
    sget-object v13, Lpc9;->c:Lc19;

    .line 752
    .line 753
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const-string v14, "requestInAppReview (%s)"

    .line 758
    .line 759
    invoke-virtual {v13, v14, v10}, Lc19;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v10, v0, Lpc9;->a:Lt1a;

    .line 763
    .line 764
    if-nez v10, :cond_1b

    .line 765
    .line 766
    new-array v0, v8, [Ljava/lang/Object;

    .line 767
    .line 768
    const-string v8, "PlayCore"

    .line 769
    .line 770
    invoke-static {v8, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_19

    .line 775
    .line 776
    iget-object v10, v13, Lc19;->b:Ljava/lang/String;

    .line 777
    .line 778
    const-string v12, "Play Store app is either not installed or not the official version"

    .line 779
    .line 780
    invoke-static {v10, v12, v0}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    :cond_19
    new-instance v0, Lcom/google/android/play/core/review/ReviewException;

    .line 788
    .line 789
    new-instance v8, Lcom/google/android/gms/common/api/Status;

    .line 790
    .line 791
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    sget-object v12, Lm66;->a:Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    if-nez v13, :cond_1a

    .line 802
    .line 803
    const-string v12, ""

    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_1a
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    check-cast v12, Ljava/lang/String;

    .line 811
    .line 812
    sget-object v13, Lm66;->b:Ljava/util/HashMap;

    .line 813
    .line 814
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    check-cast v13, Ljava/lang/String;

    .line 819
    .line 820
    new-instance v14, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v12, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 829
    .line 830
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v12, ")"

    .line 837
    .line 838
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    :goto_e
    filled-new-array {v7, v12}, [Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const-string v12, "Review Error(%d): %s"

    .line 850
    .line 851
    invoke-static {v10, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-direct {v8, v6, v7, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 856
    .line 857
    .line 858
    invoke-direct {v0, v8}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto :goto_f

    .line 866
    :cond_1b
    new-instance v6, Lga5;

    .line 867
    .line 868
    invoke-direct {v6}, Lga5;-><init>()V

    .line 869
    .line 870
    .line 871
    new-instance v7, Lv98;

    .line 872
    .line 873
    invoke-direct {v7, v0, v6, v6}, Lv98;-><init>(Lpc9;Lga5;Lga5;)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Les9;

    .line 877
    .line 878
    invoke-direct {v0, v10, v6, v6, v7}, Les9;-><init>(Lt1a;Lga5;Lga5;Lv98;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10}, Lt1a;->a()Landroid/os/Handler;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 886
    .line 887
    .line 888
    iget-object v0, v6, Lga5;->a:Lr3a;

    .line 889
    .line 890
    :goto_f
    new-instance v6, Lc51;

    .line 891
    .line 892
    invoke-direct {v6, v3, v2, v1, v5}, Lc51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v6}, Lr3a;->b(Lxm3;)V

    .line 896
    .line 897
    .line 898
    :goto_10
    const-string v0, "play_in_app_dialog_attempt"

    .line 899
    .line 900
    invoke-static {v11, v0}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v1}, Lxp1;->a()V

    .line 909
    .line 910
    .line 911
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 912
    .line 913
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 914
    .line 915
    .line 916
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 917
    :catch_1
    if-eqz v4, :cond_1f

    .line 918
    .line 919
    invoke-virtual {v4, v9, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 920
    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_1c
    const-string v0, "not_shown"

    .line 924
    .line 925
    invoke-static {v11, v0}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v1}, Lxp1;->a()V

    .line 934
    .line 935
    .line 936
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 937
    .line 938
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 939
    .line 940
    .line 941
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 942
    :catch_2
    if-eqz v4, :cond_1d

    .line 943
    .line 944
    invoke-virtual {v4, v9, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 945
    .line 946
    .line 947
    :cond_1d
    invoke-virtual {v5}, Lu3;->a()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    goto :goto_12

    .line 951
    :goto_11
    new-instance v1, Ll10;

    .line 952
    .line 953
    new-instance v6, Llv1;

    .line 954
    .line 955
    invoke-direct {v6, v2, v12}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    invoke-direct/range {v1 .. v6}, Ll10;-><init>(Lmi0;IILaz1;Lcz1;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ll10;->a()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    invoke-static {v0, v5}, Lfy0;->N(ZLu3;)Lkc2;

    .line 966
    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_1e
    move-object v5, v9

    .line 970
    invoke-virtual {v5}, Lu3;->a()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    :cond_1f
    :goto_12
    invoke-virtual {v2}, Lkq3;->m()Lpq3;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const/4 v1, 0x1

    .line 978
    iput-boolean v1, v0, Lpq3;->t:Z

    .line 979
    .line 980
    :cond_20
    sget-object v0, Lzp5;->a:Lzp5;

    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_7
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 984
    .line 985
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Lxz;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0}, Lkq3;->m()Lpq3;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-object v1, v1, Lpq3;->i:Lml3;

    .line 997
    .line 998
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Ljava/util/Collection;

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-nez v1, :cond_21

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lkq3;->m()Lpq3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, Lpq3;->i:Lml3;

    .line 1013
    .line 1014
    sget-object v1, Lqh1;->A:Lqh1;

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1021
    .line 1022
    .line 1023
    :goto_13
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_8
    iget-object v0, v0, Ltp3;->B:Lkq3;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Ljava/util/List;

    .line 1031
    .line 1032
    if-eqz v1, :cond_22

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lkq3;->m()Lpq3;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v2, v1}, Lpq3;->e(Ljava/util/List;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v1, v0, Lkq3;->c0:Luz;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Luz;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Lms3;

    .line 1048
    .line 1049
    iget-object v1, v1, Lms3;->d:Lml3;

    .line 1050
    .line 1051
    invoke-virtual {v1, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0}, Ljr5;->r(Lit2;)Lat2;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    new-instance v2, Lqw1;

    .line 1059
    .line 1060
    invoke-direct {v2, v0, v4, v3}, Lqw1;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v4, v2, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 1064
    .line 1065
    .line 1066
    :cond_22
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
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
