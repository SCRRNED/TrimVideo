.class public final Lzc;
.super Lqm8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic D:Ldd;


# direct methods
.method public constructor <init>(Ldd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc;->D:Ldd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqm8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzc;->D:Ldd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldd;->f(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)Lt4;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lzc;->D:Ldd;

    .line 6
    .line 7
    iget-object v2, v0, Ldd;->D:Lvc;

    .line 8
    .line 9
    invoke-virtual {v2}, Lvc;->getComposeViewContext()Lbl0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lbl0;->d()Lit2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lit2;->h()Lsc6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lsc6;->q1()Lzs2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lzs2;->A:Lzs2;

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ldd;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Lt4;

    .line 40
    .line 41
    invoke-direct {v5, v2}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x0

    .line 46
    :goto_0
    move-object v10, v0

    .line 47
    move-object v11, v5

    .line 48
    move v5, v1

    .line 49
    goto/16 :goto_54

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ls8;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ldd;->s()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v5, Lt4;

    .line 74
    .line 75
    invoke-direct {v5, v2}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v4, v3, Ls8;->a:Lxp4;

    .line 80
    .line 81
    invoke-virtual {v4}, Lxp4;->k()Lsp4;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v4, Lxp4;->c:Lfn2;

    .line 86
    .line 87
    sget-object v8, Laq4;->o:Lcq4;

    .line 88
    .line 89
    iget-object v6, v6, Lsp4;->A:Luf3;

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/16 v8, 0x22

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Lvc;->getComposeViewContext()Lbl0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v10, v10, Lbl0;->l:Lrb;

    .line 114
    .line 115
    iget-object v10, v10, Lrb;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 116
    .line 117
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    if-lt v11, v8, :cond_4

    .line 120
    .line 121
    invoke-static {v10}, Lc4;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v10, v9

    .line 127
    :goto_1
    if-nez v10, :cond_5

    .line 128
    .line 129
    move-object v10, v0

    .line 130
    move v5, v1

    .line 131
    const/4 v11, 0x0

    .line 132
    goto/16 :goto_54

    .line 133
    .line 134
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-instance v11, Lt4;

    .line 139
    .line 140
    invoke-direct {v11, v10}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 141
    .line 142
    .line 143
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    if-lt v12, v8, :cond_6

    .line 146
    .line 147
    invoke-static {v10, v6}, Lc4;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/16 v13, 0x40

    .line 152
    .line 153
    invoke-virtual {v11, v13, v6}, Lt4;->f(IZ)V

    .line 154
    .line 155
    .line 156
    :goto_2
    const/4 v6, -0x1

    .line 157
    if-ne v1, v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    instance-of v14, v13, Landroid/view/View;

    .line 164
    .line 165
    if-eqz v14, :cond_7

    .line 166
    .line 167
    check-cast v13, Landroid/view/View;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/4 v13, 0x0

    .line 171
    :goto_3
    iput v6, v11, Lt4;->b:I

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-virtual {v4}, Lxp4;->l()Lxp4;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    iget v13, v13, Lxp4;->f:I

    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    const/4 v13, 0x0

    .line 191
    :goto_4
    if-eqz v13, :cond_ab

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v2}, Lvc;->getSemanticsOwner()Lzp4;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Lzp4;->a()Lxp4;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iget v14, v14, Lxp4;->f:I

    .line 206
    .line 207
    if-ne v13, v14, :cond_a

    .line 208
    .line 209
    move v13, v6

    .line 210
    :cond_a
    iput v13, v11, Lt4;->b:I

    .line 211
    .line 212
    invoke-virtual {v10, v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 213
    .line 214
    .line 215
    :goto_5
    iput v1, v11, Lt4;->c:I

    .line 216
    .line 217
    invoke-virtual {v10, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ldd;->h(Ls8;)Landroid/graphics/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Ldd;->m0:Lze3;

    .line 228
    .line 229
    iget-object v13, v0, Ldd;->R:Lo15;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v15, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ls8;

    .line 248
    .line 249
    const/16 p0, 0x0

    .line 250
    .line 251
    if-eqz v15, :cond_b

    .line 252
    .line 253
    iget-boolean v15, v15, Ls8;->c:Z

    .line 254
    .line 255
    if-ne v15, v9, :cond_b

    .line 256
    .line 257
    move v15, v9

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const/4 v15, 0x0

    .line 260
    :goto_6
    const-string v6, "android.view.View"

    .line 261
    .line 262
    invoke-virtual {v11, v6}, Lt4;->g(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v4, Lxp4;->d:Lsp4;

    .line 266
    .line 267
    iget-object v5, v6, Lsp4;->A:Luf3;

    .line 268
    .line 269
    sget-object v9, Laq4;->H:Lcq4;

    .line 270
    .line 271
    invoke-virtual {v5, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    const-string v9, "android.widget.EditText"

    .line 278
    .line 279
    invoke-virtual {v11, v9}, Lt4;->g(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    sget-object v9, Laq4;->D:Lcq4;

    .line 283
    .line 284
    invoke-virtual {v5, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_d

    .line 289
    .line 290
    const-string v9, "android.widget.TextView"

    .line 291
    .line 292
    invoke-virtual {v11, v9}, Lt4;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    sget-object v9, Laq4;->A:Lcq4;

    .line 296
    .line 297
    invoke-virtual {v5, v9}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-nez v9, :cond_e

    .line 302
    .line 303
    move-object/from16 v9, p0

    .line 304
    .line 305
    :cond_e
    check-cast v9, Lai4;

    .line 306
    .line 307
    if-eqz v9, :cond_13

    .line 308
    .line 309
    iget-byte v8, v9, Lai4;->a:B

    .line 310
    .line 311
    invoke-virtual {v4}, Lxp4;->n()Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-nez v19, :cond_f

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    const/4 v2, 0x4

    .line 320
    invoke-static {v2, v4}, Lxp4;->j(ILxp4;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    move/from16 v20, v15

    .line 329
    .line 330
    if-eqz v18, :cond_14

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_f
    move-object/from16 v19, v2

    .line 334
    .line 335
    const/4 v2, 0x4

    .line 336
    move/from16 v20, v15

    .line 337
    .line 338
    :goto_7
    const-string v15, "AccessibilityNodeInfo.roleDescription"

    .line 339
    .line 340
    if-ne v8, v2, :cond_10

    .line 341
    .line 342
    const v2, 0x7f1002f4

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8, v15, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    const/4 v2, 0x2

    .line 358
    if-ne v8, v2, :cond_11

    .line 359
    .line 360
    const v2, 0x7f1002f3

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8, v15, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_11
    invoke-static {v8}, Lfy0;->W(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v15, 0x5

    .line 380
    if-ne v8, v15, :cond_12

    .line 381
    .line 382
    invoke-static {v4}, Lnr3;->y(Lxp4;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_12

    .line 387
    .line 388
    iget-boolean v8, v6, Lsp4;->C:Z

    .line 389
    .line 390
    if-eqz v8, :cond_14

    .line 391
    .line 392
    :cond_12
    invoke-virtual {v11, v2}, Lt4;->g(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_13
    move-object/from16 v19, v2

    .line 397
    .line 398
    move/from16 v20, v15

    .line 399
    .line 400
    :cond_14
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Ljr5;->x(Lxp4;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v19 .. v19}, Lvc;->getComposeViewContext()Lbl0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v2, v2, Lbl0;->l:Lrb;

    .line 423
    .line 424
    iget-object v2, v2, Lrb;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 425
    .line 426
    const/16 v8, 0x22

    .line 427
    .line 428
    if-lt v12, v8, :cond_15

    .line 429
    .line 430
    invoke-static {v2}, Lc4;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    goto :goto_9

    .line 435
    :cond_15
    const/4 v2, 0x1

    .line 436
    :goto_9
    sget-object v8, Laq4;->n:Lcq4;

    .line 437
    .line 438
    invoke-virtual {v5, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-nez v8, :cond_16

    .line 443
    .line 444
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    :cond_16
    check-cast v8, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    iget-boolean v12, v6, Lsp4;->C:Z

    .line 453
    .line 454
    move/from16 v17, v8

    .line 455
    .line 456
    const/4 v15, 0x4

    .line 457
    invoke-static {v15, v4}, Lxp4;->j(ILxp4;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    if-eqz v17, :cond_1a

    .line 466
    .line 467
    if-eqz v12, :cond_1a

    .line 468
    .line 469
    const/4 v12, 0x1

    .line 470
    if-le v15, v12, :cond_1a

    .line 471
    .line 472
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    move-object/from16 v17, v13

    .line 477
    .line 478
    new-array v13, v12, [Lxp4;

    .line 479
    .line 480
    move-object/from16 v21, v3

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_a
    if-ge v3, v12, :cond_17

    .line 484
    .line 485
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    aput-object v22, v13, v3

    .line 490
    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_17
    sget-object v3, Lfq4;->a:[Ljava/util/Comparator;

    .line 495
    .line 496
    new-instance v3, Lxc;

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-direct {v3, v8}, Lxc;-><init>(B)V

    .line 500
    .line 501
    .line 502
    const/4 v8, 0x1

    .line 503
    if-le v12, v8, :cond_18

    .line 504
    .line 505
    invoke-static {v13, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 506
    .line 507
    .line 508
    :cond_18
    const/4 v3, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    :goto_b
    if-ge v3, v15, :cond_1c

    .line 511
    .line 512
    aget-object v12, v13, v3

    .line 513
    .line 514
    move/from16 v22, v3

    .line 515
    .line 516
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v23, v13

    .line 521
    .line 522
    iget v13, v12, Lxp4;->f:I

    .line 523
    .line 524
    invoke-virtual {v3, v13}, Lmg2;->b(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ls8;

    .line 529
    .line 530
    if-eqz v3, :cond_19

    .line 531
    .line 532
    iget v12, v12, Lxp4;->f:I

    .line 533
    .line 534
    const/4 v13, -0x1

    .line 535
    if-eq v12, v13, :cond_19

    .line 536
    .line 537
    invoke-virtual {v0, v3, v11, v2, v8}, Ldd;->e(Ls8;Lt4;ZI)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v8, v8, 0x1

    .line 541
    .line 542
    :cond_19
    add-int/lit8 v3, v22, 0x1

    .line 543
    .line 544
    move-object/from16 v13, v23

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_1a
    move-object/from16 v21, v3

    .line 548
    .line 549
    move-object/from16 v17, v13

    .line 550
    .line 551
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    :goto_c
    if-ge v12, v3, :cond_1c

    .line 558
    .line 559
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    check-cast v15, Lxp4;

    .line 564
    .line 565
    move/from16 v22, v3

    .line 566
    .line 567
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move-object/from16 v23, v8

    .line 572
    .line 573
    iget v8, v15, Lxp4;->f:I

    .line 574
    .line 575
    invoke-virtual {v3, v8}, Lmg2;->b(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ls8;

    .line 580
    .line 581
    if-eqz v3, :cond_1b

    .line 582
    .line 583
    iget v8, v15, Lxp4;->f:I

    .line 584
    .line 585
    const/4 v15, -0x1

    .line 586
    if-eq v8, v15, :cond_1b

    .line 587
    .line 588
    invoke-virtual {v0, v3, v11, v2, v13}, Ldd;->e(Ls8;Lt4;ZI)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v13, v13, 0x1

    .line 592
    .line 593
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 594
    .line 595
    move/from16 v3, v22

    .line 596
    .line 597
    move-object/from16 v8, v23

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_1c
    iget v2, v0, Ldd;->J:I

    .line 601
    .line 602
    iget-object v3, v11, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 603
    .line 604
    if-ne v1, v2, :cond_1d

    .line 605
    .line 606
    const/4 v8, 0x1

    .line 607
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 608
    .line 609
    .line 610
    sget-object v2, Lo4;->e:Lo4;

    .line 611
    .line 612
    invoke-virtual {v11, v2}, Lt4;->a(Lo4;)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1d
    const/4 v8, 0x0

    .line 617
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lo4;->d:Lo4;

    .line 621
    .line 622
    invoke-virtual {v11, v2}, Lt4;->a(Lo4;)V

    .line 623
    .line 624
    .line 625
    :goto_d
    invoke-static {v4}, Lnr3;->q(Lxp4;)Lek;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-eqz v2, :cond_38

    .line 630
    .line 631
    invoke-virtual/range {v19 .. v19}, Lvc;->getFontFamilyResolver()Lkv1;

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v19 .. v19}, Lvc;->getDensity()Lt71;

    .line 635
    .line 636
    .line 637
    move-result-object v25

    .line 638
    iget-object v8, v0, Ldd;->e0:Lhe8;

    .line 639
    .line 640
    new-instance v12, Landroid/text/SpannableString;

    .line 641
    .line 642
    iget-object v13, v2, Lek;->B:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v15, v2, Lek;->A:Ljava/util/List;

    .line 645
    .line 646
    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v28, v13

    .line 650
    .line 651
    iget-object v13, v2, Lek;->C:Ljava/util/ArrayList;

    .line 652
    .line 653
    move-object/from16 v29, v7

    .line 654
    .line 655
    if-eqz v13, :cond_29

    .line 656
    .line 657
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    move-object/from16 v30, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    :goto_e
    if-ge v0, v7, :cond_28

    .line 665
    .line 666
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v22

    .line 670
    move/from16 v31, v0

    .line 671
    .line 672
    move-object/from16 v0, v22

    .line 673
    .line 674
    check-cast v0, Ldk;

    .line 675
    .line 676
    move/from16 v32, v7

    .line 677
    .line 678
    iget-object v7, v0, Ldk;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v7, Lk15;

    .line 681
    .line 682
    move-object/from16 v33, v13

    .line 683
    .line 684
    iget v13, v0, Ldk;->b:I

    .line 685
    .line 686
    iget v0, v0, Ldk;->c:I

    .line 687
    .line 688
    iget-object v1, v7, Lk15;->a:Lrd5;

    .line 689
    .line 690
    move-object/from16 v35, v9

    .line 691
    .line 692
    move-object/from16 v34, v10

    .line 693
    .line 694
    invoke-interface {v1}, Lrd5;->b()J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    move-object v1, v4

    .line 699
    move-object/from16 v36, v5

    .line 700
    .line 701
    iget-wide v4, v7, Lk15;->b:J

    .line 702
    .line 703
    move-object/from16 v37, v1

    .line 704
    .line 705
    iget-object v1, v7, Lk15;->c:Ljw1;

    .line 706
    .line 707
    move-object/from16 v38, v1

    .line 708
    .line 709
    iget-object v1, v7, Lk15;->d:Lhw1;

    .line 710
    .line 711
    move-wide/from16 v23, v4

    .line 712
    .line 713
    iget-object v4, v7, Lk15;->j:Lsd5;

    .line 714
    .line 715
    iget-object v5, v7, Lk15;->k:Lmx2;

    .line 716
    .line 717
    move-object/from16 v40, v2

    .line 718
    .line 719
    move-object/from16 v39, v3

    .line 720
    .line 721
    iget-wide v2, v7, Lk15;->l:J

    .line 722
    .line 723
    move-wide/from16 v41, v2

    .line 724
    .line 725
    iget-object v2, v7, Lk15;->m:Lyb5;

    .line 726
    .line 727
    iget-object v3, v7, Lk15;->a:Lrd5;

    .line 728
    .line 729
    move-object/from16 v43, v6

    .line 730
    .line 731
    invoke-interface {v3}, Lrd5;->b()J

    .line 732
    .line 733
    .line 734
    move-result-wide v6

    .line 735
    invoke-static {v9, v10, v6, v7}, Lyo5;->a(JJ)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    const-wide/16 v44, 0x10

    .line 740
    .line 741
    if-eqz v6, :cond_1e

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1e
    cmp-long v3, v9, v44

    .line 745
    .line 746
    if-eqz v3, :cond_1f

    .line 747
    .line 748
    new-instance v3, Lig0;

    .line 749
    .line 750
    invoke-direct {v3, v9, v10}, Lig0;-><init>(J)V

    .line 751
    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1f
    sget-object v3, Lqd5;->a:Lqd5;

    .line 755
    .line 756
    :goto_f
    invoke-interface {v3}, Lrd5;->b()J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    invoke-static {v12, v6, v7, v13, v0}, Lrt8;->Q(Landroid/text/Spannable;JII)V

    .line 761
    .line 762
    .line 763
    move/from16 v27, v0

    .line 764
    .line 765
    move-object/from16 v22, v12

    .line 766
    .line 767
    move/from16 v26, v13

    .line 768
    .line 769
    invoke-static/range {v22 .. v27}, Lrt8;->R(Landroid/text/Spannable;JLt71;II)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v0, v22

    .line 773
    .line 774
    move/from16 v3, v26

    .line 775
    .line 776
    move/from16 v6, v27

    .line 777
    .line 778
    if-nez v38, :cond_21

    .line 779
    .line 780
    if-eqz v1, :cond_20

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_20
    const/16 v1, 0x21

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_21
    :goto_10
    if-nez v38, :cond_22

    .line 787
    .line 788
    sget-object v7, Ljw1;->C:Ljw1;

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_22
    move-object/from16 v7, v38

    .line 792
    .line 793
    :goto_11
    if-eqz v1, :cond_23

    .line 794
    .line 795
    iget v1, v1, Lhw1;->a:I

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_23
    const/4 v1, 0x0

    .line 799
    :goto_12
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 800
    .line 801
    invoke-static {v7, v1}, Ld59;->k(Ljw1;I)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-direct {v9, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 806
    .line 807
    .line 808
    const/16 v1, 0x21

    .line 809
    .line 810
    invoke-virtual {v0, v9, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 811
    .line 812
    .line 813
    :goto_13
    if-eqz v2, :cond_25

    .line 814
    .line 815
    iget v2, v2, Lyb5;->a:I

    .line 816
    .line 817
    or-int/lit8 v7, v2, 0x1

    .line 818
    .line 819
    if-ne v7, v2, :cond_24

    .line 820
    .line 821
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 822
    .line 823
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v7, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 827
    .line 828
    .line 829
    :cond_24
    or-int/lit8 v7, v2, 0x2

    .line 830
    .line 831
    if-ne v7, v2, :cond_25

    .line 832
    .line 833
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 834
    .line 835
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 839
    .line 840
    .line 841
    :cond_25
    if-eqz v4, :cond_26

    .line 842
    .line 843
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 844
    .line 845
    iget v4, v4, Lsd5;->a:F

    .line 846
    .line 847
    invoke-direct {v2, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 851
    .line 852
    .line 853
    :cond_26
    invoke-static {v0, v5, v3, v6}, Lrt8;->T(Landroid/text/Spannable;Lmx2;II)V

    .line 854
    .line 855
    .line 856
    cmp-long v2, v41, v44

    .line 857
    .line 858
    if-eqz v2, :cond_27

    .line 859
    .line 860
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 861
    .line 862
    invoke-static/range {v41 .. v42}, Lgy0;->I(J)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 870
    .line 871
    .line 872
    :cond_27
    add-int/lit8 v1, v31, 0x1

    .line 873
    .line 874
    move-object v12, v0

    .line 875
    move v0, v1

    .line 876
    move/from16 v7, v32

    .line 877
    .line 878
    move-object/from16 v13, v33

    .line 879
    .line 880
    move-object/from16 v10, v34

    .line 881
    .line 882
    move-object/from16 v9, v35

    .line 883
    .line 884
    move-object/from16 v5, v36

    .line 885
    .line 886
    move-object/from16 v4, v37

    .line 887
    .line 888
    move-object/from16 v3, v39

    .line 889
    .line 890
    move-object/from16 v2, v40

    .line 891
    .line 892
    move-object/from16 v6, v43

    .line 893
    .line 894
    move/from16 v1, p1

    .line 895
    .line 896
    goto/16 :goto_e

    .line 897
    .line 898
    :cond_28
    :goto_14
    move-object/from16 v40, v2

    .line 899
    .line 900
    move-object/from16 v39, v3

    .line 901
    .line 902
    move-object/from16 v37, v4

    .line 903
    .line 904
    move-object/from16 v36, v5

    .line 905
    .line 906
    move-object/from16 v43, v6

    .line 907
    .line 908
    move-object/from16 v35, v9

    .line 909
    .line 910
    move-object/from16 v34, v10

    .line 911
    .line 912
    move-object v0, v12

    .line 913
    goto :goto_15

    .line 914
    :cond_29
    move-object/from16 v30, v0

    .line 915
    .line 916
    goto :goto_14

    .line 917
    :goto_15
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    sget-object v2, Lkh1;->A:Lkh1;

    .line 922
    .line 923
    if-eqz v15, :cond_2b

    .line 924
    .line 925
    new-instance v3, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    const/4 v5, 0x0

    .line 939
    :goto_16
    if-ge v5, v4, :cond_2c

    .line 940
    .line 941
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    move-object v7, v6

    .line 946
    check-cast v7, Ldk;

    .line 947
    .line 948
    iget-object v9, v7, Ldk;->a:Ljava/lang/Object;

    .line 949
    .line 950
    instance-of v9, v9, Lmt5;

    .line 951
    .line 952
    if-eqz v9, :cond_2a

    .line 953
    .line 954
    iget v9, v7, Ldk;->b:I

    .line 955
    .line 956
    iget v7, v7, Ldk;->c:I

    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    invoke-static {v10, v1, v9, v7}, Lfk;->b(IIII)Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-eqz v7, :cond_2a

    .line 964
    .line 965
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_2b
    move-object v3, v2

    .line 972
    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    const/4 v4, 0x0

    .line 977
    :goto_17
    if-ge v4, v1, :cond_2e

    .line 978
    .line 979
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ldk;

    .line 984
    .line 985
    iget-object v6, v5, Ldk;->a:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v6, Lmt5;

    .line 988
    .line 989
    iget v7, v5, Ldk;->b:I

    .line 990
    .line 991
    iget v5, v5, Ldk;->c:I

    .line 992
    .line 993
    instance-of v9, v6, Lmt5;

    .line 994
    .line 995
    if-eqz v9, :cond_2d

    .line 996
    .line 997
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 998
    .line 999
    iget-object v6, v6, Lmt5;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-direct {v9, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const/16 v9, 0x21

    .line 1009
    .line 1010
    invoke-virtual {v0, v6, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v4, v4, 0x1

    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :cond_2d
    invoke-static {}, Lp01;->e()V

    .line 1017
    .line 1018
    .line 1019
    return-object p0

    .line 1020
    :cond_2e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v15, :cond_30

    .line 1025
    .line 1026
    new-instance v2, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    const/4 v4, 0x0

    .line 1040
    :goto_18
    if-ge v4, v3, :cond_30

    .line 1041
    .line 1042
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    move-object v6, v5

    .line 1047
    check-cast v6, Ldk;

    .line 1048
    .line 1049
    iget-object v7, v6, Ldk;->a:Ljava/lang/Object;

    .line 1050
    .line 1051
    instance-of v7, v7, Ler5;

    .line 1052
    .line 1053
    if-eqz v7, :cond_2f

    .line 1054
    .line 1055
    iget v7, v6, Ldk;->b:I

    .line 1056
    .line 1057
    iget v6, v6, Ldk;->c:I

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    invoke-static {v10, v1, v7, v6}, Lfk;->b(IIII)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-eqz v6, :cond_2f

    .line 1065
    .line 1066
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    goto :goto_18

    .line 1072
    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    const/4 v3, 0x0

    .line 1077
    :goto_19
    if-ge v3, v1, :cond_32

    .line 1078
    .line 1079
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Ldk;

    .line 1084
    .line 1085
    iget-object v5, v4, Ldk;->a:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v5, Ler5;

    .line 1088
    .line 1089
    iget v6, v4, Ldk;->b:I

    .line 1090
    .line 1091
    iget v4, v4, Ldk;->c:I

    .line 1092
    .line 1093
    iget-object v7, v8, Lhe8;->B:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1096
    .line 1097
    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    if-nez v9, :cond_31

    .line 1102
    .line 1103
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1104
    .line 1105
    iget-object v10, v5, Ler5;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7, v5, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    :cond_31
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1114
    .line 1115
    const/16 v5, 0x21

    .line 1116
    .line 1117
    invoke-virtual {v0, v9, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v3, v3, 0x1

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_32
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    move-object/from16 v2, v40

    .line 1128
    .line 1129
    invoke-virtual {v2, v1}, Lek;->a(I)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    const/4 v3, 0x0

    .line 1138
    :goto_1a
    if-ge v3, v2, :cond_37

    .line 1139
    .line 1140
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    check-cast v4, Ldk;

    .line 1145
    .line 1146
    iget v5, v4, Ldk;->b:I

    .line 1147
    .line 1148
    iget-object v6, v4, Ldk;->a:Ljava/lang/Object;

    .line 1149
    .line 1150
    iget v7, v4, Ldk;->c:I

    .line 1151
    .line 1152
    if-eq v5, v7, :cond_36

    .line 1153
    .line 1154
    move-object v9, v6

    .line 1155
    check-cast v9, Lku2;

    .line 1156
    .line 1157
    instance-of v10, v9, Lju2;

    .line 1158
    .line 1159
    if-eqz v10, :cond_34

    .line 1160
    .line 1161
    new-instance v4, Ldk;

    .line 1162
    .line 1163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    check-cast v6, Lju2;

    .line 1167
    .line 1168
    invoke-direct {v4, v5, v7, v6}, Ldk;-><init>(IILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v9, v8, Lhe8;->C:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1174
    .line 1175
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    if-nez v10, :cond_33

    .line 1180
    .line 1181
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1182
    .line 1183
    iget-object v6, v6, Lju2;->a:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    :cond_33
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1192
    .line 1193
    const/16 v9, 0x21

    .line 1194
    .line 1195
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1b

    .line 1199
    :cond_34
    iget-object v6, v8, Lhe8;->D:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1202
    .line 1203
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    if-nez v10, :cond_35

    .line 1208
    .line 1209
    new-instance v10, Lnk0;

    .line 1210
    .line 1211
    invoke-direct {v10, v9}, Lnk0;-><init>(Lku2;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    :cond_35
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1218
    .line 1219
    const/16 v9, 0x21

    .line 1220
    .line 1221
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_36
    const/16 v9, 0x21

    .line 1226
    .line 1227
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 1228
    .line 1229
    goto :goto_1a

    .line 1230
    :cond_37
    invoke-static {v0}, Ldd;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Landroid/text/SpannableString;

    .line 1235
    .line 1236
    move-object/from16 v1, v39

    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :cond_38
    move-object/from16 v30, v0

    .line 1240
    .line 1241
    move-object/from16 v37, v4

    .line 1242
    .line 1243
    move-object/from16 v36, v5

    .line 1244
    .line 1245
    move-object/from16 v43, v6

    .line 1246
    .line 1247
    move-object/from16 v29, v7

    .line 1248
    .line 1249
    move-object/from16 v35, v9

    .line 1250
    .line 1251
    move-object/from16 v34, v10

    .line 1252
    .line 1253
    move-object/from16 v0, p0

    .line 1254
    .line 1255
    move-object v1, v3

    .line 1256
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Laq4;->Q:Lcq4;

    .line 1260
    .line 1261
    move-object/from16 v2, v36

    .line 1262
    .line 1263
    invoke-virtual {v2, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_3a

    .line 1268
    .line 1269
    move-object/from16 v3, v34

    .line 1270
    .line 1271
    const/4 v8, 0x1

    .line 1272
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-nez v0, :cond_39

    .line 1280
    .line 1281
    move-object/from16 v0, p0

    .line 1282
    .line 1283
    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    .line 1284
    .line 1285
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_1d
    move-object/from16 v0, v37

    .line 1289
    .line 1290
    goto :goto_1e

    .line 1291
    :cond_3a
    move-object/from16 v3, v34

    .line 1292
    .line 1293
    goto :goto_1d

    .line 1294
    :goto_1e
    invoke-static {v0, v14}, Lnr3;->p(Lxp4;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1299
    .line 1300
    const/16 v6, 0x1e

    .line 1301
    .line 1302
    if-lt v5, v6, :cond_3b

    .line 1303
    .line 1304
    invoke-static {v1, v4}, Lp4;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1f

    .line 1308
    :cond_3b
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1313
    .line 1314
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_1f
    invoke-static {v0}, Lnr3;->o(Lxp4;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v4, Laq4;->M:Lcq4;

    .line 1325
    .line 1326
    invoke-virtual {v2, v4}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    if-nez v4, :cond_3c

    .line 1331
    .line 1332
    move-object/from16 v4, p0

    .line 1333
    .line 1334
    :cond_3c
    check-cast v4, Lgh5;

    .line 1335
    .line 1336
    if-eqz v4, :cond_3e

    .line 1337
    .line 1338
    sget-object v5, Lgh5;->A:Lgh5;

    .line 1339
    .line 1340
    if-ne v4, v5, :cond_3d

    .line 1341
    .line 1342
    const/4 v8, 0x1

    .line 1343
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_20

    .line 1347
    :cond_3d
    sget-object v5, Lgh5;->B:Lgh5;

    .line 1348
    .line 1349
    if-ne v4, v5, :cond_3e

    .line 1350
    .line 1351
    const/4 v8, 0x0

    .line 1352
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1353
    .line 1354
    .line 1355
    :cond_3e
    :goto_20
    sget-object v4, Laq4;->L:Lcq4;

    .line 1356
    .line 1357
    invoke-virtual {v2, v4}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    if-nez v4, :cond_3f

    .line 1362
    .line 1363
    move-object/from16 v4, p0

    .line 1364
    .line 1365
    :cond_3f
    check-cast v4, Ljava/lang/Boolean;

    .line 1366
    .line 1367
    if-eqz v4, :cond_42

    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    if-nez v35, :cond_40

    .line 1374
    .line 1375
    move-object/from16 v9, v35

    .line 1376
    .line 1377
    const/4 v15, 0x4

    .line 1378
    goto :goto_21

    .line 1379
    :cond_40
    move-object/from16 v9, v35

    .line 1380
    .line 1381
    iget-byte v5, v9, Lai4;->a:B

    .line 1382
    .line 1383
    const/4 v15, 0x4

    .line 1384
    if-ne v5, v15, :cond_41

    .line 1385
    .line 1386
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_22

    .line 1390
    :cond_41
    :goto_21
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1391
    .line 1392
    .line 1393
    :goto_22
    move-object/from16 v4, v43

    .line 1394
    .line 1395
    goto :goto_23

    .line 1396
    :cond_42
    move-object/from16 v9, v35

    .line 1397
    .line 1398
    const/4 v15, 0x4

    .line 1399
    goto :goto_22

    .line 1400
    :goto_23
    iget-boolean v5, v4, Lsp4;->C:Z

    .line 1401
    .line 1402
    if-eqz v5, :cond_43

    .line 1403
    .line 1404
    invoke-static {v15, v0}, Lxp4;->j(ILxp4;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_46

    .line 1413
    .line 1414
    :cond_43
    sget-object v5, Laq4;->a:Lcq4;

    .line 1415
    .line 1416
    invoke-virtual {v2, v5}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    if-nez v5, :cond_44

    .line 1421
    .line 1422
    move-object/from16 v5, p0

    .line 1423
    .line 1424
    :cond_44
    check-cast v5, Ljava/util/List;

    .line 1425
    .line 1426
    if-eqz v5, :cond_45

    .line 1427
    .line 1428
    invoke-static {v5}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    check-cast v5, Ljava/lang/String;

    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_45
    move-object/from16 v5, p0

    .line 1436
    .line 1437
    :goto_24
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_46
    sget-object v5, Laq4;->B:Lcq4;

    .line 1441
    .line 1442
    invoke-virtual {v2, v5}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    if-nez v5, :cond_47

    .line 1447
    .line 1448
    move-object/from16 v5, p0

    .line 1449
    .line 1450
    :cond_47
    check-cast v5, Ljava/lang/String;

    .line 1451
    .line 1452
    if-eqz v5, :cond_4a

    .line 1453
    .line 1454
    move-object v6, v0

    .line 1455
    :goto_25
    if-eqz v6, :cond_49

    .line 1456
    .line 1457
    iget-object v7, v6, Lxp4;->d:Lsp4;

    .line 1458
    .line 1459
    sget-object v8, Lmu9;->f:Lcq4;

    .line 1460
    .line 1461
    iget-object v10, v7, Lsp4;->A:Luf3;

    .line 1462
    .line 1463
    invoke-virtual {v10, v8}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v10

    .line 1467
    if-eqz v10, :cond_48

    .line 1468
    .line 1469
    invoke-virtual {v7, v8}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    check-cast v6, Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v6

    .line 1479
    goto :goto_26

    .line 1480
    :cond_48
    invoke-virtual {v6}, Lxp4;->l()Lxp4;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    goto :goto_25

    .line 1485
    :cond_49
    const/4 v6, 0x0

    .line 1486
    :goto_26
    if-eqz v6, :cond_4a

    .line 1487
    .line 1488
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_4a
    sget-object v5, Laq4;->v:Lcq4;

    .line 1492
    .line 1493
    invoke-virtual {v2, v5}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    if-nez v5, :cond_4b

    .line 1498
    .line 1499
    move-object/from16 v5, p0

    .line 1500
    .line 1501
    :cond_4b
    check-cast v5, Ljava/lang/String;

    .line 1502
    .line 1503
    const/16 v6, 0x1a

    .line 1504
    .line 1505
    if-eqz v5, :cond_4d

    .line 1506
    .line 1507
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1508
    .line 1509
    if-lt v7, v6, :cond_4c

    .line 1510
    .line 1511
    invoke-static {v3, v5}, Lj4;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_27

    .line 1515
    :cond_4c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY"

    .line 1520
    .line 1521
    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_4d
    :goto_27
    sget-object v5, Laq4;->h:Lcq4;

    .line 1525
    .line 1526
    invoke-virtual {v2, v5}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    if-nez v5, :cond_4e

    .line 1531
    .line 1532
    move-object/from16 v5, p0

    .line 1533
    .line 1534
    :cond_4e
    check-cast v5, Lzp5;

    .line 1535
    .line 1536
    const/16 v7, 0x1c

    .line 1537
    .line 1538
    if-eqz v5, :cond_50

    .line 1539
    .line 1540
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1541
    .line 1542
    if-lt v5, v7, :cond_4f

    .line 1543
    .line 1544
    const/4 v8, 0x1

    .line 1545
    invoke-static {v1, v8}, Li4;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_28

    .line 1549
    :cond_4f
    const/4 v5, 0x2

    .line 1550
    const/4 v8, 0x1

    .line 1551
    invoke-virtual {v11, v5, v8}, Lt4;->f(IZ)V

    .line 1552
    .line 1553
    .line 1554
    :cond_50
    :goto_28
    sget-object v5, Laq4;->i:Lcq4;

    .line 1555
    .line 1556
    invoke-static {v4, v5}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Lzp5;

    .line 1561
    .line 1562
    const/16 v8, 0x1d

    .line 1563
    .line 1564
    if-eqz v5, :cond_52

    .line 1565
    .line 1566
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1567
    .line 1568
    if-lt v5, v8, :cond_51

    .line 1569
    .line 1570
    invoke-static {v3}, Lk4;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_29

    .line 1574
    :cond_51
    const/16 v5, 0x8

    .line 1575
    .line 1576
    const/4 v12, 0x1

    .line 1577
    invoke-virtual {v11, v5, v12}, Lt4;->f(IZ)V

    .line 1578
    .line 1579
    .line 1580
    :cond_52
    :goto_29
    move/from16 v5, p1

    .line 1581
    .line 1582
    const/4 v15, -0x1

    .line 1583
    move-object/from16 v10, v30

    .line 1584
    .line 1585
    if-eq v5, v15, :cond_54

    .line 1586
    .line 1587
    iget-object v12, v10, Ldd;->i0:Lye3;

    .line 1588
    .line 1589
    iget v13, v0, Lxp4;->f:I

    .line 1590
    .line 1591
    invoke-virtual {v12, v13, v15}, Lye3;->d(II)I

    .line 1592
    .line 1593
    .line 1594
    move-result v12

    .line 1595
    if-eq v12, v15, :cond_53

    .line 1596
    .line 1597
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_2a

    .line 1601
    :cond_53
    const-string v12, "AccessibilityDelegate"

    .line 1602
    .line 1603
    const-string v13, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1604
    .line 1605
    invoke-static {v12, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1606
    .line 1607
    .line 1608
    :cond_54
    :goto_2a
    sget-object v12, Laq4;->O:Lcq4;

    .line 1609
    .line 1610
    invoke-virtual {v2, v12}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v12

    .line 1614
    if-eqz v12, :cond_55

    .line 1615
    .line 1616
    sget-object v12, Laq4;->P:Lcq4;

    .line 1617
    .line 1618
    invoke-static {v4, v12}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v12

    .line 1622
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1623
    .line 1624
    invoke-static {v12, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v12

    .line 1628
    if-nez v12, :cond_55

    .line 1629
    .line 1630
    const/4 v12, 0x1

    .line 1631
    goto :goto_2b

    .line 1632
    :cond_55
    const/4 v12, 0x0

    .line 1633
    :goto_2b
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v12, Laq4;->S:Lcq4;

    .line 1637
    .line 1638
    invoke-static {v4, v12}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v12

    .line 1642
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1643
    .line 1644
    invoke-static {v12, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v12

    .line 1648
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v12, Laq4;->T:Lcq4;

    .line 1652
    .line 1653
    invoke-static {v4, v12}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v12

    .line 1657
    check-cast v12, Ljava/lang/Integer;

    .line 1658
    .line 1659
    if-eqz v12, :cond_56

    .line 1660
    .line 1661
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v12

    .line 1665
    goto :goto_2c

    .line 1666
    :cond_56
    const/4 v12, -0x1

    .line 1667
    :goto_2c
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v12

    .line 1674
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v12, Laq4;->l:Lcq4;

    .line 1678
    .line 1679
    invoke-virtual {v2, v12}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v15

    .line 1683
    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v15

    .line 1690
    if-eqz v15, :cond_58

    .line 1691
    .line 1692
    invoke-virtual {v4, v12}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    check-cast v12, Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v12

    .line 1702
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v12

    .line 1709
    if-eqz v12, :cond_57

    .line 1710
    .line 1711
    const/4 v12, 0x2

    .line 1712
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1713
    .line 1714
    .line 1715
    iput v5, v10, Ldd;->K:I

    .line 1716
    .line 1717
    goto :goto_2d

    .line 1718
    :cond_57
    const/4 v12, 0x2

    .line 1719
    const/4 v15, 0x1

    .line 1720
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_2d

    .line 1724
    :cond_58
    const/4 v12, 0x2

    .line 1725
    :goto_2d
    invoke-static {v0}, Ljr5;->w(Lxp4;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v15

    .line 1729
    if-nez v15, :cond_59

    .line 1730
    .line 1731
    if-nez v20, :cond_59

    .line 1732
    .line 1733
    const/4 v15, 0x1

    .line 1734
    goto :goto_2e

    .line 1735
    :cond_59
    const/4 v15, 0x0

    .line 1736
    :goto_2e
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0}, Lxp4;->n()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v15

    .line 1743
    if-eqz v15, :cond_5a

    .line 1744
    .line 1745
    invoke-virtual {v0}, Lxp4;->l()Lxp4;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v37

    .line 1749
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    goto :goto_2f

    .line 1753
    :cond_5a
    move-object/from16 v37, v0

    .line 1754
    .line 1755
    :goto_2f
    invoke-virtual/range {v37 .. v37}, Lxp4;->m()Ldc4;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v15

    .line 1759
    invoke-virtual {v15}, Ldc4;->h()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v15

    .line 1763
    if-eqz v15, :cond_5b

    .line 1764
    .line 1765
    const/4 v15, 0x0

    .line 1766
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1767
    .line 1768
    .line 1769
    :cond_5b
    sget-object v15, Laq4;->k:Lcq4;

    .line 1770
    .line 1771
    invoke-static {v4, v15}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v15

    .line 1775
    check-cast v15, Lpw2;

    .line 1776
    .line 1777
    if-eqz v15, :cond_5e

    .line 1778
    .line 1779
    iget-boolean v15, v15, Lpw2;->a:Z

    .line 1780
    .line 1781
    if-nez v15, :cond_5d

    .line 1782
    .line 1783
    :cond_5c
    const/4 v12, 0x1

    .line 1784
    goto :goto_30

    .line 1785
    :cond_5d
    const/4 v12, 0x1

    .line 1786
    if-ne v15, v12, :cond_5c

    .line 1787
    .line 1788
    const/4 v12, 0x2

    .line 1789
    :goto_30
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1790
    .line 1791
    .line 1792
    :cond_5e
    const/4 v15, 0x0

    .line 1793
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v12, Lrp4;->b:Lcq4;

    .line 1797
    .line 1798
    invoke-static {v4, v12}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v12

    .line 1802
    check-cast v12, Ly3;

    .line 1803
    .line 1804
    if-eqz v12, :cond_65

    .line 1805
    .line 1806
    sget-object v15, Laq4;->L:Lcq4;

    .line 1807
    .line 1808
    invoke-static {v4, v15}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v15

    .line 1812
    invoke-static {v15, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v13

    .line 1816
    if-nez v9, :cond_5f

    .line 1817
    .line 1818
    goto :goto_31

    .line 1819
    :cond_5f
    iget-byte v15, v9, Lai4;->a:B

    .line 1820
    .line 1821
    const/4 v7, 0x4

    .line 1822
    if-ne v15, v7, :cond_60

    .line 1823
    .line 1824
    goto :goto_32

    .line 1825
    :cond_60
    :goto_31
    if-nez v9, :cond_61

    .line 1826
    .line 1827
    goto :goto_33

    .line 1828
    :cond_61
    iget-byte v7, v9, Lai4;->a:B

    .line 1829
    .line 1830
    const/4 v9, 0x3

    .line 1831
    if-ne v7, v9, :cond_62

    .line 1832
    .line 1833
    :goto_32
    const/4 v7, 0x1

    .line 1834
    goto :goto_34

    .line 1835
    :cond_62
    :goto_33
    const/4 v7, 0x0

    .line 1836
    :goto_34
    if-eqz v7, :cond_64

    .line 1837
    .line 1838
    if-eqz v7, :cond_63

    .line 1839
    .line 1840
    if-nez v13, :cond_63

    .line 1841
    .line 1842
    goto :goto_35

    .line 1843
    :cond_63
    const/4 v7, 0x0

    .line 1844
    goto :goto_36

    .line 1845
    :cond_64
    :goto_35
    const/4 v7, 0x1

    .line 1846
    :goto_36
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v7

    .line 1853
    if-eqz v7, :cond_65

    .line 1854
    .line 1855
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    if-eqz v7, :cond_65

    .line 1860
    .line 1861
    new-instance v7, Lo4;

    .line 1862
    .line 1863
    const/16 v9, 0x10

    .line 1864
    .line 1865
    iget-object v12, v12, Ly3;->a:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-direct {v7, v9, v12}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v11, v7}, Lt4;->a(Lo4;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_65
    const/4 v15, 0x0

    .line 1874
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1875
    .line 1876
    .line 1877
    sget-object v7, Lrp4;->c:Lcq4;

    .line 1878
    .line 1879
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    check-cast v7, Ly3;

    .line 1884
    .line 1885
    if-eqz v7, :cond_66

    .line 1886
    .line 1887
    const/4 v12, 0x1

    .line 1888
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v9

    .line 1895
    if-eqz v9, :cond_66

    .line 1896
    .line 1897
    new-instance v9, Lo4;

    .line 1898
    .line 1899
    const/16 v12, 0x20

    .line 1900
    .line 1901
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 1907
    .line 1908
    .line 1909
    :cond_66
    sget-object v7, Lrp4;->q:Lcq4;

    .line 1910
    .line 1911
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v7

    .line 1915
    check-cast v7, Ly3;

    .line 1916
    .line 1917
    if-eqz v7, :cond_67

    .line 1918
    .line 1919
    new-instance v9, Lo4;

    .line 1920
    .line 1921
    const/16 v12, 0x4000

    .line 1922
    .line 1923
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_67
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v7

    .line 1935
    if-eqz v7, :cond_6c

    .line 1936
    .line 1937
    sget-object v7, Lrp4;->k:Lcq4;

    .line 1938
    .line 1939
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    check-cast v7, Ly3;

    .line 1944
    .line 1945
    if-eqz v7, :cond_68

    .line 1946
    .line 1947
    new-instance v9, Lo4;

    .line 1948
    .line 1949
    const/high16 v12, 0x200000

    .line 1950
    .line 1951
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 1957
    .line 1958
    .line 1959
    :cond_68
    sget-object v7, Lrp4;->p:Lcq4;

    .line 1960
    .line 1961
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v7

    .line 1965
    check-cast v7, Ly3;

    .line 1966
    .line 1967
    if-eqz v7, :cond_69

    .line 1968
    .line 1969
    new-instance v9, Lo4;

    .line 1970
    .line 1971
    const v12, 0x1020054

    .line 1972
    .line 1973
    .line 1974
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 1975
    .line 1976
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 1980
    .line 1981
    .line 1982
    :cond_69
    sget-object v7, Lrp4;->r:Lcq4;

    .line 1983
    .line 1984
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v7

    .line 1988
    check-cast v7, Ly3;

    .line 1989
    .line 1990
    if-eqz v7, :cond_6a

    .line 1991
    .line 1992
    new-instance v9, Lo4;

    .line 1993
    .line 1994
    const/high16 v12, 0x10000

    .line 1995
    .line 1996
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 1997
    .line 1998
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_6a
    sget-object v7, Lrp4;->s:Lcq4;

    .line 2005
    .line 2006
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    check-cast v7, Ly3;

    .line 2011
    .line 2012
    if-eqz v7, :cond_6c

    .line 2013
    .line 2014
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 2015
    .line 2016
    .line 2017
    move-result v9

    .line 2018
    if-eqz v9, :cond_6c

    .line 2019
    .line 2020
    invoke-virtual/range {v19 .. v19}, Lvc;->getClipboardManager()Lte0;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v9

    .line 2024
    check-cast v9, Lpu7;

    .line 2025
    .line 2026
    invoke-virtual {v9}, Lpu7;->C()Landroid/content/ClipboardManager;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v9

    .line 2034
    if-eqz v9, :cond_6b

    .line 2035
    .line 2036
    const-string v12, "text/*"

    .line 2037
    .line 2038
    invoke-virtual {v9, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v9

    .line 2042
    goto :goto_37

    .line 2043
    :cond_6b
    const/4 v9, 0x0

    .line 2044
    :goto_37
    if-eqz v9, :cond_6c

    .line 2045
    .line 2046
    new-instance v9, Lo4;

    .line 2047
    .line 2048
    const v12, 0x8000

    .line 2049
    .line 2050
    .line 2051
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 2057
    .line 2058
    .line 2059
    :cond_6c
    invoke-static {v0}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v7

    .line 2063
    if-eqz v7, :cond_77

    .line 2064
    .line 2065
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2066
    .line 2067
    .line 2068
    move-result v7

    .line 2069
    if-nez v7, :cond_6d

    .line 2070
    .line 2071
    goto/16 :goto_3e

    .line 2072
    .line 2073
    :cond_6d
    invoke-virtual {v10, v0}, Ldd;->o(Lxp4;)I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    invoke-virtual {v10, v0}, Ldd;->n(Lxp4;)I

    .line 2078
    .line 2079
    .line 2080
    move-result v9

    .line 2081
    invoke-virtual {v3, v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2082
    .line 2083
    .line 2084
    sget-object v7, Lrp4;->j:Lcq4;

    .line 2085
    .line 2086
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v7

    .line 2090
    check-cast v7, Ly3;

    .line 2091
    .line 2092
    new-instance v9, Lo4;

    .line 2093
    .line 2094
    if-eqz v7, :cond_6e

    .line 2095
    .line 2096
    iget-object v7, v7, Ly3;->a:Ljava/lang/String;

    .line 2097
    .line 2098
    goto :goto_38

    .line 2099
    :cond_6e
    move-object/from16 v7, p0

    .line 2100
    .line 2101
    :goto_38
    const/high16 v12, 0x20000

    .line 2102
    .line 2103
    invoke-direct {v9, v12, v7}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 2107
    .line 2108
    .line 2109
    const/16 v7, 0x100

    .line 2110
    .line 2111
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2112
    .line 2113
    .line 2114
    const/16 v7, 0x200

    .line 2115
    .line 2116
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2117
    .line 2118
    .line 2119
    const/16 v7, 0xb

    .line 2120
    .line 2121
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v7, Laq4;->a:Lcq4;

    .line 2125
    .line 2126
    invoke-static {v4, v7}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v7

    .line 2130
    check-cast v7, Ljava/util/List;

    .line 2131
    .line 2132
    if-eqz v7, :cond_6f

    .line 2133
    .line 2134
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    if-eqz v7, :cond_77

    .line 2139
    .line 2140
    :cond_6f
    sget-object v7, Lrp4;->a:Lcq4;

    .line 2141
    .line 2142
    invoke-virtual {v2, v7}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v7

    .line 2146
    if-eqz v7, :cond_77

    .line 2147
    .line 2148
    iget-object v7, v0, Lxp4;->d:Lsp4;

    .line 2149
    .line 2150
    sget-object v9, Laq4;->H:Lcq4;

    .line 2151
    .line 2152
    iget-object v7, v7, Lsp4;->A:Luf3;

    .line 2153
    .line 2154
    invoke-virtual {v7, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v7

    .line 2158
    if-eqz v7, :cond_71

    .line 2159
    .line 2160
    iget-object v7, v0, Lxp4;->d:Lsp4;

    .line 2161
    .line 2162
    sget-object v9, Laq4;->l:Lcq4;

    .line 2163
    .line 2164
    iget-object v7, v7, Lsp4;->A:Luf3;

    .line 2165
    .line 2166
    invoke-virtual {v7, v9}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    if-nez v7, :cond_70

    .line 2171
    .line 2172
    move-object/from16 v7, p0

    .line 2173
    .line 2174
    :cond_70
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2175
    .line 2176
    invoke-static {v7, v9}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    if-nez v7, :cond_71

    .line 2181
    .line 2182
    goto :goto_3c

    .line 2183
    :cond_71
    iget-object v7, v0, Lxp4;->c:Lfn2;

    .line 2184
    .line 2185
    invoke-virtual {v7}, Lfn2;->v()Lfn2;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    :goto_39
    if-eqz v7, :cond_73

    .line 2190
    .line 2191
    invoke-virtual {v7}, Lfn2;->x()Lsp4;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v9

    .line 2195
    if-eqz v9, :cond_72

    .line 2196
    .line 2197
    iget-boolean v12, v9, Lsp4;->C:Z

    .line 2198
    .line 2199
    const/4 v15, 0x1

    .line 2200
    if-ne v12, v15, :cond_72

    .line 2201
    .line 2202
    sget-object v12, Laq4;->H:Lcq4;

    .line 2203
    .line 2204
    iget-object v9, v9, Lsp4;->A:Luf3;

    .line 2205
    .line 2206
    invoke-virtual {v9, v12}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v9

    .line 2210
    if-eqz v9, :cond_72

    .line 2211
    .line 2212
    goto :goto_3a

    .line 2213
    :cond_72
    invoke-virtual {v7}, Lfn2;->v()Lfn2;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v7

    .line 2217
    goto :goto_39

    .line 2218
    :cond_73
    move-object/from16 v7, p0

    .line 2219
    .line 2220
    :goto_3a
    if-eqz v7, :cond_76

    .line 2221
    .line 2222
    invoke-virtual {v7}, Lfn2;->x()Lsp4;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v7

    .line 2226
    if-eqz v7, :cond_75

    .line 2227
    .line 2228
    sget-object v9, Laq4;->l:Lcq4;

    .line 2229
    .line 2230
    iget-object v7, v7, Lsp4;->A:Luf3;

    .line 2231
    .line 2232
    invoke-virtual {v7, v9}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v7

    .line 2236
    if-nez v7, :cond_74

    .line 2237
    .line 2238
    move-object/from16 v7, p0

    .line 2239
    .line 2240
    :cond_74
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2241
    .line 2242
    invoke-static {v7, v9}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v7

    .line 2246
    goto :goto_3b

    .line 2247
    :cond_75
    const/4 v7, 0x0

    .line 2248
    :goto_3b
    if-nez v7, :cond_76

    .line 2249
    .line 2250
    :goto_3c
    const/4 v7, 0x1

    .line 2251
    goto :goto_3d

    .line 2252
    :cond_76
    const/4 v7, 0x0

    .line 2253
    :goto_3d
    if-nez v7, :cond_77

    .line 2254
    .line 2255
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    or-int/lit8 v3, v3, 0x14

    .line 2260
    .line 2261
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2262
    .line 2263
    .line 2264
    :cond_77
    :goto_3e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2265
    .line 2266
    if-lt v3, v6, :cond_80

    .line 2267
    .line 2268
    new-instance v7, Ljava/util/ArrayList;

    .line 2269
    .line 2270
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2271
    .line 2272
    .line 2273
    const-string v9, "androidx.compose.ui.semantics.id"

    .line 2274
    .line 2275
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v11}, Lt4;->e()Ljava/lang/CharSequence;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v9

    .line 2282
    if-eqz v9, :cond_79

    .line 2283
    .line 2284
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2285
    .line 2286
    .line 2287
    move-result v9

    .line 2288
    if-nez v9, :cond_78

    .line 2289
    .line 2290
    goto :goto_3f

    .line 2291
    :cond_78
    sget-object v9, Lrp4;->a:Lcq4;

    .line 2292
    .line 2293
    invoke-virtual {v2, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v9

    .line 2297
    if-eqz v9, :cond_79

    .line 2298
    .line 2299
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2300
    .line 2301
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    :cond_79
    :goto_3f
    const/16 v9, 0x25

    .line 2305
    .line 2306
    if-lt v3, v9, :cond_7d

    .line 2307
    .line 2308
    invoke-virtual {v11}, Lt4;->e()Ljava/lang/CharSequence;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    if-eqz v3, :cond_7a

    .line 2313
    .line 2314
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2315
    .line 2316
    .line 2317
    move-result v3

    .line 2318
    if-nez v3, :cond_7c

    .line 2319
    .line 2320
    :cond_7a
    iget-object v3, v0, Lxp4;->d:Lsp4;

    .line 2321
    .line 2322
    iget-object v9, v3, Lsp4;->A:Luf3;

    .line 2323
    .line 2324
    sget-object v12, Laq4;->H:Lcq4;

    .line 2325
    .line 2326
    iget-object v3, v3, Lsp4;->A:Luf3;

    .line 2327
    .line 2328
    invoke-virtual {v3, v12}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    if-nez v3, :cond_7c

    .line 2333
    .line 2334
    sget-object v3, Lrp4;->a:Lcq4;

    .line 2335
    .line 2336
    invoke-virtual {v9, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v3

    .line 2340
    if-nez v3, :cond_7c

    .line 2341
    .line 2342
    sget-object v3, Laq4;->U:Lcq4;

    .line 2343
    .line 2344
    invoke-virtual {v9, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    if-eqz v3, :cond_7b

    .line 2349
    .line 2350
    goto :goto_40

    .line 2351
    :cond_7b
    const/4 v3, 0x0

    .line 2352
    goto :goto_41

    .line 2353
    :cond_7c
    :goto_40
    const/4 v3, 0x1

    .line 2354
    :goto_41
    if-eqz v3, :cond_7d

    .line 2355
    .line 2356
    const-string v3, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 2357
    .line 2358
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    :cond_7d
    sget-object v3, Laq4;->B:Lcq4;

    .line 2362
    .line 2363
    invoke-virtual {v2, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    if-eqz v3, :cond_7e

    .line 2368
    .line 2369
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 2370
    .line 2371
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    :cond_7e
    sget-object v3, Laq4;->V:Lcq4;

    .line 2375
    .line 2376
    invoke-virtual {v2, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    if-eqz v3, :cond_7f

    .line 2381
    .line 2382
    const-string v3, "androidx.compose.ui.semantics.shapeType"

    .line 2383
    .line 2384
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    const-string v3, "androidx.compose.ui.semantics.shapeRect"

    .line 2388
    .line 2389
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    const-string v3, "androidx.compose.ui.semantics.shapeCorners"

    .line 2393
    .line 2394
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    const-string v3, "androidx.compose.ui.semantics.shapeRegion"

    .line 2398
    .line 2399
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    :cond_7f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2403
    .line 2404
    if-lt v3, v6, :cond_80

    .line 2405
    .line 2406
    invoke-static {v1, v7}, Lj4;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_80
    sget-object v3, Laq4;->c:Lcq4;

    .line 2410
    .line 2411
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v3

    .line 2415
    check-cast v3, Ll74;

    .line 2416
    .line 2417
    if-eqz v3, :cond_85

    .line 2418
    .line 2419
    iget v6, v3, Ll74;->a:F

    .line 2420
    .line 2421
    iget-object v7, v3, Ll74;->b:Lbf0;

    .line 2422
    .line 2423
    sget-object v9, Lrp4;->i:Lcq4;

    .line 2424
    .line 2425
    invoke-virtual {v2, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v12

    .line 2429
    if-eqz v12, :cond_81

    .line 2430
    .line 2431
    const-string v12, "android.widget.SeekBar"

    .line 2432
    .line 2433
    invoke-virtual {v11, v12}, Lt4;->g(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_42

    .line 2437
    :cond_81
    const-string v12, "android.widget.ProgressBar"

    .line 2438
    .line 2439
    invoke-virtual {v11, v12}, Lt4;->g(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    :goto_42
    sget-object v12, Ll74;->d:Ll74;

    .line 2443
    .line 2444
    if-eq v3, v12, :cond_82

    .line 2445
    .line 2446
    invoke-virtual {v7}, Lbf0;->b()Ljava/lang/Comparable;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    check-cast v3, Ljava/lang/Number;

    .line 2451
    .line 2452
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2453
    .line 2454
    .line 2455
    move-result v3

    .line 2456
    invoke-virtual {v7}, Lbf0;->a()Ljava/lang/Comparable;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v12

    .line 2460
    check-cast v12, Ljava/lang/Number;

    .line 2461
    .line 2462
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 2463
    .line 2464
    .line 2465
    move-result v12

    .line 2466
    new-instance v13, Llm8;

    .line 2467
    .line 2468
    const/4 v15, 0x1

    .line 2469
    invoke-static {v15, v3, v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    invoke-direct {v13, v3}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v11, v13}, Lt4;->h(Llm8;)V

    .line 2477
    .line 2478
    .line 2479
    :cond_82
    invoke-virtual {v2, v9}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v3

    .line 2483
    if-eqz v3, :cond_85

    .line 2484
    .line 2485
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v3

    .line 2489
    if-eqz v3, :cond_85

    .line 2490
    .line 2491
    invoke-virtual {v7}, Lbf0;->a()Ljava/lang/Comparable;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    check-cast v3, Ljava/lang/Number;

    .line 2496
    .line 2497
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    invoke-virtual {v7}, Lbf0;->b()Ljava/lang/Comparable;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v9

    .line 2505
    check-cast v9, Ljava/lang/Number;

    .line 2506
    .line 2507
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2508
    .line 2509
    .line 2510
    move-result v9

    .line 2511
    invoke-static {v3, v9}, Lt50;->U(FF)F

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    cmpg-float v3, v6, v3

    .line 2516
    .line 2517
    if-gez v3, :cond_83

    .line 2518
    .line 2519
    sget-object v3, Lo4;->f:Lo4;

    .line 2520
    .line 2521
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2522
    .line 2523
    .line 2524
    :cond_83
    invoke-virtual {v7}, Lbf0;->b()Ljava/lang/Comparable;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v3

    .line 2528
    check-cast v3, Ljava/lang/Number;

    .line 2529
    .line 2530
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    invoke-virtual {v7}, Lbf0;->a()Ljava/lang/Comparable;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v7

    .line 2538
    check-cast v7, Ljava/lang/Number;

    .line 2539
    .line 2540
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2541
    .line 2542
    .line 2543
    move-result v7

    .line 2544
    cmpl-float v9, v3, v7

    .line 2545
    .line 2546
    if-lez v9, :cond_84

    .line 2547
    .line 2548
    move v3, v7

    .line 2549
    :cond_84
    cmpl-float v3, v6, v3

    .line 2550
    .line 2551
    if-lez v3, :cond_85

    .line 2552
    .line 2553
    sget-object v3, Lo4;->g:Lo4;

    .line 2554
    .line 2555
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2556
    .line 2557
    .line 2558
    :cond_85
    invoke-static {v11, v0}, Ldd;->g(Lt4;Lxp4;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v11, v0}, Llu0;->z(Lt4;Lxp4;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v11, v0}, Llu0;->A(Lt4;Lxp4;)V

    .line 2565
    .line 2566
    .line 2567
    sget-object v3, Laq4;->w:Lcq4;

    .line 2568
    .line 2569
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v3

    .line 2573
    check-cast v3, Ldm4;

    .line 2574
    .line 2575
    sget-object v6, Lrp4;->d:Lcq4;

    .line 2576
    .line 2577
    invoke-static {v4, v6}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v6

    .line 2581
    check-cast v6, Ly3;

    .line 2582
    .line 2583
    const/4 v7, 0x0

    .line 2584
    if-eqz v3, :cond_8e

    .line 2585
    .line 2586
    if-eqz v6, :cond_8e

    .line 2587
    .line 2588
    invoke-virtual {v0}, Lxp4;->k()Lsp4;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v9

    .line 2592
    sget-object v12, Laq4;->f:Lcq4;

    .line 2593
    .line 2594
    iget-object v9, v9, Lsp4;->A:Luf3;

    .line 2595
    .line 2596
    invoke-virtual {v9, v12}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v9

    .line 2600
    if-nez v9, :cond_86

    .line 2601
    .line 2602
    move-object/from16 v9, p0

    .line 2603
    .line 2604
    :cond_86
    if-nez v9, :cond_89

    .line 2605
    .line 2606
    invoke-virtual {v0}, Lxp4;->k()Lsp4;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v9

    .line 2610
    sget-object v12, Laq4;->e:Lcq4;

    .line 2611
    .line 2612
    iget-object v9, v9, Lsp4;->A:Luf3;

    .line 2613
    .line 2614
    invoke-virtual {v9, v12}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v9

    .line 2618
    if-nez v9, :cond_87

    .line 2619
    .line 2620
    move-object/from16 v9, p0

    .line 2621
    .line 2622
    :cond_87
    if-eqz v9, :cond_88

    .line 2623
    .line 2624
    goto :goto_43

    .line 2625
    :cond_88
    const-string v9, "android.widget.HorizontalScrollView"

    .line 2626
    .line 2627
    invoke-virtual {v11, v9}, Lt4;->g(Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    :cond_89
    :goto_43
    iget-object v9, v3, Ldm4;->b:Laz1;

    .line 2631
    .line 2632
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v9

    .line 2636
    check-cast v9, Ljava/lang/Number;

    .line 2637
    .line 2638
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2639
    .line 2640
    .line 2641
    move-result v9

    .line 2642
    cmpl-float v9, v9, v7

    .line 2643
    .line 2644
    if-lez v9, :cond_8a

    .line 2645
    .line 2646
    const/4 v12, 0x1

    .line 2647
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2648
    .line 2649
    .line 2650
    :cond_8a
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v9

    .line 2654
    if-eqz v9, :cond_8e

    .line 2655
    .line 2656
    invoke-static {v3}, Ldd;->y(Ldm4;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v9

    .line 2660
    sget-object v12, Lom2;->B:Lom2;

    .line 2661
    .line 2662
    if-eqz v9, :cond_8c

    .line 2663
    .line 2664
    sget-object v9, Lo4;->f:Lo4;

    .line 2665
    .line 2666
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 2667
    .line 2668
    .line 2669
    move-object/from16 v9, v29

    .line 2670
    .line 2671
    iget-object v13, v9, Lfn2;->Z:Lom2;

    .line 2672
    .line 2673
    if-ne v13, v12, :cond_8b

    .line 2674
    .line 2675
    sget-object v13, Lo4;->i:Lo4;

    .line 2676
    .line 2677
    goto :goto_44

    .line 2678
    :cond_8b
    sget-object v13, Lo4;->k:Lo4;

    .line 2679
    .line 2680
    :goto_44
    invoke-virtual {v11, v13}, Lt4;->a(Lo4;)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_45

    .line 2684
    :cond_8c
    move-object/from16 v9, v29

    .line 2685
    .line 2686
    :goto_45
    invoke-static {v3}, Ldd;->x(Ldm4;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v3

    .line 2690
    if-eqz v3, :cond_8e

    .line 2691
    .line 2692
    sget-object v3, Lo4;->g:Lo4;

    .line 2693
    .line 2694
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2695
    .line 2696
    .line 2697
    iget-object v3, v9, Lfn2;->Z:Lom2;

    .line 2698
    .line 2699
    if-ne v3, v12, :cond_8d

    .line 2700
    .line 2701
    sget-object v3, Lo4;->k:Lo4;

    .line 2702
    .line 2703
    goto :goto_46

    .line 2704
    :cond_8d
    sget-object v3, Lo4;->i:Lo4;

    .line 2705
    .line 2706
    :goto_46
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2707
    .line 2708
    .line 2709
    :cond_8e
    sget-object v3, Laq4;->x:Lcq4;

    .line 2710
    .line 2711
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    check-cast v3, Ldm4;

    .line 2716
    .line 2717
    if-eqz v3, :cond_95

    .line 2718
    .line 2719
    if-eqz v6, :cond_95

    .line 2720
    .line 2721
    invoke-virtual {v0}, Lxp4;->k()Lsp4;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v6

    .line 2725
    sget-object v9, Laq4;->f:Lcq4;

    .line 2726
    .line 2727
    iget-object v6, v6, Lsp4;->A:Luf3;

    .line 2728
    .line 2729
    invoke-virtual {v6, v9}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    if-nez v6, :cond_8f

    .line 2734
    .line 2735
    move-object/from16 v6, p0

    .line 2736
    .line 2737
    :cond_8f
    if-nez v6, :cond_92

    .line 2738
    .line 2739
    invoke-virtual {v0}, Lxp4;->k()Lsp4;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v6

    .line 2743
    sget-object v9, Laq4;->e:Lcq4;

    .line 2744
    .line 2745
    iget-object v6, v6, Lsp4;->A:Luf3;

    .line 2746
    .line 2747
    invoke-virtual {v6, v9}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v6

    .line 2751
    if-nez v6, :cond_90

    .line 2752
    .line 2753
    move-object/from16 v6, p0

    .line 2754
    .line 2755
    :cond_90
    if-eqz v6, :cond_91

    .line 2756
    .line 2757
    goto :goto_47

    .line 2758
    :cond_91
    const-string v6, "android.widget.ScrollView"

    .line 2759
    .line 2760
    invoke-virtual {v11, v6}, Lt4;->g(Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_92
    :goto_47
    iget-object v6, v3, Ldm4;->b:Laz1;

    .line 2764
    .line 2765
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v6

    .line 2769
    check-cast v6, Ljava/lang/Number;

    .line 2770
    .line 2771
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2772
    .line 2773
    .line 2774
    move-result v6

    .line 2775
    cmpl-float v6, v6, v7

    .line 2776
    .line 2777
    if-lez v6, :cond_93

    .line 2778
    .line 2779
    const/4 v12, 0x1

    .line 2780
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2781
    .line 2782
    .line 2783
    :cond_93
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v6

    .line 2787
    if-eqz v6, :cond_95

    .line 2788
    .line 2789
    invoke-static {v3}, Ldd;->y(Ldm4;)Z

    .line 2790
    .line 2791
    .line 2792
    move-result v6

    .line 2793
    if-eqz v6, :cond_94

    .line 2794
    .line 2795
    sget-object v6, Lo4;->f:Lo4;

    .line 2796
    .line 2797
    invoke-virtual {v11, v6}, Lt4;->a(Lo4;)V

    .line 2798
    .line 2799
    .line 2800
    sget-object v6, Lo4;->j:Lo4;

    .line 2801
    .line 2802
    invoke-virtual {v11, v6}, Lt4;->a(Lo4;)V

    .line 2803
    .line 2804
    .line 2805
    :cond_94
    invoke-static {v3}, Ldd;->x(Ldm4;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v3

    .line 2809
    if-eqz v3, :cond_95

    .line 2810
    .line 2811
    sget-object v3, Lo4;->g:Lo4;

    .line 2812
    .line 2813
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2814
    .line 2815
    .line 2816
    sget-object v3, Lo4;->h:Lo4;

    .line 2817
    .line 2818
    invoke-virtual {v11, v3}, Lt4;->a(Lo4;)V

    .line 2819
    .line 2820
    .line 2821
    :cond_95
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2822
    .line 2823
    if-lt v3, v8, :cond_96

    .line 2824
    .line 2825
    invoke-static {v11, v0}, Lfs7;->g(Lt4;Lxp4;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_96
    sget-object v6, Laq4;->d:Lcq4;

    .line 2829
    .line 2830
    invoke-static {v4, v6}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v6

    .line 2834
    check-cast v6, Ljava/lang/CharSequence;

    .line 2835
    .line 2836
    const/16 v7, 0x1c

    .line 2837
    .line 2838
    if-lt v3, v7, :cond_97

    .line 2839
    .line 2840
    invoke-static {v1, v6}, Li4;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2841
    .line 2842
    .line 2843
    goto :goto_48

    .line 2844
    :cond_97
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v3

    .line 2848
    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2849
    .line 2850
    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2851
    .line 2852
    .line 2853
    :goto_48
    invoke-static {v0}, Lnr3;->k(Lxp4;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v3

    .line 2857
    if-eqz v3, :cond_a0

    .line 2858
    .line 2859
    sget-object v3, Lrp4;->t:Lcq4;

    .line 2860
    .line 2861
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    check-cast v3, Ly3;

    .line 2866
    .line 2867
    if-eqz v3, :cond_98

    .line 2868
    .line 2869
    new-instance v6, Lo4;

    .line 2870
    .line 2871
    const/high16 v7, 0x40000

    .line 2872
    .line 2873
    iget-object v3, v3, Ly3;->a:Ljava/lang/String;

    .line 2874
    .line 2875
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v11, v6}, Lt4;->a(Lo4;)V

    .line 2879
    .line 2880
    .line 2881
    :cond_98
    sget-object v3, Lrp4;->u:Lcq4;

    .line 2882
    .line 2883
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v3

    .line 2887
    check-cast v3, Ly3;

    .line 2888
    .line 2889
    if-eqz v3, :cond_99

    .line 2890
    .line 2891
    new-instance v6, Lo4;

    .line 2892
    .line 2893
    const/high16 v7, 0x80000

    .line 2894
    .line 2895
    iget-object v3, v3, Ly3;->a:Ljava/lang/String;

    .line 2896
    .line 2897
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v11, v6}, Lt4;->a(Lo4;)V

    .line 2901
    .line 2902
    .line 2903
    :cond_99
    sget-object v3, Lrp4;->v:Lcq4;

    .line 2904
    .line 2905
    invoke-static {v4, v3}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    check-cast v3, Ly3;

    .line 2910
    .line 2911
    if-eqz v3, :cond_9a

    .line 2912
    .line 2913
    new-instance v6, Lo4;

    .line 2914
    .line 2915
    const/high16 v7, 0x100000

    .line 2916
    .line 2917
    iget-object v3, v3, Ly3;->a:Ljava/lang/String;

    .line 2918
    .line 2919
    invoke-direct {v6, v7, v3}, Lo4;-><init>(ILjava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v11, v6}, Lt4;->a(Lo4;)V

    .line 2923
    .line 2924
    .line 2925
    :cond_9a
    sget-object v3, Lrp4;->x:Lcq4;

    .line 2926
    .line 2927
    invoke-virtual {v2, v3}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v2

    .line 2931
    if-eqz v2, :cond_a0

    .line 2932
    .line 2933
    invoke-virtual {v4, v3}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v2

    .line 2937
    check-cast v2, Ljava/util/List;

    .line 2938
    .line 2939
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2940
    .line 2941
    .line 2942
    move-result v3

    .line 2943
    move-object/from16 v6, v21

    .line 2944
    .line 2945
    iget v7, v6, Lze3;->b:I

    .line 2946
    .line 2947
    if-ge v3, v7, :cond_a1

    .line 2948
    .line 2949
    new-instance v3, Lo15;

    .line 2950
    .line 2951
    const/4 v15, 0x0

    .line 2952
    invoke-direct {v3, v15}, Lo15;-><init>(I)V

    .line 2953
    .line 2954
    .line 2955
    invoke-static {}, Lhl3;->a()Lif3;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v7

    .line 2959
    move-object/from16 v8, v17

    .line 2960
    .line 2961
    invoke-virtual {v8, v5}, Lo15;->b(I)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v9

    .line 2965
    if-eqz v9, :cond_9e

    .line 2966
    .line 2967
    invoke-static {v8, v5}, Lb80;->g(Lo15;I)Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v9

    .line 2971
    check-cast v9, Lif3;

    .line 2972
    .line 2973
    new-instance v12, Lze3;

    .line 2974
    .line 2975
    invoke-direct {v12}, Lze3;-><init>()V

    .line 2976
    .line 2977
    .line 2978
    iget-object v13, v6, Lze3;->a:[I

    .line 2979
    .line 2980
    iget v6, v6, Lze3;->b:I

    .line 2981
    .line 2982
    :goto_49
    if-ge v15, v6, :cond_9b

    .line 2983
    .line 2984
    move/from16 v17, v6

    .line 2985
    .line 2986
    aget v6, v13, v15

    .line 2987
    .line 2988
    invoke-virtual {v12, v6}, Lze3;->a(I)V

    .line 2989
    .line 2990
    .line 2991
    add-int/lit8 v15, v15, 0x1

    .line 2992
    .line 2993
    move/from16 v6, v17

    .line 2994
    .line 2995
    goto :goto_49

    .line 2996
    :cond_9b
    new-instance v6, Ljava/util/ArrayList;

    .line 2997
    .line 2998
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2999
    .line 3000
    .line 3001
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3002
    .line 3003
    .line 3004
    move-result v13

    .line 3005
    const/4 v15, 0x0

    .line 3006
    :goto_4a
    if-ge v15, v13, :cond_9d

    .line 3007
    .line 3008
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v17

    .line 3012
    move/from16 v18, v13

    .line 3013
    .line 3014
    move-object/from16 v13, v17

    .line 3015
    .line 3016
    check-cast v13, Lhx0;

    .line 3017
    .line 3018
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3019
    .line 3020
    .line 3021
    move/from16 v17, v15

    .line 3022
    .line 3023
    iget-object v15, v13, Lhx0;->a:Ljava/lang/String;

    .line 3024
    .line 3025
    invoke-virtual {v9, v15}, Lif3;->d(Ljava/lang/Object;)I

    .line 3026
    .line 3027
    .line 3028
    move-result v21

    .line 3029
    if-ltz v21, :cond_9c

    .line 3030
    .line 3031
    invoke-virtual {v9, v15}, Lif3;->e(Ljava/lang/Object;)I

    .line 3032
    .line 3033
    .line 3034
    move-result v13

    .line 3035
    invoke-virtual {v3, v13, v15}, Lo15;->d(ILjava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v7, v13, v15}, Lif3;->h(ILjava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v12, v13}, Lze3;->e(I)V

    .line 3042
    .line 3043
    .line 3044
    move-object/from16 v21, v9

    .line 3045
    .line 3046
    new-instance v9, Lo4;

    .line 3047
    .line 3048
    invoke-direct {v9, v13, v15}, Lo4;-><init>(ILjava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v11, v9}, Lt4;->a(Lo4;)V

    .line 3052
    .line 3053
    .line 3054
    goto :goto_4b

    .line 3055
    :cond_9c
    move-object/from16 v21, v9

    .line 3056
    .line 3057
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3058
    .line 3059
    .line 3060
    :goto_4b
    add-int/lit8 v15, v17, 0x1

    .line 3061
    .line 3062
    move/from16 v13, v18

    .line 3063
    .line 3064
    move-object/from16 v9, v21

    .line 3065
    .line 3066
    goto :goto_4a

    .line 3067
    :cond_9d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3068
    .line 3069
    .line 3070
    move-result v2

    .line 3071
    const/4 v9, 0x0

    .line 3072
    :goto_4c
    if-ge v9, v2, :cond_9f

    .line 3073
    .line 3074
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v13

    .line 3078
    check-cast v13, Lhx0;

    .line 3079
    .line 3080
    invoke-virtual {v12, v9}, Lze3;->c(I)I

    .line 3081
    .line 3082
    .line 3083
    move-result v15

    .line 3084
    iget-object v13, v13, Lhx0;->a:Ljava/lang/String;

    .line 3085
    .line 3086
    invoke-virtual {v3, v15, v13}, Lo15;->d(ILjava/lang/Object;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v7, v15, v13}, Lif3;->h(ILjava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    move/from16 v17, v2

    .line 3093
    .line 3094
    new-instance v2, Lo4;

    .line 3095
    .line 3096
    invoke-direct {v2, v15, v13}, Lo4;-><init>(ILjava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v11, v2}, Lt4;->a(Lo4;)V

    .line 3100
    .line 3101
    .line 3102
    add-int/lit8 v9, v9, 0x1

    .line 3103
    .line 3104
    move/from16 v2, v17

    .line 3105
    .line 3106
    goto :goto_4c

    .line 3107
    :cond_9e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3108
    .line 3109
    .line 3110
    move-result v9

    .line 3111
    const/4 v12, 0x0

    .line 3112
    :goto_4d
    if-ge v12, v9, :cond_9f

    .line 3113
    .line 3114
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v13

    .line 3118
    check-cast v13, Lhx0;

    .line 3119
    .line 3120
    invoke-virtual {v6, v12}, Lze3;->c(I)I

    .line 3121
    .line 3122
    .line 3123
    move-result v15

    .line 3124
    iget-object v13, v13, Lhx0;->a:Ljava/lang/String;

    .line 3125
    .line 3126
    invoke-virtual {v3, v15, v13}, Lo15;->d(ILjava/lang/Object;)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v7, v15, v13}, Lif3;->h(ILjava/lang/Object;)V

    .line 3130
    .line 3131
    .line 3132
    move-object/from16 v16, v2

    .line 3133
    .line 3134
    new-instance v2, Lo4;

    .line 3135
    .line 3136
    invoke-direct {v2, v15, v13}, Lo4;-><init>(ILjava/lang/String;)V

    .line 3137
    .line 3138
    .line 3139
    invoke-virtual {v11, v2}, Lt4;->a(Lo4;)V

    .line 3140
    .line 3141
    .line 3142
    add-int/lit8 v12, v12, 0x1

    .line 3143
    .line 3144
    move-object/from16 v2, v16

    .line 3145
    .line 3146
    goto :goto_4d

    .line 3147
    :cond_9f
    iget-object v2, v10, Ldd;->Q:Lo15;

    .line 3148
    .line 3149
    invoke-virtual {v2, v5, v3}, Lo15;->d(ILjava/lang/Object;)V

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v8, v5, v7}, Lo15;->d(ILjava/lang/Object;)V

    .line 3153
    .line 3154
    .line 3155
    :cond_a0
    move/from16 v9, v20

    .line 3156
    .line 3157
    goto :goto_4e

    .line 3158
    :cond_a1
    const-string v0, "Can\'t have more than "

    .line 3159
    .line 3160
    const-string v1, " custom actions for one widget"

    .line 3161
    .line 3162
    invoke-static {v7, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v0

    .line 3166
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 3167
    .line 3168
    .line 3169
    return-object p0

    .line 3170
    :goto_4e
    invoke-static {v0, v14, v9}, Lnr3;->x(Lxp4;Landroid/content/res/Resources;Z)Z

    .line 3171
    .line 3172
    .line 3173
    move-result v0

    .line 3174
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3175
    .line 3176
    const/16 v7, 0x1c

    .line 3177
    .line 3178
    if-lt v2, v7, :cond_a2

    .line 3179
    .line 3180
    invoke-static {v1, v0}, Li4;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_4f

    .line 3184
    :cond_a2
    const/4 v12, 0x1

    .line 3185
    invoke-virtual {v11, v12, v0}, Lt4;->f(IZ)V

    .line 3186
    .line 3187
    .line 3188
    :goto_4f
    iget-object v0, v10, Ldd;->a0:Lye3;

    .line 3189
    .line 3190
    const/4 v15, -0x1

    .line 3191
    invoke-virtual {v0, v5, v15}, Lye3;->d(II)I

    .line 3192
    .line 3193
    .line 3194
    move-result v0

    .line 3195
    if-eq v0, v15, :cond_a5

    .line 3196
    .line 3197
    invoke-virtual/range {v19 .. v19}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v2

    .line 3201
    if-eqz v2, :cond_a3

    .line 3202
    .line 3203
    invoke-static {v2, v0}, Lfy0;->Q(Lzh;I)Lth;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v2

    .line 3207
    goto :goto_50

    .line 3208
    :cond_a3
    move-object/from16 v2, p0

    .line 3209
    .line 3210
    :goto_50
    if-eqz v2, :cond_a4

    .line 3211
    .line 3212
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3213
    .line 3214
    .line 3215
    move-object/from16 v2, v19

    .line 3216
    .line 3217
    goto :goto_51

    .line 3218
    :cond_a4
    move-object/from16 v2, v19

    .line 3219
    .line 3220
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3221
    .line 3222
    .line 3223
    :goto_51
    iget-object v0, v10, Ldd;->c0:Ljava/lang/String;

    .line 3224
    .line 3225
    move-object/from16 v3, p0

    .line 3226
    .line 3227
    invoke-virtual {v10, v5, v11, v0, v3}, Ldd;->f(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3228
    .line 3229
    .line 3230
    goto :goto_52

    .line 3231
    :cond_a5
    move-object/from16 v2, v19

    .line 3232
    .line 3233
    :goto_52
    iget-object v0, v10, Ldd;->b0:Lye3;

    .line 3234
    .line 3235
    const/4 v15, -0x1

    .line 3236
    invoke-virtual {v0, v5, v15}, Lye3;->d(II)I

    .line 3237
    .line 3238
    .line 3239
    move-result v0

    .line 3240
    if-eq v0, v15, :cond_a7

    .line 3241
    .line 3242
    invoke-virtual {v2}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v2

    .line 3246
    if-eqz v2, :cond_a6

    .line 3247
    .line 3248
    invoke-static {v2, v0}, Lfy0;->Q(Lzh;I)Lth;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v0

    .line 3252
    goto :goto_53

    .line 3253
    :cond_a6
    const/4 v0, 0x0

    .line 3254
    :goto_53
    if-eqz v0, :cond_a7

    .line 3255
    .line 3256
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3257
    .line 3258
    .line 3259
    iget-object v0, v10, Ldd;->d0:Ljava/lang/String;

    .line 3260
    .line 3261
    const/4 v3, 0x0

    .line 3262
    invoke-virtual {v10, v5, v11, v0, v3}, Ldd;->f(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3263
    .line 3264
    .line 3265
    :cond_a7
    sget-object v0, Lmu9;->g:Lcq4;

    .line 3266
    .line 3267
    invoke-static {v4, v0}, Ln50;->l(Lsp4;Lcq4;)Ljava/lang/Object;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v0

    .line 3271
    check-cast v0, Ljava/lang/String;

    .line 3272
    .line 3273
    if-eqz v0, :cond_a8

    .line 3274
    .line 3275
    invoke-virtual {v11, v0}, Lt4;->g(Ljava/lang/String;)V

    .line 3276
    .line 3277
    .line 3278
    :cond_a8
    :goto_54
    iget-boolean v0, v10, Ldd;->N:Z

    .line 3279
    .line 3280
    if-eqz v0, :cond_aa

    .line 3281
    .line 3282
    iget v0, v10, Ldd;->J:I

    .line 3283
    .line 3284
    if-ne v5, v0, :cond_a9

    .line 3285
    .line 3286
    iput-object v11, v10, Ldd;->L:Lt4;

    .line 3287
    .line 3288
    :cond_a9
    iget v0, v10, Ldd;->K:I

    .line 3289
    .line 3290
    if-ne v5, v0, :cond_aa

    .line 3291
    .line 3292
    iput-object v11, v10, Ldd;->M:Lt4;

    .line 3293
    .line 3294
    :cond_aa
    return-object v11

    .line 3295
    :cond_ab
    move v5, v1

    .line 3296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3297
    .line 3298
    const-string v1, "semanticsNode "

    .line 3299
    .line 3300
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3304
    .line 3305
    .line 3306
    const-string v1, " has null parent"

    .line 3307
    .line 3308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v0

    .line 3315
    invoke-static {v0}, Lbe2;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3316
    .line 3317
    .line 3318
    invoke-static {}, Lw21;->g()V

    .line 3319
    .line 3320
    .line 3321
    const/4 v3, 0x0

    .line 3322
    return-object v3
.end method

.method public final j(I)Lt4;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lzc;->D:Ldd;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Ldd;->J:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzc;->h(I)Lt4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Ldd;->K:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lzc;->h(I)Lt4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final p(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Lzc;->D:Ldd;

    .line 15
    .line 16
    iget-object v6, v5, Ldd;->D:Lvc;

    .line 17
    .line 18
    invoke-virtual {v5}, Ldd;->p()Lmg2;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Lmg2;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ls8;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v10, v7, Ls8;->a:Lxp4;

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/4 v9, 0x0

    .line 35
    goto/16 :goto_4a

    .line 36
    .line 37
    :cond_1
    iget-object v7, v10, Lxp4;->c:Lfn2;

    .line 38
    .line 39
    iget v9, v10, Lxp4;->f:I

    .line 40
    .line 41
    iget-object v11, v10, Lxp4;->d:Lsp4;

    .line 42
    .line 43
    iget-object v12, v11, Lsp4;->A:Luf3;

    .line 44
    .line 45
    sget-object v13, Laq4;->o:Lcq4;

    .line 46
    .line 47
    invoke-virtual {v12, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    if-nez v13, :cond_2

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v13, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    move/from16 v16, v3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v13, :cond_4

    .line 64
    .line 65
    invoke-virtual {v6}, Lvc;->getComposeViewContext()Lbl0;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v13, v13, Lbl0;->l:Lrb;

    .line 70
    .line 71
    iget-object v13, v13, Lrb;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 72
    .line 73
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v14, 0x22

    .line 76
    .line 77
    if-lt v8, v14, :cond_3

    .line 78
    .line 79
    invoke-static {v13}, Lc4;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v8, v3

    .line 85
    :goto_1
    if-nez v8, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/16 v8, 0x40

    .line 89
    .line 90
    const/high16 v13, -0x80000000

    .line 91
    .line 92
    if-eq v1, v8, :cond_89

    .line 93
    .line 94
    const/16 v8, 0x80

    .line 95
    .line 96
    if-eq v1, v8, :cond_87

    .line 97
    .line 98
    const/16 v13, 0x200

    .line 99
    .line 100
    const/16 v14, 0x100

    .line 101
    .line 102
    const/4 v8, -0x1

    .line 103
    if-eq v1, v14, :cond_69

    .line 104
    .line 105
    if-eq v1, v13, :cond_69

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    if-eq v1, v11, :cond_67

    .line 110
    .line 111
    const/high16 v11, 0x20000

    .line 112
    .line 113
    if-eq v1, v11, :cond_63

    .line 114
    .line 115
    invoke-static {v10}, Lnr3;->k(Lxp4;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    if-eq v1, v3, :cond_60

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    if-eq v1, v8, :cond_5e

    .line 126
    .line 127
    sget-object v8, Lom2;->B:Lom2;

    .line 128
    .line 129
    sparse-switch v1, :sswitch_data_0

    .line 130
    .line 131
    .line 132
    packed-switch v1, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    packed-switch v1, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    iget-object v2, v5, Ldd;->Q:Lo15;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0}, Lb80;->g(Lo15;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lo15;

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    invoke-static {v0, v1}, Lb80;->g(Lo15;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/CharSequence;

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    sget-object v1, Lrp4;->x:Lcq4;

    .line 161
    .line 162
    invoke-virtual {v12, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v14, v1

    .line 171
    :goto_2
    check-cast v14, Ljava/util/List;

    .line 172
    .line 173
    if-nez v14, :cond_8

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    if-ge v2, v1, :cond_0

    .line 183
    .line 184
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lhx0;

    .line 189
    .line 190
    iget-object v4, v3, Lhx0;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v4, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    iget-object v0, v3, Lhx0;->b:Lu3;

    .line 199
    .line 200
    invoke-virtual {v0}, Lu3;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    return v0

    .line 210
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_0
    sget-object v0, Lrp4;->B:Lcq4;

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move-object v14, v0

    .line 224
    :goto_4
    check-cast v14, Ly3;

    .line 225
    .line 226
    if-eqz v14, :cond_0

    .line 227
    .line 228
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 229
    .line 230
    check-cast v0, Laz1;

    .line 231
    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0

    .line 245
    :pswitch_1
    sget-object v0, Lrp4;->z:Lcq4;

    .line 246
    .line 247
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move-object v14, v0

    .line 256
    :goto_5
    check-cast v14, Ly3;

    .line 257
    .line 258
    if-eqz v14, :cond_0

    .line 259
    .line 260
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 261
    .line 262
    check-cast v0, Laz1;

    .line 263
    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    return v0

    .line 277
    :pswitch_2
    sget-object v0, Lrp4;->A:Lcq4;

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object v14, v0

    .line 288
    :goto_6
    check-cast v14, Ly3;

    .line 289
    .line 290
    if-eqz v14, :cond_0

    .line 291
    .line 292
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 293
    .line 294
    check-cast v0, Laz1;

    .line 295
    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    return v0

    .line 309
    :pswitch_3
    sget-object v0, Lrp4;->y:Lcq4;

    .line 310
    .line 311
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object v14, v0

    .line 320
    :goto_7
    check-cast v14, Ly3;

    .line 321
    .line 322
    if-eqz v14, :cond_0

    .line 323
    .line 324
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 325
    .line 326
    check-cast v0, Laz1;

    .line 327
    .line 328
    if-eqz v0, :cond_0

    .line 329
    .line 330
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    return v0

    .line 341
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 342
    .line 343
    const-wide v20, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    goto/16 :goto_1e

    .line 349
    .line 350
    :sswitch_1
    sget-object v0, Lrp4;->p:Lcq4;

    .line 351
    .line 352
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    goto :goto_8

    .line 360
    :cond_e
    move-object v14, v0

    .line 361
    :goto_8
    check-cast v14, Ly3;

    .line 362
    .line 363
    if-eqz v14, :cond_0

    .line 364
    .line 365
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 366
    .line 367
    check-cast v0, Laz1;

    .line 368
    .line 369
    if-eqz v0, :cond_0

    .line 370
    .line 371
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    return v0

    .line 382
    :sswitch_2
    if-eqz v2, :cond_0

    .line 383
    .line 384
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_f

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_f
    sget-object v1, Lrp4;->i:Lcq4;

    .line 395
    .line 396
    invoke-virtual {v12, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_10
    move-object v14, v1

    .line 405
    :goto_9
    check-cast v14, Ly3;

    .line 406
    .line 407
    if-eqz v14, :cond_0

    .line 408
    .line 409
    iget-object v1, v14, Ly3;->b:Lmz1;

    .line 410
    .line 411
    check-cast v1, Lcz1;

    .line 412
    .line 413
    if-eqz v1, :cond_0

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :sswitch_3
    invoke-virtual {v10}, Lxp4;->l()Lxp4;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    iget-object v1, v0, Lxp4;->d:Lsp4;

    .line 441
    .line 442
    sget-object v2, Lrp4;->d:Lcq4;

    .line 443
    .line 444
    iget-object v1, v1, Lsp4;->A:Luf3;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-nez v1, :cond_11

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    :cond_11
    check-cast v1, Ly3;

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_12
    const/4 v1, 0x0

    .line 457
    :goto_a
    if-nez v1, :cond_14

    .line 458
    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    invoke-virtual {v0}, Lxp4;->l()Lxp4;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    iget-object v1, v0, Lxp4;->d:Lsp4;

    .line 468
    .line 469
    sget-object v2, Lrp4;->d:Lcq4;

    .line 470
    .line 471
    iget-object v1, v1, Lsp4;->A:Luf3;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v1, :cond_13

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    :cond_13
    check-cast v1, Ly3;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_14
    if-nez v0, :cond_15

    .line 484
    .line 485
    invoke-virtual {v10}, Lxp4;->g()Ldc4;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Landroid/graphics/Rect;

    .line 490
    .line 491
    iget v2, v0, Ldc4;->a:F

    .line 492
    .line 493
    float-to-double v2, v2

    .line 494
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    double-to-float v2, v2

    .line 499
    float-to-int v2, v2

    .line 500
    iget v3, v0, Ldc4;->b:F

    .line 501
    .line 502
    float-to-double v3, v3

    .line 503
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    double-to-float v3, v3

    .line 508
    float-to-int v3, v3

    .line 509
    iget v4, v0, Ldc4;->c:F

    .line 510
    .line 511
    float-to-double v4, v4

    .line 512
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    double-to-float v4, v4

    .line 517
    invoke-static {v4}, Le23;->F(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    iget v0, v0, Ldc4;->d:F

    .line 522
    .line 523
    float-to-double v7, v0

    .line 524
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    double-to-float v0, v7

    .line 529
    invoke-static {v0}, Le23;->F(F)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    return v0

    .line 541
    :cond_15
    const-wide/16 v1, 0x0

    .line 542
    .line 543
    move-object v4, v0

    .line 544
    move-wide v5, v1

    .line 545
    const/4 v0, 0x0

    .line 546
    :goto_b
    if-eqz v4, :cond_26

    .line 547
    .line 548
    iget-object v11, v4, Lxp4;->c:Lfn2;

    .line 549
    .line 550
    iget-object v12, v4, Lxp4;->d:Lsp4;

    .line 551
    .line 552
    iget-object v12, v12, Lsp4;->A:Luf3;

    .line 553
    .line 554
    sget-object v15, Lrp4;->d:Lcq4;

    .line 555
    .line 556
    invoke-virtual {v12, v15}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    if-nez v15, :cond_16

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    :cond_16
    check-cast v15, Ly3;

    .line 564
    .line 565
    if-eqz v15, :cond_25

    .line 566
    .line 567
    const/16 v18, 0x20

    .line 568
    .line 569
    iget-object v9, v11, Lfn2;->f0:Lkb;

    .line 570
    .line 571
    iget-object v9, v9, Lkb;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v9, Lge2;

    .line 574
    .line 575
    invoke-static {v9}, Lfy0;->f(Lnm2;)Ldc4;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    iget-object v11, v11, Lfn2;->f0:Lkb;

    .line 580
    .line 581
    iget-object v11, v11, Lkb;->d:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v11, Lge2;

    .line 584
    .line 585
    invoke-virtual {v11}, Lyj3;->H()Lnm2;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    if-eqz v11, :cond_17

    .line 590
    .line 591
    check-cast v11, Lyj3;

    .line 592
    .line 593
    invoke-virtual {v11, v1, v2}, Lyj3;->X(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v19

    .line 597
    move-wide/from16 v13, v19

    .line 598
    .line 599
    :goto_c
    const-wide v20, 0xffffffffL

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_17
    move-wide v13, v1

    .line 606
    goto :goto_c

    .line 607
    :goto_d
    invoke-virtual {v9, v13, v14}, Ldc4;->k(J)Ldc4;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v10}, Lxp4;->d()Lyj3;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    if-eqz v11, :cond_19

    .line 616
    .line 617
    invoke-virtual {v11}, Lyj3;->f1()Lua3;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    iget-boolean v13, v13, Lua3;->N:Z

    .line 622
    .line 623
    if-eqz v13, :cond_18

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_18
    const/4 v11, 0x0

    .line 627
    :goto_e
    if-eqz v11, :cond_19

    .line 628
    .line 629
    invoke-virtual {v11, v1, v2}, Lyj3;->X(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v13

    .line 633
    goto :goto_f

    .line 634
    :cond_19
    move-wide v13, v1

    .line 635
    :goto_f
    invoke-static {v13, v14, v5, v6}, Ltl3;->e(JJ)J

    .line 636
    .line 637
    .line 638
    move-result-wide v13

    .line 639
    invoke-virtual {v10}, Lxp4;->d()Lyj3;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    move-object/from16 p1, v4

    .line 644
    .line 645
    if-eqz v11, :cond_1a

    .line 646
    .line 647
    iget-wide v3, v11, Luz3;->C:J

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1a
    move-wide v3, v1

    .line 651
    :goto_10
    invoke-static {v3, v4}, Lco3;->N(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v3

    .line 655
    invoke-static {v13, v14, v3, v4}, Lm01;->m(JJ)Ldc4;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    iget v4, v3, Ldc4;->a:F

    .line 660
    .line 661
    iget v11, v9, Ldc4;->a:F

    .line 662
    .line 663
    sub-float/2addr v4, v11

    .line 664
    iget v11, v3, Ldc4;->c:F

    .line 665
    .line 666
    iget v13, v9, Ldc4;->c:F

    .line 667
    .line 668
    sub-float/2addr v11, v13

    .line 669
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    cmpg-float v13, v13, v14

    .line 678
    .line 679
    if-nez v13, :cond_1c

    .line 680
    .line 681
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v14

    .line 689
    cmpg-float v13, v13, v14

    .line 690
    .line 691
    if-gez v13, :cond_1b

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1b
    move v4, v11

    .line 695
    goto :goto_11

    .line 696
    :cond_1c
    move/from16 v4, v16

    .line 697
    .line 698
    :goto_11
    iget v11, v3, Ldc4;->b:F

    .line 699
    .line 700
    iget v13, v9, Ldc4;->b:F

    .line 701
    .line 702
    sub-float/2addr v11, v13

    .line 703
    iget v3, v3, Ldc4;->d:F

    .line 704
    .line 705
    iget v9, v9, Ldc4;->d:F

    .line 706
    .line 707
    sub-float/2addr v3, v9

    .line 708
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    cmpg-float v9, v9, v13

    .line 717
    .line 718
    if-nez v9, :cond_1e

    .line 719
    .line 720
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    cmpg-float v9, v9, v13

    .line 729
    .line 730
    if-gez v9, :cond_1d

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_1d
    move v11, v3

    .line 734
    goto :goto_12

    .line 735
    :cond_1e
    move/from16 v11, v16

    .line 736
    .line 737
    :goto_12
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-long v3, v3

    .line 742
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    int-to-long v13, v9

    .line 747
    shl-long v3, v3, v18

    .line 748
    .line 749
    and-long v13, v13, v20

    .line 750
    .line 751
    or-long/2addr v3, v13

    .line 752
    invoke-static {v3, v4, v1, v2}, Ltl3;->b(JJ)Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    if-eqz v9, :cond_1f

    .line 757
    .line 758
    move-wide v1, v3

    .line 759
    goto :goto_13

    .line 760
    :cond_1f
    shr-long v13, v3, v18

    .line 761
    .line 762
    long-to-int v9, v13

    .line 763
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    and-long v13, v3, v20

    .line 768
    .line 769
    long-to-int v11, v13

    .line 770
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    sget-object v13, Laq4;->w:Lcq4;

    .line 775
    .line 776
    invoke-virtual {v12, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    if-nez v13, :cond_20

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    :cond_20
    check-cast v13, Ldm4;

    .line 784
    .line 785
    iget-object v13, v7, Lfn2;->Z:Lom2;

    .line 786
    .line 787
    if-ne v13, v8, :cond_21

    .line 788
    .line 789
    neg-float v9, v9

    .line 790
    :cond_21
    sget-object v13, Laq4;->x:Lcq4;

    .line 791
    .line 792
    invoke-virtual {v12, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    if-nez v12, :cond_22

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    :cond_22
    check-cast v12, Ldm4;

    .line 800
    .line 801
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    int-to-long v12, v9

    .line 806
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    int-to-long v1, v9

    .line 811
    shl-long v11, v12, v18

    .line 812
    .line 813
    and-long v1, v1, v20

    .line 814
    .line 815
    or-long/2addr v1, v11

    .line 816
    :goto_13
    iget-object v9, v15, Ly3;->b:Lmz1;

    .line 817
    .line 818
    check-cast v9, Lqz1;

    .line 819
    .line 820
    if-eqz v9, :cond_23

    .line 821
    .line 822
    shr-long v11, v1, v18

    .line 823
    .line 824
    long-to-int v11, v11

    .line 825
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    and-long v1, v1, v20

    .line 834
    .line 835
    long-to-int v1, v1

    .line 836
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-interface {v9, v11, v1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    const/4 v2, 0x1

    .line 855
    if-ne v1, v2, :cond_23

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_23
    if-eqz v0, :cond_24

    .line 859
    .line 860
    :goto_14
    const/4 v0, 0x1

    .line 861
    goto :goto_15

    .line 862
    :cond_24
    const/4 v0, 0x0

    .line 863
    :goto_15
    invoke-static {v5, v6, v3, v4}, Ltl3;->d(JJ)J

    .line 864
    .line 865
    .line 866
    move-result-wide v5

    .line 867
    goto :goto_16

    .line 868
    :cond_25
    move-object/from16 p1, v4

    .line 869
    .line 870
    const/16 v18, 0x20

    .line 871
    .line 872
    const-wide v20, 0xffffffffL

    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lxp4;->l()Lxp4;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    const-wide/16 v1, 0x0

    .line 882
    .line 883
    const/4 v3, 0x1

    .line 884
    goto/16 :goto_b

    .line 885
    .line 886
    :cond_26
    return v0

    .line 887
    :sswitch_4
    if-eqz v2, :cond_27

    .line 888
    .line 889
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 890
    .line 891
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    goto :goto_17

    .line 896
    :cond_27
    const/4 v0, 0x0

    .line 897
    :goto_17
    sget-object v1, Lrp4;->k:Lcq4;

    .line 898
    .line 899
    invoke-virtual {v12, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-nez v1, :cond_28

    .line 904
    .line 905
    const/4 v14, 0x0

    .line 906
    goto :goto_18

    .line 907
    :cond_28
    move-object v14, v1

    .line 908
    :goto_18
    check-cast v14, Ly3;

    .line 909
    .line 910
    if-eqz v14, :cond_0

    .line 911
    .line 912
    iget-object v1, v14, Ly3;->b:Lmz1;

    .line 913
    .line 914
    check-cast v1, Lcz1;

    .line 915
    .line 916
    if-eqz v1, :cond_0

    .line 917
    .line 918
    new-instance v2, Lek;

    .line 919
    .line 920
    if-nez v0, :cond_29

    .line 921
    .line 922
    const-string v0, ""

    .line 923
    .line 924
    :cond_29
    invoke-direct {v2, v0}, Lek;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v1, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    return v0

    .line 938
    :sswitch_5
    sget-object v0, Lrp4;->v:Lcq4;

    .line 939
    .line 940
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-nez v0, :cond_2a

    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    goto :goto_19

    .line 948
    :cond_2a
    move-object v14, v0

    .line 949
    :goto_19
    check-cast v14, Ly3;

    .line 950
    .line 951
    if-eqz v14, :cond_0

    .line 952
    .line 953
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 954
    .line 955
    check-cast v0, Laz1;

    .line 956
    .line 957
    if-eqz v0, :cond_0

    .line 958
    .line 959
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    return v0

    .line 970
    :sswitch_6
    sget-object v0, Lrp4;->u:Lcq4;

    .line 971
    .line 972
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-nez v0, :cond_2b

    .line 977
    .line 978
    const/4 v14, 0x0

    .line 979
    goto :goto_1a

    .line 980
    :cond_2b
    move-object v14, v0

    .line 981
    :goto_1a
    check-cast v14, Ly3;

    .line 982
    .line 983
    if-eqz v14, :cond_0

    .line 984
    .line 985
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 986
    .line 987
    check-cast v0, Laz1;

    .line 988
    .line 989
    if-eqz v0, :cond_0

    .line 990
    .line 991
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    return v0

    .line 1002
    :sswitch_7
    sget-object v0, Lrp4;->t:Lcq4;

    .line 1003
    .line 1004
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-nez v0, :cond_2c

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_2c
    move-object v14, v0

    .line 1013
    :goto_1b
    check-cast v14, Ly3;

    .line 1014
    .line 1015
    if-eqz v14, :cond_0

    .line 1016
    .line 1017
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1018
    .line 1019
    check-cast v0, Laz1;

    .line 1020
    .line 1021
    if-eqz v0, :cond_0

    .line 1022
    .line 1023
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    return v0

    .line 1034
    :sswitch_8
    sget-object v0, Lrp4;->r:Lcq4;

    .line 1035
    .line 1036
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-nez v0, :cond_2d

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    goto :goto_1c

    .line 1044
    :cond_2d
    move-object v14, v0

    .line 1045
    :goto_1c
    check-cast v14, Ly3;

    .line 1046
    .line 1047
    if-eqz v14, :cond_0

    .line 1048
    .line 1049
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1050
    .line 1051
    check-cast v0, Laz1;

    .line 1052
    .line 1053
    if-eqz v0, :cond_0

    .line 1054
    .line 1055
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Ljava/lang/Boolean;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    return v0

    .line 1066
    :sswitch_9
    sget-object v0, Lrp4;->s:Lcq4;

    .line 1067
    .line 1068
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-nez v0, :cond_2e

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    goto :goto_1d

    .line 1076
    :cond_2e
    move-object v14, v0

    .line 1077
    :goto_1d
    check-cast v14, Ly3;

    .line 1078
    .line 1079
    if-eqz v14, :cond_0

    .line 1080
    .line 1081
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1082
    .line 1083
    check-cast v0, Laz1;

    .line 1084
    .line 1085
    if-eqz v0, :cond_0

    .line 1086
    .line 1087
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    return v0

    .line 1098
    :goto_1e
    const/16 v0, 0x1000

    .line 1099
    .line 1100
    if-ne v1, v0, :cond_2f

    .line 1101
    .line 1102
    const/4 v0, 0x1

    .line 1103
    goto :goto_1f

    .line 1104
    :cond_2f
    const/4 v0, 0x0

    .line 1105
    :goto_1f
    const/16 v2, 0x2000

    .line 1106
    .line 1107
    if-ne v1, v2, :cond_30

    .line 1108
    .line 1109
    const/4 v2, 0x1

    .line 1110
    goto :goto_20

    .line 1111
    :cond_30
    const/4 v2, 0x0

    .line 1112
    :goto_20
    const v3, 0x1020039

    .line 1113
    .line 1114
    .line 1115
    if-ne v1, v3, :cond_31

    .line 1116
    .line 1117
    const/4 v3, 0x1

    .line 1118
    goto :goto_21

    .line 1119
    :cond_31
    const/4 v3, 0x0

    .line 1120
    :goto_21
    const v5, 0x102003b

    .line 1121
    .line 1122
    .line 1123
    if-ne v1, v5, :cond_32

    .line 1124
    .line 1125
    const/4 v5, 0x1

    .line 1126
    goto :goto_22

    .line 1127
    :cond_32
    const/4 v5, 0x0

    .line 1128
    :goto_22
    const v6, 0x1020038

    .line 1129
    .line 1130
    .line 1131
    if-ne v1, v6, :cond_33

    .line 1132
    .line 1133
    const/4 v6, 0x1

    .line 1134
    goto :goto_23

    .line 1135
    :cond_33
    const/4 v6, 0x0

    .line 1136
    :goto_23
    const v9, 0x102003a

    .line 1137
    .line 1138
    .line 1139
    if-ne v1, v9, :cond_34

    .line 1140
    .line 1141
    const/4 v1, 0x1

    .line 1142
    goto :goto_24

    .line 1143
    :cond_34
    const/4 v1, 0x0

    .line 1144
    :goto_24
    if-nez v3, :cond_36

    .line 1145
    .line 1146
    if-nez v5, :cond_36

    .line 1147
    .line 1148
    if-nez v0, :cond_36

    .line 1149
    .line 1150
    if-eqz v2, :cond_35

    .line 1151
    .line 1152
    goto :goto_25

    .line 1153
    :cond_35
    const/4 v9, 0x0

    .line 1154
    goto :goto_26

    .line 1155
    :cond_36
    :goto_25
    const/4 v9, 0x1

    .line 1156
    :goto_26
    if-nez v6, :cond_38

    .line 1157
    .line 1158
    if-nez v1, :cond_38

    .line 1159
    .line 1160
    if-nez v0, :cond_38

    .line 1161
    .line 1162
    if-eqz v2, :cond_37

    .line 1163
    .line 1164
    goto :goto_27

    .line 1165
    :cond_37
    const/4 v1, 0x0

    .line 1166
    goto :goto_28

    .line 1167
    :cond_38
    :goto_27
    const/4 v1, 0x1

    .line 1168
    :goto_28
    if-nez v0, :cond_39

    .line 1169
    .line 1170
    if-eqz v2, :cond_40

    .line 1171
    .line 1172
    :cond_39
    sget-object v0, Laq4;->c:Lcq4;

    .line 1173
    .line 1174
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-nez v0, :cond_3a

    .line 1179
    .line 1180
    const/4 v0, 0x0

    .line 1181
    :cond_3a
    check-cast v0, Ll74;

    .line 1182
    .line 1183
    sget-object v10, Lrp4;->i:Lcq4;

    .line 1184
    .line 1185
    invoke-virtual {v12, v10}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v10

    .line 1189
    if-nez v10, :cond_3b

    .line 1190
    .line 1191
    const/4 v10, 0x0

    .line 1192
    :cond_3b
    check-cast v10, Ly3;

    .line 1193
    .line 1194
    if-eqz v0, :cond_40

    .line 1195
    .line 1196
    iget-object v11, v0, Ll74;->b:Lbf0;

    .line 1197
    .line 1198
    if-eqz v10, :cond_40

    .line 1199
    .line 1200
    iget v1, v11, Lbf0;->b:F

    .line 1201
    .line 1202
    iget v3, v11, Lbf0;->a:F

    .line 1203
    .line 1204
    cmpg-float v4, v1, v3

    .line 1205
    .line 1206
    if-gez v4, :cond_3c

    .line 1207
    .line 1208
    move v4, v3

    .line 1209
    goto :goto_29

    .line 1210
    :cond_3c
    move v4, v1

    .line 1211
    :goto_29
    cmpl-float v5, v3, v1

    .line 1212
    .line 1213
    if-lez v5, :cond_3d

    .line 1214
    .line 1215
    goto :goto_2a

    .line 1216
    :cond_3d
    move v1, v3

    .line 1217
    :goto_2a
    iget v3, v0, Ll74;->c:I

    .line 1218
    .line 1219
    if-lez v3, :cond_3e

    .line 1220
    .line 1221
    sub-float/2addr v4, v1

    .line 1222
    const/16 v22, 0x1

    .line 1223
    .line 1224
    add-int/lit8 v3, v3, 0x1

    .line 1225
    .line 1226
    int-to-float v1, v3

    .line 1227
    :goto_2b
    div-float/2addr v4, v1

    .line 1228
    goto :goto_2c

    .line 1229
    :cond_3e
    sub-float/2addr v4, v1

    .line 1230
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1231
    .line 1232
    goto :goto_2b

    .line 1233
    :goto_2c
    if-eqz v2, :cond_3f

    .line 1234
    .line 1235
    neg-float v4, v4

    .line 1236
    :cond_3f
    iget-object v1, v10, Ly3;->b:Lmz1;

    .line 1237
    .line 1238
    check-cast v1, Lcz1;

    .line 1239
    .line 1240
    if-eqz v1, :cond_0

    .line 1241
    .line 1242
    iget v0, v0, Ll74;->a:F

    .line 1243
    .line 1244
    add-float/2addr v0, v4

    .line 1245
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    return v0

    .line 1260
    :cond_40
    iget-object v0, v7, Lfn2;->f0:Lkb;

    .line 1261
    .line 1262
    iget-object v0, v0, Lkb;->d:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lge2;

    .line 1265
    .line 1266
    invoke-static {v0}, Lfy0;->f(Lnm2;)Ldc4;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v0}, Ldc4;->e()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v10

    .line 1274
    new-instance v0, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    sget-object v13, Lrp4;->C:Lcq4;

    .line 1280
    .line 1281
    invoke-virtual {v12, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v13

    .line 1285
    if-nez v13, :cond_41

    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    :cond_41
    check-cast v13, Ly3;

    .line 1289
    .line 1290
    if-eqz v13, :cond_42

    .line 1291
    .line 1292
    iget-object v13, v13, Ly3;->b:Lmz1;

    .line 1293
    .line 1294
    check-cast v13, Lcz1;

    .line 1295
    .line 1296
    if-eqz v13, :cond_42

    .line 1297
    .line 1298
    invoke-interface {v13, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    check-cast v13, Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v13

    .line 1308
    if-eqz v13, :cond_42

    .line 1309
    .line 1310
    invoke-static {v0}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Float;

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_42
    const/4 v0, 0x0

    .line 1318
    :goto_2d
    sget-object v13, Lrp4;->d:Lcq4;

    .line 1319
    .line 1320
    invoke-virtual {v12, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    if-nez v13, :cond_43

    .line 1325
    .line 1326
    const/4 v13, 0x0

    .line 1327
    :cond_43
    check-cast v13, Ly3;

    .line 1328
    .line 1329
    if-nez v13, :cond_44

    .line 1330
    .line 1331
    goto/16 :goto_0

    .line 1332
    .line 1333
    :cond_44
    iget-object v13, v13, Ly3;->b:Lmz1;

    .line 1334
    .line 1335
    sget-object v14, Laq4;->w:Lcq4;

    .line 1336
    .line 1337
    invoke-virtual {v12, v14}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v14

    .line 1341
    if-nez v14, :cond_45

    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    :cond_45
    check-cast v14, Ldm4;

    .line 1345
    .line 1346
    if-eqz v14, :cond_50

    .line 1347
    .line 1348
    if-eqz v9, :cond_50

    .line 1349
    .line 1350
    if-eqz v0, :cond_46

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1353
    .line 1354
    .line 1355
    move-result v9

    .line 1356
    move-object/from16 p2, v0

    .line 1357
    .line 1358
    move/from16 p1, v1

    .line 1359
    .line 1360
    goto :goto_2e

    .line 1361
    :cond_46
    move-object/from16 p2, v0

    .line 1362
    .line 1363
    move/from16 p1, v1

    .line 1364
    .line 1365
    shr-long v0, v10, v18

    .line 1366
    .line 1367
    long-to-int v0, v0

    .line 1368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1369
    .line 1370
    .line 1371
    move-result v9

    .line 1372
    :goto_2e
    if-nez v3, :cond_47

    .line 1373
    .line 1374
    if-eqz v2, :cond_48

    .line 1375
    .line 1376
    :cond_47
    neg-float v9, v9

    .line 1377
    :cond_48
    iget-object v0, v7, Lfn2;->Z:Lom2;

    .line 1378
    .line 1379
    if-ne v0, v8, :cond_4a

    .line 1380
    .line 1381
    if-nez v3, :cond_49

    .line 1382
    .line 1383
    if-eqz v5, :cond_4a

    .line 1384
    .line 1385
    :cond_49
    neg-float v9, v9

    .line 1386
    :cond_4a
    invoke-static {v14, v9}, Ldd;->w(Ldm4;F)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_51

    .line 1391
    .line 1392
    sget-object v0, Lrp4;->z:Lcq4;

    .line 1393
    .line 1394
    invoke-virtual {v12, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-nez v1, :cond_4c

    .line 1399
    .line 1400
    sget-object v1, Lrp4;->B:Lcq4;

    .line 1401
    .line 1402
    invoke-virtual {v12, v1}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_4b

    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :cond_4b
    check-cast v13, Lqz1;

    .line 1410
    .line 1411
    if-eqz v13, :cond_0

    .line 1412
    .line 1413
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-interface {v13, v0, v4}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    return v0

    .line 1428
    :cond_4c
    :goto_2f
    cmpl-float v1, v9, v16

    .line 1429
    .line 1430
    if-lez v1, :cond_4e

    .line 1431
    .line 1432
    sget-object v0, Lrp4;->B:Lcq4;

    .line 1433
    .line 1434
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-nez v0, :cond_4d

    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    goto :goto_30

    .line 1442
    :cond_4d
    move-object v14, v0

    .line 1443
    :goto_30
    check-cast v14, Ly3;

    .line 1444
    .line 1445
    goto :goto_32

    .line 1446
    :cond_4e
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-nez v0, :cond_4f

    .line 1451
    .line 1452
    const/4 v14, 0x0

    .line 1453
    goto :goto_31

    .line 1454
    :cond_4f
    move-object v14, v0

    .line 1455
    :goto_31
    check-cast v14, Ly3;

    .line 1456
    .line 1457
    :goto_32
    if-eqz v14, :cond_0

    .line 1458
    .line 1459
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1460
    .line 1461
    check-cast v0, Laz1;

    .line 1462
    .line 1463
    if-eqz v0, :cond_0

    .line 1464
    .line 1465
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Ljava/lang/Boolean;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    return v0

    .line 1476
    :cond_50
    move-object/from16 p2, v0

    .line 1477
    .line 1478
    move/from16 p1, v1

    .line 1479
    .line 1480
    :cond_51
    sget-object v0, Laq4;->x:Lcq4;

    .line 1481
    .line 1482
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-nez v0, :cond_52

    .line 1487
    .line 1488
    const/4 v0, 0x0

    .line 1489
    :cond_52
    check-cast v0, Ldm4;

    .line 1490
    .line 1491
    if-eqz v0, :cond_0

    .line 1492
    .line 1493
    if-eqz p1, :cond_0

    .line 1494
    .line 1495
    if-eqz p2, :cond_53

    .line 1496
    .line 1497
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    goto :goto_33

    .line 1502
    :cond_53
    and-long v7, v10, v20

    .line 1503
    .line 1504
    long-to-int v1, v7

    .line 1505
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    :goto_33
    if-nez v6, :cond_54

    .line 1510
    .line 1511
    if-eqz v2, :cond_55

    .line 1512
    .line 1513
    :cond_54
    neg-float v1, v1

    .line 1514
    :cond_55
    invoke-static {v0, v1}, Ldd;->w(Ldm4;F)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_0

    .line 1519
    .line 1520
    sget-object v0, Lrp4;->y:Lcq4;

    .line 1521
    .line 1522
    invoke-virtual {v12, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-nez v2, :cond_57

    .line 1527
    .line 1528
    sget-object v2, Lrp4;->A:Lcq4;

    .line 1529
    .line 1530
    invoke-virtual {v12, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_56

    .line 1535
    .line 1536
    goto :goto_34

    .line 1537
    :cond_56
    check-cast v13, Lqz1;

    .line 1538
    .line 1539
    if-eqz v13, :cond_0

    .line 1540
    .line 1541
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-interface {v13, v4, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Ljava/lang/Boolean;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    return v0

    .line 1556
    :cond_57
    :goto_34
    cmpl-float v1, v1, v16

    .line 1557
    .line 1558
    if-lez v1, :cond_59

    .line 1559
    .line 1560
    sget-object v0, Lrp4;->A:Lcq4;

    .line 1561
    .line 1562
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    if-nez v0, :cond_58

    .line 1567
    .line 1568
    const/4 v14, 0x0

    .line 1569
    goto :goto_35

    .line 1570
    :cond_58
    move-object v14, v0

    .line 1571
    :goto_35
    check-cast v14, Ly3;

    .line 1572
    .line 1573
    goto :goto_37

    .line 1574
    :cond_59
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-nez v0, :cond_5a

    .line 1579
    .line 1580
    const/4 v14, 0x0

    .line 1581
    goto :goto_36

    .line 1582
    :cond_5a
    move-object v14, v0

    .line 1583
    :goto_36
    check-cast v14, Ly3;

    .line 1584
    .line 1585
    :goto_37
    if-eqz v14, :cond_0

    .line 1586
    .line 1587
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1588
    .line 1589
    check-cast v0, Laz1;

    .line 1590
    .line 1591
    if-eqz v0, :cond_0

    .line 1592
    .line 1593
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    check-cast v0, Ljava/lang/Boolean;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    return v0

    .line 1604
    :sswitch_a
    sget-object v0, Lrp4;->c:Lcq4;

    .line 1605
    .line 1606
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    if-nez v0, :cond_5b

    .line 1611
    .line 1612
    const/4 v14, 0x0

    .line 1613
    goto :goto_38

    .line 1614
    :cond_5b
    move-object v14, v0

    .line 1615
    :goto_38
    check-cast v14, Ly3;

    .line 1616
    .line 1617
    if-eqz v14, :cond_0

    .line 1618
    .line 1619
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1620
    .line 1621
    check-cast v0, Laz1;

    .line 1622
    .line 1623
    if-eqz v0, :cond_0

    .line 1624
    .line 1625
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Ljava/lang/Boolean;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    return v0

    .line 1636
    :sswitch_b
    sget-object v1, Lrp4;->b:Lcq4;

    .line 1637
    .line 1638
    invoke-virtual {v12, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    if-nez v1, :cond_5c

    .line 1643
    .line 1644
    const/4 v1, 0x0

    .line 1645
    :cond_5c
    check-cast v1, Ly3;

    .line 1646
    .line 1647
    if-eqz v1, :cond_5d

    .line 1648
    .line 1649
    iget-object v1, v1, Ly3;->b:Lmz1;

    .line 1650
    .line 1651
    check-cast v1, Laz1;

    .line 1652
    .line 1653
    if-eqz v1, :cond_5d

    .line 1654
    .line 1655
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    check-cast v1, Ljava/lang/Boolean;

    .line 1660
    .line 1661
    move-object/from16 v17, v1

    .line 1662
    .line 1663
    :goto_39
    const/16 v1, 0xc

    .line 1664
    .line 1665
    const/4 v2, 0x0

    .line 1666
    const/4 v3, 0x1

    .line 1667
    goto :goto_3a

    .line 1668
    :cond_5d
    const/16 v17, 0x0

    .line 1669
    .line 1670
    goto :goto_39

    .line 1671
    :goto_3a
    invoke-static {v5, v0, v3, v2, v1}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 1672
    .line 1673
    .line 1674
    if-eqz v17, :cond_0

    .line 1675
    .line 1676
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    return v0

    .line 1681
    :cond_5e
    sget-object v0, Laq4;->l:Lcq4;

    .line 1682
    .line 1683
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    if-nez v0, :cond_5f

    .line 1688
    .line 1689
    const/4 v14, 0x0

    .line 1690
    goto :goto_3b

    .line 1691
    :cond_5f
    move-object v14, v0

    .line 1692
    :goto_3b
    invoke-static {v14, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_0

    .line 1697
    .line 1698
    invoke-virtual {v6}, Lvc;->getFocusOwner()Lmu1;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lou1;

    .line 1703
    .line 1704
    const/16 v1, 0x8

    .line 1705
    .line 1706
    const/4 v2, 0x1

    .line 1707
    const/4 v3, 0x0

    .line 1708
    invoke-virtual {v0, v1, v3, v2}, Lou1;->b(IZZ)Z

    .line 1709
    .line 1710
    .line 1711
    return v2

    .line 1712
    :cond_60
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-eqz v0, :cond_61

    .line 1717
    .line 1718
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1719
    .line 1720
    .line 1721
    :cond_61
    sget-object v0, Lrp4;->w:Lcq4;

    .line 1722
    .line 1723
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    if-nez v0, :cond_62

    .line 1728
    .line 1729
    const/4 v14, 0x0

    .line 1730
    goto :goto_3c

    .line 1731
    :cond_62
    move-object v14, v0

    .line 1732
    :goto_3c
    check-cast v14, Ly3;

    .line 1733
    .line 1734
    if-eqz v14, :cond_0

    .line 1735
    .line 1736
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1737
    .line 1738
    check-cast v0, Laz1;

    .line 1739
    .line 1740
    if-eqz v0, :cond_0

    .line 1741
    .line 1742
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Ljava/lang/Boolean;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    return v0

    .line 1753
    :cond_63
    if-eqz v2, :cond_64

    .line 1754
    .line 1755
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1756
    .line 1757
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    goto :goto_3d

    .line 1762
    :cond_64
    move v0, v8

    .line 1763
    :goto_3d
    if-eqz v2, :cond_65

    .line 1764
    .line 1765
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1766
    .line 1767
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    :cond_65
    const/4 v3, 0x0

    .line 1772
    invoke-virtual {v5, v10, v0, v8, v3}, Ldd;->H(Lxp4;IIZ)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_66

    .line 1777
    .line 1778
    invoke-virtual {v5, v9}, Ldd;->z(I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    const/16 v2, 0xc

    .line 1783
    .line 1784
    const/4 v4, 0x0

    .line 1785
    invoke-static {v5, v1, v3, v4, v2}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 1786
    .line 1787
    .line 1788
    :cond_66
    return v0

    .line 1789
    :cond_67
    sget-object v0, Lrp4;->q:Lcq4;

    .line 1790
    .line 1791
    invoke-virtual {v12, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    if-nez v0, :cond_68

    .line 1796
    .line 1797
    const/4 v14, 0x0

    .line 1798
    goto :goto_3e

    .line 1799
    :cond_68
    move-object v14, v0

    .line 1800
    :goto_3e
    check-cast v14, Ly3;

    .line 1801
    .line 1802
    if-eqz v14, :cond_0

    .line 1803
    .line 1804
    iget-object v0, v14, Ly3;->b:Lmz1;

    .line 1805
    .line 1806
    check-cast v0, Laz1;

    .line 1807
    .line 1808
    if-eqz v0, :cond_0

    .line 1809
    .line 1810
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/Boolean;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    return v0

    .line 1821
    :cond_69
    if-eqz v2, :cond_0

    .line 1822
    .line 1823
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1824
    .line 1825
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1830
    .line 1831
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    if-ne v1, v14, :cond_6a

    .line 1836
    .line 1837
    const/4 v1, 0x1

    .line 1838
    goto :goto_3f

    .line 1839
    :cond_6a
    const/4 v1, 0x0

    .line 1840
    :goto_3f
    iget-object v3, v5, Ldd;->T:Ljava/lang/Integer;

    .line 1841
    .line 1842
    if-nez v3, :cond_6b

    .line 1843
    .line 1844
    goto :goto_40

    .line 1845
    :cond_6b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-eq v9, v3, :cond_6c

    .line 1850
    .line 1851
    :goto_40
    iput v8, v5, Ldd;->S:I

    .line 1852
    .line 1853
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    iput-object v3, v5, Ldd;->T:Ljava/lang/Integer;

    .line 1858
    .line 1859
    :cond_6c
    invoke-static {v10}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    if-eqz v3, :cond_0

    .line 1864
    .line 1865
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    if-nez v4, :cond_6d

    .line 1870
    .line 1871
    goto/16 :goto_0

    .line 1872
    .line 1873
    :cond_6d
    invoke-static {v10}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    if-eqz v4, :cond_6f

    .line 1878
    .line 1879
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1880
    .line 1881
    .line 1882
    move-result v7

    .line 1883
    if-nez v7, :cond_6e

    .line 1884
    .line 1885
    goto :goto_41

    .line 1886
    :cond_6e
    const/4 v7, 0x1

    .line 1887
    if-eq v0, v7, :cond_7a

    .line 1888
    .line 1889
    const/4 v7, 0x2

    .line 1890
    if-eq v0, v7, :cond_78

    .line 1891
    .line 1892
    const/4 v6, 0x4

    .line 1893
    if-eq v0, v6, :cond_72

    .line 1894
    .line 1895
    const/16 v7, 0x8

    .line 1896
    .line 1897
    if-eq v0, v7, :cond_70

    .line 1898
    .line 1899
    const/16 v7, 0x10

    .line 1900
    .line 1901
    if-eq v0, v7, :cond_72

    .line 1902
    .line 1903
    :cond_6f
    :goto_41
    const/4 v6, 0x0

    .line 1904
    goto/16 :goto_43

    .line 1905
    .line 1906
    :cond_70
    sget-object v6, Lg4;->d:Lg4;

    .line 1907
    .line 1908
    if-nez v6, :cond_71

    .line 1909
    .line 1910
    new-instance v6, Lg4;

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    invoke-direct {v6, v7}, Ld4;-><init>(B)V

    .line 1914
    .line 1915
    .line 1916
    sput-object v6, Lg4;->d:Lg4;

    .line 1917
    .line 1918
    :cond_71
    iput-object v4, v6, Ld4;->b:Ljava/lang/Object;

    .line 1919
    .line 1920
    goto/16 :goto_43

    .line 1921
    .line 1922
    :cond_72
    sget-object v7, Lrp4;->a:Lcq4;

    .line 1923
    .line 1924
    invoke-virtual {v12, v7}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v7

    .line 1928
    if-nez v7, :cond_73

    .line 1929
    .line 1930
    goto :goto_41

    .line 1931
    :cond_73
    invoke-static {v11}, Lfy0;->C(Lsp4;)Lee5;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    if-nez v7, :cond_74

    .line 1936
    .line 1937
    goto :goto_41

    .line 1938
    :cond_74
    if-ne v0, v6, :cond_76

    .line 1939
    .line 1940
    sget-object v6, Le4;->h:Le4;

    .line 1941
    .line 1942
    if-nez v6, :cond_75

    .line 1943
    .line 1944
    new-instance v6, Le4;

    .line 1945
    .line 1946
    const/4 v9, 0x2

    .line 1947
    invoke-direct {v6, v9}, Le4;-><init>(B)V

    .line 1948
    .line 1949
    .line 1950
    sput-object v6, Le4;->h:Le4;

    .line 1951
    .line 1952
    :cond_75
    iput-object v4, v6, Ld4;->b:Ljava/lang/Object;

    .line 1953
    .line 1954
    iput-object v7, v6, Le4;->e:Ljava/lang/Object;

    .line 1955
    .line 1956
    goto :goto_43

    .line 1957
    :cond_76
    sget-object v6, Lf4;->f:Lf4;

    .line 1958
    .line 1959
    if-nez v6, :cond_77

    .line 1960
    .line 1961
    new-instance v6, Lf4;

    .line 1962
    .line 1963
    const/4 v9, 0x0

    .line 1964
    invoke-direct {v6, v9}, Ld4;-><init>(B)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v9, Landroid/graphics/Rect;

    .line 1968
    .line 1969
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 1970
    .line 1971
    .line 1972
    sput-object v6, Lf4;->f:Lf4;

    .line 1973
    .line 1974
    :cond_77
    iput-object v4, v6, Ld4;->b:Ljava/lang/Object;

    .line 1975
    .line 1976
    iput-object v7, v6, Lf4;->d:Lee5;

    .line 1977
    .line 1978
    iput-object v10, v6, Lf4;->e:Lxp4;

    .line 1979
    .line 1980
    goto :goto_43

    .line 1981
    :cond_78
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v6

    .line 1993
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1994
    .line 1995
    sget-object v7, Le4;->g:Le4;

    .line 1996
    .line 1997
    if-nez v7, :cond_79

    .line 1998
    .line 1999
    new-instance v7, Le4;

    .line 2000
    .line 2001
    const/4 v9, 0x1

    .line 2002
    invoke-direct {v7, v9}, Le4;-><init>(B)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    iput-object v6, v7, Le4;->e:Ljava/lang/Object;

    .line 2010
    .line 2011
    sput-object v7, Le4;->g:Le4;

    .line 2012
    .line 2013
    :cond_79
    invoke-virtual {v7, v4}, Le4;->E(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    :goto_42
    move-object v6, v7

    .line 2017
    goto :goto_43

    .line 2018
    :cond_7a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v6

    .line 2030
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2031
    .line 2032
    sget-object v7, Le4;->f:Le4;

    .line 2033
    .line 2034
    if-nez v7, :cond_7b

    .line 2035
    .line 2036
    new-instance v7, Le4;

    .line 2037
    .line 2038
    const/4 v9, 0x0

    .line 2039
    invoke-direct {v7, v9}, Le4;-><init>(B)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    iput-object v6, v7, Le4;->e:Ljava/lang/Object;

    .line 2047
    .line 2048
    sput-object v7, Le4;->f:Le4;

    .line 2049
    .line 2050
    :cond_7b
    invoke-virtual {v7, v4}, Le4;->E(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    goto :goto_42

    .line 2054
    :goto_43
    if-nez v6, :cond_7c

    .line 2055
    .line 2056
    goto/16 :goto_0

    .line 2057
    .line 2058
    :cond_7c
    invoke-virtual {v5, v10}, Ldd;->n(Lxp4;)I

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-ne v4, v8, :cond_7e

    .line 2063
    .line 2064
    if-eqz v1, :cond_7d

    .line 2065
    .line 2066
    const/4 v3, 0x0

    .line 2067
    goto :goto_44

    .line 2068
    :cond_7d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    :goto_44
    move v4, v3

    .line 2073
    :cond_7e
    if-eqz v1, :cond_7f

    .line 2074
    .line 2075
    invoke-virtual {v6, v4}, Ld4;->e(I)[I

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    goto :goto_45

    .line 2080
    :cond_7f
    invoke-virtual {v6, v4}, Ld4;->v(I)[I

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    :goto_45
    if-nez v3, :cond_80

    .line 2085
    .line 2086
    goto/16 :goto_0

    .line 2087
    .line 2088
    :cond_80
    const/4 v9, 0x0

    .line 2089
    aget v4, v3, v9

    .line 2090
    .line 2091
    const/16 v22, 0x1

    .line 2092
    .line 2093
    aget v3, v3, v22

    .line 2094
    .line 2095
    if-eqz v2, :cond_84

    .line 2096
    .line 2097
    sget-object v2, Laq4;->a:Lcq4;

    .line 2098
    .line 2099
    invoke-virtual {v12, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-nez v2, :cond_84

    .line 2104
    .line 2105
    sget-object v2, Laq4;->H:Lcq4;

    .line 2106
    .line 2107
    invoke-virtual {v12, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    if-eqz v2, :cond_84

    .line 2112
    .line 2113
    invoke-virtual {v5, v10}, Ldd;->o(Lxp4;)I

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-ne v2, v8, :cond_82

    .line 2118
    .line 2119
    if-eqz v1, :cond_81

    .line 2120
    .line 2121
    move v2, v4

    .line 2122
    goto :goto_46

    .line 2123
    :cond_81
    move v2, v3

    .line 2124
    :cond_82
    :goto_46
    if-eqz v1, :cond_83

    .line 2125
    .line 2126
    move v6, v3

    .line 2127
    goto :goto_48

    .line 2128
    :cond_83
    move v6, v4

    .line 2129
    goto :goto_48

    .line 2130
    :cond_84
    if-eqz v1, :cond_85

    .line 2131
    .line 2132
    move v2, v3

    .line 2133
    goto :goto_47

    .line 2134
    :cond_85
    move v2, v4

    .line 2135
    :goto_47
    move v6, v2

    .line 2136
    :goto_48
    if-eqz v1, :cond_86

    .line 2137
    .line 2138
    move v11, v14

    .line 2139
    goto :goto_49

    .line 2140
    :cond_86
    move v11, v13

    .line 2141
    :goto_49
    new-instance v9, Lad;

    .line 2142
    .line 2143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v15

    .line 2147
    move v12, v0

    .line 2148
    move v14, v3

    .line 2149
    move v13, v4

    .line 2150
    invoke-direct/range {v9 .. v16}, Lad;-><init>(Lxp4;IIIIJ)V

    .line 2151
    .line 2152
    .line 2153
    iput-object v9, v5, Ldd;->X:Lad;

    .line 2154
    .line 2155
    const/4 v3, 0x1

    .line 2156
    invoke-virtual {v5, v10, v2, v6, v3}, Ldd;->H(Lxp4;IIZ)Z

    .line 2157
    .line 2158
    .line 2159
    return v3

    .line 2160
    :cond_87
    iget v1, v5, Ldd;->J:I

    .line 2161
    .line 2162
    if-ne v1, v0, :cond_88

    .line 2163
    .line 2164
    iput v13, v5, Ldd;->J:I

    .line 2165
    .line 2166
    const/4 v2, 0x0

    .line 2167
    iput-object v2, v5, Ldd;->L:Lt4;

    .line 2168
    .line 2169
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2170
    .line 2171
    .line 2172
    const/high16 v1, 0x10000

    .line 2173
    .line 2174
    const/16 v4, 0xc

    .line 2175
    .line 2176
    invoke-static {v5, v0, v1, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 2177
    .line 2178
    .line 2179
    return v3

    .line 2180
    :cond_88
    const/4 v9, 0x0

    .line 2181
    return v9

    .line 2182
    :cond_89
    const/high16 v1, 0x10000

    .line 2183
    .line 2184
    const/4 v2, 0x0

    .line 2185
    const/16 v4, 0xc

    .line 2186
    .line 2187
    const/4 v9, 0x0

    .line 2188
    invoke-virtual {v5}, Ldd;->u()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    if-nez v3, :cond_8a

    .line 2193
    .line 2194
    goto :goto_4a

    .line 2195
    :cond_8a
    iget v3, v5, Ldd;->J:I

    .line 2196
    .line 2197
    if-ne v3, v0, :cond_8b

    .line 2198
    .line 2199
    return v9

    .line 2200
    :cond_8b
    if-eq v3, v13, :cond_8c

    .line 2201
    .line 2202
    invoke-static {v5, v3, v1, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 2203
    .line 2204
    .line 2205
    :cond_8c
    iput v0, v5, Ldd;->J:I

    .line 2206
    .line 2207
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2208
    .line 2209
    .line 2210
    const v1, 0x8000

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v5, v0, v1, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 2214
    .line 2215
    .line 2216
    const/16 v22, 0x1

    .line 2217
    .line 2218
    return v22

    .line 2219
    :goto_4a
    return v9

    .line 2220
    nop

    .line 2221
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
