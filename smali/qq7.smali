.class public final Lqq7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqq7;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lqq7;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqq7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqq7;->A:B

    iput-object p1, p0, Lqq7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lqq7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvv7;

    .line 6
    .line 7
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljw7;

    .line 11
    .line 12
    iget-object v0, v1, Lvv7;->c:Lnv7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnv7;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lnv7;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v6, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    const-string v0, "1098"

    .line 32
    .line 33
    const-string v3, "3011"

    .line 34
    .line 35
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move v3, v4

    .line 40
    :goto_1
    const/4 v6, 0x2

    .line 41
    if-ge v3, v6, :cond_0

    .line 42
    .line 43
    aget-object v6, v0, v3

    .line 44
    .line 45
    invoke-interface {v2, v6}, Ljw7;->H(Ljava/lang/String;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    check-cast v6, Landroid/view/ViewGroup;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-interface {v2}, Ljw7;->i1()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v7, -0x2

    .line 70
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v1, Lvv7;->d:Llv7;

    .line 74
    .line 75
    monitor-enter v8

    .line 76
    :try_start_0
    iget-object v9, v8, Llv7;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    .line 78
    monitor-exit v8

    .line 79
    const/4 v10, 0x1

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    monitor-enter v8

    .line 83
    :try_start_1
    iget-object v0, v8, Llv7;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    monitor-exit v8

    .line 86
    iget-object v7, v1, Lvv7;->i:Ln37;

    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    if-nez v6, :cond_b

    .line 93
    .line 94
    iget v6, v7, Ln37;->E:I

    .line 95
    .line 96
    invoke-static {v3, v6}, Lvv7;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v5

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_4
    invoke-virtual {v8}, Llv7;->s()Lq37;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    instance-of v9, v9, Lj37;

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    move-object v0, v5

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v8}, Llv7;->s()Lq37;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lj37;

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    iget v6, v9, Lj37;->H:I

    .line 128
    .line 129
    invoke-static {v3, v6}, Lvv7;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 130
    .line 131
    .line 132
    move-object v6, v5

    .line 133
    :cond_6
    new-instance v11, Lk37;

    .line 134
    .line 135
    const-string v12, "Error while getting drawable."

    .line 136
    .line 137
    invoke-direct {v11, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Lqg7;->z(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    .line 144
    .line 145
    new-instance v14, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 146
    .line 147
    sget-object v15, Lk37;->B:[F

    .line 148
    .line 149
    invoke-direct {v14, v15, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget v15, v9, Lj37;->D:I

    .line 160
    .line 161
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iget-object v13, v9, Lj37;->A:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_7

    .line 182
    .line 183
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v14, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const v14, 0x47470001

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    .line 200
    .line 201
    .line 202
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 203
    .line 204
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget v13, v9, Lj37;->E:I

    .line 211
    .line 212
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    iget v13, v9, Lj37;->F:I

    .line 216
    .line 217
    int-to-float v13, v13

    .line 218
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    sget-object v13, Lur6;->g:Lur6;

    .line 222
    .line 223
    iget-object v13, v13, Lur6;->a:Ly98;

    .line 224
    .line 225
    const/4 v13, 0x4

    .line 226
    invoke-static {v0, v13}, Ly98;->b(Landroid/content/Context;I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v15, v13}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v7, v14, v4, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v3, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance v7, Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x47470002

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v9, Lj37;->B:Ljava/util/ArrayList;

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-le v0, v10, :cond_9

    .line 278
    .line 279
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 280
    .line 281
    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, v11, Lk37;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    move v0, v4

    .line 291
    :goto_3
    if-ge v0, v13, :cond_8

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    add-int/lit8 v15, v0, 0x1

    .line 298
    .line 299
    check-cast v14, Ll37;

    .line 300
    .line 301
    :try_start_3
    invoke-virtual {v14}, Ll37;->a()Lc92;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    iget-object v14, v11, Lk37;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 312
    .line 313
    iget v5, v9, Lj37;->G:I

    .line 314
    .line 315
    invoke-virtual {v14, v0, v5}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 316
    .line 317
    .line 318
    :goto_4
    move v0, v15

    .line 319
    const/4 v5, 0x0

    .line 320
    goto :goto_3

    .line 321
    :catch_0
    move-exception v0

    .line 322
    sget v5, Lnz7;->b:I

    .line 323
    .line 324
    invoke-static {v12, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    iget-object v0, v11, Lk37;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 329
    .line 330
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ne v0, v10, :cond_a

    .line 339
    .line 340
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ll37;

    .line 345
    .line 346
    invoke-virtual {v0}, Ll37;->a()Lc92;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catch_1
    move-exception v0

    .line 361
    sget v3, Lnz7;->b:I

    .line 362
    .line 363
    invoke-static {v12, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    :goto_5
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lh17;->N4:Ld17;

    .line 370
    .line 371
    sget-object v3, Lst6;->e:Lst6;

    .line 372
    .line 373
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/CharSequence;

    .line 380
    .line 381
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v11

    .line 385
    :cond_b
    :goto_6
    const/4 v3, -0x1

    .line 386
    if-nez v0, :cond_c

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 394
    .line 395
    if-eqz v5, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Landroid/view/ViewGroup;

    .line 402
    .line 403
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    if-eqz v6, :cond_e

    .line 407
    .line 408
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    new-instance v5, Ln66;

    .line 416
    .line 417
    invoke-interface {v2}, Ljw7;->i1()Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Ljw7;->I2()Landroid/widget/FrameLayout;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-eqz v6, :cond_f

    .line 444
    .line 445
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljw7;->j()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v2, v0, v5}, Ljw7;->I0(Landroid/view/View;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_8
    sget-object v0, Lsv7;->P:Ldx8;

    .line 456
    .line 457
    iget v5, v0, Ldx8;->D:I

    .line 458
    .line 459
    move v6, v4

    .line 460
    :cond_10
    if-ge v6, v5, :cond_11

    .line 461
    .line 462
    invoke-virtual {v0, v6}, Ldx8;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v2, v7}, Ljw7;->H(Ljava/lang/String;)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    instance-of v9, v7, Landroid/view/ViewGroup;

    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    if-eqz v9, :cond_10

    .line 477
    .line 478
    check-cast v7, Landroid/view/ViewGroup;

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_11
    const/4 v7, 0x0

    .line 482
    :goto_9
    iget-object v0, v1, Lvv7;->h:Lpf7;

    .line 483
    .line 484
    new-instance v5, Le02;

    .line 485
    .line 486
    const/16 v6, 0x1a

    .line 487
    .line 488
    invoke-direct {v5, v1, v7, v6}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v5}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    if-nez v7, :cond_12

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_12
    invoke-virtual {v1, v7, v10}, Lvv7;->c(Landroid/view/ViewGroup;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const/16 v5, 0x1d

    .line 503
    .line 504
    if-eqz v0, :cond_13

    .line 505
    .line 506
    invoke-virtual {v8}, Llv7;->h()Lci7;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_18

    .line 511
    .line 512
    invoke-virtual {v8}, Llv7;->h()Lci7;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v1, Lbc7;

    .line 517
    .line 518
    invoke-direct {v1, v2, v7, v5}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1}, Lci7;->n0(Lm37;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_13
    sget-object v0, Lh17;->Bb:Ld17;

    .line 527
    .line 528
    sget-object v6, Lst6;->e:Lst6;

    .line 529
    .line 530
    iget-object v9, v6, Lst6;->c:Lf17;

    .line 531
    .line 532
    invoke-virtual {v9, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-virtual {v1, v7, v4}, Lvv7;->c(Landroid/view/ViewGroup;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    invoke-virtual {v8}, Llv7;->i()Lci7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_18

    .line 555
    .line 556
    invoke-virtual {v8}, Llv7;->i()Lci7;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lbc7;

    .line 561
    .line 562
    invoke-direct {v1, v2, v7, v5}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v1}, Lci7;->n0(Lm37;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_14
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Ljw7;->i1()Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_15

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    goto :goto_a

    .line 584
    :cond_15
    const/4 v5, 0x0

    .line 585
    :goto_a
    if-eqz v5, :cond_18

    .line 586
    .line 587
    iget-object v1, v1, Lvv7;->j:Ljv7;

    .line 588
    .line 589
    monitor-enter v1

    .line 590
    :try_start_5
    iget-object v0, v1, Ljv7;->a:Lw37;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 591
    .line 592
    monitor-exit v1

    .line 593
    if-eqz v0, :cond_18

    .line 594
    .line 595
    :try_start_6
    invoke-interface {v0}, Lw37;->f()Lc92;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 599
    if-eqz v0, :cond_18

    .line 600
    .line 601
    invoke-static {v0}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    new-instance v1, Landroid/widget/ImageView;

    .line 610
    .line 611
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2}, Ljw7;->c0()Lc92;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    sget-object v2, Lh17;->k7:Ld17;

    .line 624
    .line 625
    iget-object v4, v6, Lst6;->c:Lf17;

    .line 626
    .line 627
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_16

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_16
    invoke-static {v0}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_17
    :goto_b
    sget-object v0, Lvv7;->k:Landroid/widget/ImageView$ScaleType;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 653
    .line 654
    .line 655
    :goto_c
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 656
    .line 657
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :catch_2
    sget v0, Lnz7;->b:I

    .line 668
    .line 669
    const-string v0, "Could not get main image drawable"

    .line 670
    .line 671
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :catchall_1
    move-exception v0

    .line 676
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 677
    throw v0

    .line 678
    :cond_18
    :goto_d
    return-void

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 681
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqq7;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf08;

    .line 15
    .line 16
    iget-object v1, v1, Lf08;->d:Lt2a;

    .line 17
    .line 18
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v5}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {v0}, Lqq7;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lfv7;

    .line 33
    .line 34
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljw7;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lfv7;->h(Ljw7;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lul;

    .line 45
    .line 46
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, v1, Lul;->a:I

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    iput v2, v1, Lul;->a:I

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lul;->s(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_3
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, La8;

    .line 63
    .line 64
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lu00;

    .line 68
    .line 69
    :try_start_0
    iget-object v0, v2, Lu00;->A:Lm38;

    .line 70
    .line 71
    iget-object v1, v1, La8;->a:Lk28;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lm38;->b(Lk28;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "BaseAdView.loadAd"

    .line 87
    .line 88
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_4
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ltl7;

    .line 95
    .line 96
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Throwable;

    .line 99
    .line 100
    sget-object v2, Lh17;->Qb:Ld17;

    .line 101
    .line 102
    sget-object v3, Lst6;->e:Lst6;

    .line 103
    .line 104
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v1, v1, Ltl7;->a:Landroid/content/Context;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-static {v1}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    .line 125
    .line 126
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v1}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    .line 135
    .line 136
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_5
    sget-object v1, Lqf7;->f:Lpf7;

    .line 141
    .line 142
    new-instance v2, Ltz8;

    .line 143
    .line 144
    iget-object v3, v0, Lqq7;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lwk7;

    .line 147
    .line 148
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Runnable;

    .line 151
    .line 152
    const/16 v4, 0x17

    .line 153
    .line 154
    invoke-direct {v2, v3, v0, v4}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lri7;

    .line 164
    .line 165
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lri7;->K(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_7
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lug7;

    .line 176
    .line 177
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, v1, Lug7;->G:Lig7;

    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    const-string v2, "ExoPlayerAdapter error"

    .line 186
    .line 187
    const-string v3, "what"

    .line 188
    .line 189
    const-string v4, "extra"

    .line 190
    .line 191
    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v2, "error"

    .line 196
    .line 197
    invoke-virtual {v1, v2, v0}, Lig7;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void

    .line 201
    :pswitch_8
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcg7;

    .line 204
    .line 205
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/media/MediaPlayer;

    .line 208
    .line 209
    const-string v2, "height"

    .line 210
    .line 211
    const-string v5, "width"

    .line 212
    .line 213
    const-string v6, "bitrate"

    .line 214
    .line 215
    const-string v7, "frameRate"

    .line 216
    .line 217
    iget-object v8, v1, Lcg7;->C:Lli7;

    .line 218
    .line 219
    const-string v9, "frame-rate"

    .line 220
    .line 221
    const-string v10, "codecs-string"

    .line 222
    .line 223
    const-string v11, "mime"

    .line 224
    .line 225
    sget-object v12, Lh17;->A2:Ld17;

    .line 226
    .line 227
    sget-object v13, Lst6;->e:Lst6;

    .line 228
    .line 229
    iget-object v13, v13, Lst6;->c:Lf17;

    .line 230
    .line 231
    invoke-virtual {v13, v12}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_f

    .line 242
    .line 243
    if-eqz v8, :cond_f

    .line 244
    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    new-instance v12, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    :goto_2
    array-length v13, v0

    .line 261
    if-ge v3, v13, :cond_e

    .line 262
    .line 263
    aget-object v13, v0, v3

    .line 264
    .line 265
    if-nez v13, :cond_5

    .line 266
    .line 267
    :cond_4
    :goto_3
    move-object/from16 v17, v0

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_5
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    const/16 v15, 0x1e

    .line 276
    .line 277
    if-eq v14, v4, :cond_8

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    if-eq v14, v4, :cond_6

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_4

    .line 288
    .line 289
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_7

    .line 294
    .line 295
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-string v14, "audioMime"

    .line 300
    .line 301
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_7
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    if-lt v13, v15, :cond_4

    .line 307
    .line 308
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_4

    .line 313
    .line 314
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v13, "audioCodec"

    .line 319
    .line 320
    invoke-virtual {v12, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_4

    .line 329
    .line 330
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_9

    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :catch_1
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_9
    :goto_4
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_a

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    iput-object v13, v1, Lcg7;->S:Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    const-string v14, "bitRate"

    .line 380
    .line 381
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_b

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_b

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    const/4 v15, 0x1

    .line 405
    invoke-static {v13, v15}, Lxe6;->l(II)I

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    move-object/from16 v17, v0

    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    add-int v15, v16, v15

    .line 422
    .line 423
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v13, "x"

    .line 430
    .line 431
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v13, "resolution"

    .line 442
    .line 443
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_b
    move-object/from16 v17, v0

    .line 448
    .line 449
    :goto_5
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v13, "videoMime"

    .line 460
    .line 461
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v13, 0x1e

    .line 467
    .line 468
    if-lt v0, v13, :cond_d

    .line 469
    .line 470
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_d

    .line 475
    .line 476
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v4, "videoCodec"

    .line 481
    .line 482
    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_d
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    move-object/from16 v0, v17

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_e
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_f

    .line 497
    .line 498
    const-string v0, "onMetadataEvent"

    .line 499
    .line 500
    invoke-virtual {v8, v0, v12}, Lli7;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :catch_2
    move-exception v0

    .line 505
    const-string v2, "AdMediaPlayerView.reportMetadata"

    .line 506
    .line 507
    sget-object v3, La2a;->B:La2a;

    .line 508
    .line 509
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 510
    .line 511
    invoke-virtual {v3, v2, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    :goto_7
    iget-object v0, v1, Lcg7;->Q:Lig7;

    .line 515
    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    invoke-virtual {v0}, Lig7;->e()V

    .line 519
    .line 520
    .line 521
    :cond_10
    return-void

    .line 522
    :pswitch_9
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lt2a;

    .line 525
    .line 526
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v1, v0, v5}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_a
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v6, v1

    .line 537
    check-cast v6, Lr77;

    .line 538
    .line 539
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v5, v0

    .line 542
    check-cast v5, Lk72;

    .line 543
    .line 544
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 545
    .line 546
    sget-object v0, La2a;->B:La2a;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    move-object v9, v6

    .line 556
    new-instance v6, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    :try_start_3
    const-string v0, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 562
    .line 563
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v5, Lk72;->c:Ljava/lang/Object;

    .line 567
    .line 568
    move-object/from16 v16, v0

    .line 569
    .line 570
    check-cast v16, Landroid/content/Context;

    .line 571
    .line 572
    iget-object v0, v5, Lk72;->e:Ljava/lang/Object;

    .line 573
    .line 574
    move-object/from16 v23, v0

    .line 575
    .line 576
    check-cast v23, Lot5;

    .line 577
    .line 578
    new-instance v10, Lj77;

    .line 579
    .line 580
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lkj7;

    .line 584
    .line 585
    invoke-direct {v0, v3, v3, v3}, Lkj7;-><init>(III)V

    .line 586
    .line 587
    .line 588
    new-instance v26, Lyy6;

    .line 589
    .line 590
    invoke-direct/range {v26 .. v26}, Lyy6;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string v18, ""

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v29, 0x0

    .line 616
    .line 617
    move-object/from16 v17, v0

    .line 618
    .line 619
    invoke-static/range {v16 .. v31}, Lw97;->f(Landroid/content/Context;Lkj7;Ljava/lang/String;ZZLpu6;Lw17;Lot5;Lde7;Lbc7;Lyy6;Lnd8;Lpd8;Le48;Lbe8;Lxz7;)Lci7;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v10, Lj77;->A:Lci7;

    .line 624
    .line 625
    invoke-interface {v0}, Lci7;->X()Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/4 v15, 0x1

    .line 630
    invoke-virtual {v0, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 631
    .line 632
    .line 633
    const-string v0, "loadJavascriptEngine > After createJavascriptEngine"

    .line 634
    .line 635
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 636
    .line 637
    .line 638
    const-string v0, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 639
    .line 640
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v4, Lp77;

    .line 644
    .line 645
    invoke-direct/range {v4 .. v10}, Lp77;-><init>(Lk72;Ljava/util/ArrayList;JLr77;Lj77;)V

    .line 646
    .line 647
    .line 648
    move-object v0, v6

    .line 649
    move-wide v6, v7

    .line 650
    iget-object v1, v10, Lj77;->A:Lci7;

    .line 651
    .line 652
    if-eqz v1, :cond_11

    .line 653
    .line 654
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v2, Lfw6;

    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    invoke-direct {v2, v4, v15}, Lfw6;-><init>(Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    iput-object v2, v1, Lwi7;->H:Laj7;

    .line 665
    .line 666
    :cond_11
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 667
    .line 668
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Ll77;

    .line 672
    .line 673
    move-object v8, v9

    .line 674
    move-object v9, v10

    .line 675
    invoke-direct/range {v4 .. v9}, Ll77;-><init>(Lk72;JLr77;Lj77;)V

    .line 676
    .line 677
    .line 678
    move-object v9, v8

    .line 679
    const-string v1, "/jsLoaded"

    .line 680
    .line 681
    invoke-virtual {v10, v1, v4}, Lj77;->k(Ljava/lang/String;Lp57;)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Lv68;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lm77;

    .line 690
    .line 691
    invoke-direct {v2, v5, v10, v1}, Lm77;-><init>(Lk72;Lj77;Lv68;)V

    .line 692
    .line 693
    .line 694
    iput-object v2, v1, Lv68;->A:Ljava/lang/Object;

    .line 695
    .line 696
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 697
    .line 698
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lo27;->d:Lyn0;

    .line 702
    .line 703
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_12

    .line 714
    .line 715
    iget-object v1, v5, Lk72;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Landroid/content/Context;

    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const-string v4, "com.google.android.gms"

    .line 724
    .line 725
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_13

    .line 730
    .line 731
    :cond_12
    const-string v1, "/requestReload"

    .line 732
    .line 733
    invoke-virtual {v10, v1, v2}, Lj77;->k(Ljava/lang/String;Lp57;)V

    .line 734
    .line 735
    .line 736
    :cond_13
    iget-object v1, v5, Lk72;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/lang/String;

    .line 739
    .line 740
    const-string v2, "loadJavascriptEngine > javascriptPath: "

    .line 741
    .line 742
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v2, ".js"

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_14

    .line 760
    .line 761
    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 762
    .line 763
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const-string v2, "loadJavascript on adWebView from path: "

    .line 767
    .line 768
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    .line 778
    .line 779
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v1, "\"></script></head><body></body></html>"

    .line 786
    .line 787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    new-instance v2, Ltz8;

    .line 795
    .line 796
    const/16 v3, 0x10

    .line 797
    .line 798
    invoke-direct {v2, v10, v1, v3}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2}, Lj77;->f(Ljava/lang/Runnable;)V

    .line 802
    .line 803
    .line 804
    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 805
    .line 806
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_14
    const-string v2, "<html>"

    .line 811
    .line 812
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_15

    .line 817
    .line 818
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 819
    .line 820
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v2, "loadHtml on adWebView from html"

    .line 824
    .line 825
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-instance v2, Lf77;

    .line 829
    .line 830
    invoke-direct {v2, v10, v1, v3}, Lf77;-><init>(Lj77;Ljava/lang/String;B)V

    .line 831
    .line 832
    .line 833
    invoke-static {v2}, Lj77;->f(Ljava/lang/Runnable;)V

    .line 834
    .line 835
    .line 836
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 837
    .line 838
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_15
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 843
    .line 844
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v2, "loadHtmlWrapper on adWebView from path: "

    .line 848
    .line 849
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v2, Lqq7;

    .line 857
    .line 858
    const/16 v3, 0x11

    .line 859
    .line 860
    invoke-direct {v2, v10, v1, v3}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    invoke-static {v2}, Lj77;->f(Ljava/lang/Runnable;)V

    .line 864
    .line 865
    .line 866
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 867
    .line 868
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_8
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 872
    .line 873
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v1, Lo0a;->l:Lx98;

    .line 877
    .line 878
    new-instance v4, Lo77;

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    move-object v8, v0

    .line 882
    move-wide/from16 v32, v6

    .line 883
    .line 884
    move-object v6, v9

    .line 885
    move-object v7, v10

    .line 886
    move-wide/from16 v9, v32

    .line 887
    .line 888
    invoke-direct/range {v4 .. v11}, Lo77;-><init>(Lk72;Lr77;Lj77;Ljava/util/ArrayList;JB)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lh17;->e:Ld17;

    .line 892
    .line 893
    sget-object v2, Lst6;->e:Lst6;

    .line 894
    .line 895
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 896
    .line 897
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    int-to-long v2, v0

    .line 908
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :catchall_0
    move-exception v0

    .line 913
    sget v2, Lnz7;->b:I

    .line 914
    .line 915
    const-string v2, "Error creating webview."

    .line 916
    .line 917
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Lh17;->J8:Ld17;

    .line 921
    .line 922
    sget-object v3, Lst6;->e:Lst6;

    .line 923
    .line 924
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 925
    .line 926
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_16

    .line 937
    .line 938
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 939
    .line 940
    invoke-virtual {v9, v1, v0}, Ld4;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_16
    sget-object v2, Lh17;->L8:Ld17;

    .line 945
    .line 946
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 947
    .line 948
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_17

    .line 959
    .line 960
    sget-object v2, La2a;->B:La2a;

    .line 961
    .line 962
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 963
    .line 964
    invoke-virtual {v2, v1, v0}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v9}, Ld4;->B()V

    .line 968
    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_17
    sget-object v2, La2a;->B:La2a;

    .line 972
    .line 973
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 974
    .line 975
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Ld4;->B()V

    .line 979
    .line 980
    .line 981
    :goto_9
    return-void

    .line 982
    :pswitch_b
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lj77;

    .line 985
    .line 986
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Ljava/lang/String;

    .line 989
    .line 990
    iget-object v1, v1, Lj77;->A:Lci7;

    .line 991
    .line 992
    if-eqz v1, :cond_18

    .line 993
    .line 994
    invoke-interface {v1, v0}, Lci7;->loadUrl(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :cond_18
    return-void

    .line 998
    :pswitch_c
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lx87;

    .line 1001
    .line 1002
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Ljava/lang/String;

    .line 1005
    .line 1006
    const-class v2, Lfp7;

    .line 1007
    .line 1008
    monitor-enter v2

    .line 1009
    :try_start_4
    sget-object v3, Lfp7;->A:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1010
    .line 1011
    if-nez v3, :cond_19

    .line 1012
    .line 1013
    :try_start_5
    const-string v3, "(function(){})()"

    .line 1014
    .line 1015
    invoke-virtual {v1, v3, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1019
    .line 1020
    sput-object v3, Lfp7;->A:Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :catchall_1
    move-exception v0

    .line 1024
    goto :goto_c

    .line 1025
    :catch_3
    :try_start_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1026
    .line 1027
    sput-object v3, Lfp7;->A:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    :cond_19
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1034
    if-eqz v3, :cond_1a

    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_b

    .line 1040
    :cond_1a
    const-string v2, "javascript:"

    .line 1041
    .line 1042
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_b
    return-void

    .line 1050
    :goto_c
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1051
    throw v0

    .line 1052
    :pswitch_d
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, Luy6;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lvf7;->isCancelled()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_1b

    .line 1061
    .line 1062
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1068
    .line 1069
    .line 1070
    :cond_1b
    return-void

    .line 1071
    :pswitch_e
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lvx6;

    .line 1074
    .line 1075
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Landroid/view/View;

    .line 1078
    .line 1079
    :try_start_8
    new-instance v6, Lrx6;

    .line 1080
    .line 1081
    iget v7, v1, Lvx6;->F:I

    .line 1082
    .line 1083
    iget v8, v1, Lvx6;->G:I

    .line 1084
    .line 1085
    iget v9, v1, Lvx6;->H:I

    .line 1086
    .line 1087
    iget v10, v1, Lvx6;->I:I

    .line 1088
    .line 1089
    iget v11, v1, Lvx6;->J:I

    .line 1090
    .line 1091
    iget v12, v1, Lvx6;->K:I

    .line 1092
    .line 1093
    iget v13, v1, Lvx6;->L:I

    .line 1094
    .line 1095
    iget-boolean v14, v1, Lvx6;->O:Z

    .line 1096
    .line 1097
    invoke-direct/range {v6 .. v14}, Lrx6;-><init>(IIIIIIIZ)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v2, La2a;->B:La2a;

    .line 1101
    .line 1102
    iget-object v2, v2, La2a;->g:Lz4a;

    .line 1103
    .line 1104
    iget-object v3, v2, Lz4a;->C:Ljava/lang/Object;

    .line 1105
    .line 1106
    monitor-enter v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1107
    :try_start_9
    iget-object v2, v2, Lz4a;->D:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lsx6;

    .line 1110
    .line 1111
    if-eqz v2, :cond_1c

    .line 1112
    .line 1113
    iget-object v5, v2, Lsx6;->B:Landroid/app/Application;

    .line 1114
    .line 1115
    monitor-exit v3

    .line 1116
    goto :goto_d

    .line 1117
    :catchall_2
    move-exception v0

    .line 1118
    goto/16 :goto_10

    .line 1119
    .line 1120
    :cond_1c
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1121
    :goto_d
    if-eqz v5, :cond_1d

    .line 1122
    .line 1123
    :try_start_a
    iget-object v2, v1, Lvx6;->M:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-nez v3, :cond_1d

    .line 1130
    .line 1131
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    sget-object v4, Lh17;->H0:Ld17;

    .line 1136
    .line 1137
    sget-object v7, Lst6;->e:Lst6;

    .line 1138
    .line 1139
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 1140
    .line 1141
    invoke-virtual {v7, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v7, "id"

    .line 1148
    .line 1149
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-virtual {v3, v4, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v3, :cond_1d

    .line 1164
    .line 1165
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_1d

    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :cond_1d
    invoke-virtual {v1, v0, v6}, Lvx6;->a(Landroid/view/View;Lrx6;)Lt94;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v6}, Lrx6;->b()V

    .line 1177
    .line 1178
    .line 1179
    iget v2, v0, Lt94;->B:I

    .line 1180
    .line 1181
    if-nez v2, :cond_1e

    .line 1182
    .line 1183
    iget v2, v0, Lt94;->C:I

    .line 1184
    .line 1185
    if-eqz v2, :cond_22

    .line 1186
    .line 1187
    :cond_1e
    iget v0, v0, Lt94;->C:I

    .line 1188
    .line 1189
    if-nez v0, :cond_1f

    .line 1190
    .line 1191
    iget v2, v6, Lrx6;->k:I

    .line 1192
    .line 1193
    if-eqz v2, :cond_22

    .line 1194
    .line 1195
    :cond_1f
    if-nez v0, :cond_21

    .line 1196
    .line 1197
    iget-object v0, v1, Lvx6;->D:Lop6;

    .line 1198
    .line 1199
    iget-object v2, v0, Lop6;->B:Ljava/lang/Object;

    .line 1200
    .line 1201
    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1202
    :try_start_b
    iget-object v0, v0, Lop6;->D:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Ljava/util/LinkedList;

    .line 1205
    .line 1206
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_20

    .line 1211
    .line 1212
    monitor-exit v2

    .line 1213
    goto :goto_11

    .line 1214
    :catchall_3
    move-exception v0

    .line 1215
    goto :goto_e

    .line 1216
    :cond_20
    monitor-exit v2

    .line 1217
    goto :goto_f

    .line 1218
    :goto_e
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1219
    :try_start_c
    throw v0

    .line 1220
    :cond_21
    :goto_f
    iget-object v0, v1, Lvx6;->D:Lop6;

    .line 1221
    .line 1222
    invoke-virtual {v0, v6}, Lop6;->I(Lrx6;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 1223
    .line 1224
    .line 1225
    goto :goto_11

    .line 1226
    :goto_10
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1227
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 1228
    :catch_4
    move-exception v0

    .line 1229
    sget v1, Lnz7;->b:I

    .line 1230
    .line 1231
    const-string v1, "Exception in fetchContentOnUIThread"

    .line 1232
    .line 1233
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1234
    .line 1235
    .line 1236
    const-string v1, "ContentFetchTask.fetchContent"

    .line 1237
    .line 1238
    sget-object v2, La2a;->B:La2a;

    .line 1239
    .line 1240
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 1241
    .line 1242
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_22
    :goto_11
    return-void

    .line 1246
    :pswitch_f
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, Lsw6;

    .line 1249
    .line 1250
    iget-object v1, v1, Lsw6;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Li95;

    .line 1253
    .line 1254
    iget-object v1, v1, Li95;->b:Landroid/webkit/WebView;

    .line 1255
    .line 1256
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :pswitch_10
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Leq9;

    .line 1267
    .line 1268
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Landroid/view/View;

    .line 1271
    .line 1272
    const-string v2, "HsdpLoadingPanel"

    .line 1273
    .line 1274
    const-string v3, "hideLoading"

    .line 1275
    .line 1276
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    :try_start_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-eqz v3, :cond_23

    .line 1284
    .line 1285
    iget-object v3, v1, Leq9;->C:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v3, Landroid/view/WindowManager;

    .line 1288
    .line 1289
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5

    .line 1290
    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :catch_5
    move-exception v0

    .line 1294
    const-string v3, "Error removing view from WindowManager"

    .line 1295
    .line 1296
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1297
    .line 1298
    .line 1299
    :cond_23
    :goto_12
    iput-object v5, v1, Leq9;->D:Ljava/lang/Object;

    .line 1300
    .line 1301
    return-void

    .line 1302
    :pswitch_11
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Luo6;

    .line 1305
    .line 1306
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lpf7;

    .line 1309
    .line 1310
    sget-object v3, La2a;->B:La2a;

    .line 1311
    .line 1312
    iget-object v4, v3, La2a;->n:Lwq6;

    .line 1313
    .line 1314
    iget-object v5, v1, Luo6;->a:Landroid/content/Context;

    .line 1315
    .line 1316
    iget-object v6, v1, Luo6;->d:Ljava/lang/String;

    .line 1317
    .line 1318
    iget-object v7, v1, Luo6;->e:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v4, v5, v6, v7}, Lwq6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-nez v4, :cond_24

    .line 1325
    .line 1326
    iget-object v0, v3, La2a;->n:Lwq6;

    .line 1327
    .line 1328
    iget-object v2, v1, Luo6;->d:Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v1, v1, Luo6;->e:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v0, v5, v2, v1}, Lwq6;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_13

    .line 1336
    :cond_24
    new-instance v3, Lib6;

    .line 1337
    .line 1338
    invoke-direct {v3, v1, v2}, Lib6;-><init>(Luo6;B)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1342
    .line 1343
    .line 1344
    :goto_13
    return-void

    .line 1345
    :pswitch_12
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Lc30;

    .line 1348
    .line 1349
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lji4;

    .line 1352
    .line 1353
    sget-object v3, Las7;->k:Li30;

    .line 1354
    .line 1355
    const/16 v4, 0x18

    .line 1356
    .line 1357
    invoke-virtual {v1, v4, v2, v3}, Lc30;->s(IILi30;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v3}, Lji4;->w(Li30;)V

    .line 1361
    .line 1362
    .line 1363
    return-void

    .line 1364
    :pswitch_13
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v1, Loe2;

    .line 1367
    .line 1368
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, La11;

    .line 1371
    .line 1372
    monitor-enter v0

    .line 1373
    monitor-exit v0

    .line 1374
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 1375
    .line 1376
    iget-object v1, v1, Loe2;->B:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lyo9;

    .line 1379
    .line 1380
    iget-object v1, v1, Lyo9;->A:Lkr9;

    .line 1381
    .line 1382
    iget-object v1, v1, Lkr9;->Q:Lxx9;

    .line 1383
    .line 1384
    iget-object v2, v1, Lxx9;->d:Lkq6;

    .line 1385
    .line 1386
    iget-object v2, v2, Lkq6;->E:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Lt4a;

    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Lxx9;->v(Lt4a;)Lkv9;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    new-instance v3, Lv97;

    .line 1395
    .line 1396
    const/16 v4, 0x16

    .line 1397
    .line 1398
    invoke-direct {v3, v2, v0, v4}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1399
    .line 1400
    .line 1401
    const/16 v0, 0x3fc

    .line 1402
    .line 1403
    invoke-virtual {v1, v2, v0, v3}, Lxx9;->s(Lkv9;ILa08;)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_14
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lw66;

    .line 1410
    .line 1411
    iget-object v1, v1, Lw66;->D:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lrf6;

    .line 1414
    .line 1415
    iget-object v1, v1, Lrf6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1416
    .line 1417
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    return-void

    .line 1425
    :pswitch_15
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lr7;

    .line 1428
    .line 1429
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lk28;

    .line 1432
    .line 1433
    :try_start_10
    iget-object v2, v1, Lr7;->b:Lu37;

    .line 1434
    .line 1435
    iget-object v1, v1, Lr7;->a:Landroid/content/Context;

    .line 1436
    .line 1437
    invoke-static {v1, v0}, Lxp8;->r(Landroid/content/Context;Lk28;)Lfs9;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-interface {v2, v0}, Lu37;->d1(Lfs9;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1442
    .line 1443
    .line 1444
    goto :goto_14

    .line 1445
    :catch_6
    move-exception v0

    .line 1446
    const-string v1, "Failed to load ad."

    .line 1447
    .line 1448
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_14
    return-void

    .line 1452
    :pswitch_16
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Lln0;

    .line 1455
    .line 1456
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Loy0;

    .line 1459
    .line 1460
    iget-object v2, v0, Loy0;->B:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Llk;

    .line 1463
    .line 1464
    iget-object v3, v0, Loy0;->F:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v3, Lv22;

    .line 1467
    .line 1468
    iget-object v3, v3, Lv22;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1469
    .line 1470
    iget-object v4, v0, Loy0;->C:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v4, Lfl;

    .line 1473
    .line 1474
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    check-cast v3, Lx46;

    .line 1479
    .line 1480
    if-nez v3, :cond_25

    .line 1481
    .line 1482
    goto :goto_15

    .line 1483
    :cond_25
    iget v4, v1, Lln0;->B:I

    .line 1484
    .line 1485
    if-nez v4, :cond_27

    .line 1486
    .line 1487
    const/4 v15, 0x1

    .line 1488
    iput-boolean v15, v0, Loy0;->A:Z

    .line 1489
    .line 1490
    invoke-interface {v2}, Llk;->k()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-eqz v1, :cond_26

    .line 1495
    .line 1496
    iget-boolean v1, v0, Loy0;->A:Z

    .line 1497
    .line 1498
    if-eqz v1, :cond_28

    .line 1499
    .line 1500
    iget-object v1, v0, Loy0;->D:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v1, Lp82;

    .line 1503
    .line 1504
    if-eqz v1, :cond_28

    .line 1505
    .line 1506
    iget-object v0, v0, Loy0;->E:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Ljava/util/Set;

    .line 1509
    .line 1510
    invoke-interface {v2, v1, v0}, Llk;->l(Lp82;Ljava/util/Set;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_15

    .line 1514
    :cond_26
    :try_start_11
    invoke-interface {v2}, Llk;->a()Ljava/util/Set;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v2, v5, v0}, Llk;->l(Lp82;Ljava/util/Set;)V
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1519
    .line 1520
    .line 1521
    goto :goto_15

    .line 1522
    :catch_7
    move-exception v0

    .line 1523
    const-string v1, "GoogleApiManager"

    .line 1524
    .line 1525
    const-string v4, "Failed to get service from broker. "

    .line 1526
    .line 1527
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "Failed to get service from broker."

    .line 1531
    .line 1532
    invoke-interface {v2, v0}, Llk;->b(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v0, Lln0;

    .line 1536
    .line 1537
    const/16 v1, 0xa

    .line 1538
    .line 1539
    invoke-direct {v0, v1, v5, v5}, Lln0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v0, v5}, Lx46;->m(Lln0;Ljava/lang/RuntimeException;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_15

    .line 1546
    :cond_27
    invoke-virtual {v3, v1, v5}, Lx46;->m(Lln0;Ljava/lang/RuntimeException;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_28
    :goto_15
    return-void

    .line 1550
    :pswitch_17
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v1, Ldr4;

    .line 1553
    .line 1554
    :try_start_12
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Ljava/lang/Runnable;

    .line 1557
    .line 1558
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1}, Ldr4;->a()V

    .line 1562
    .line 1563
    .line 1564
    return-void

    .line 1565
    :catchall_4
    move-exception v0

    .line 1566
    invoke-virtual {v1}, Ldr4;->a()V

    .line 1567
    .line 1568
    .line 1569
    throw v0

    .line 1570
    :pswitch_18
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Lxv1;

    .line 1573
    .line 1574
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-virtual {v1, v0}, Lxv1;->accept(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-void

    .line 1580
    :pswitch_19
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lux0;

    .line 1583
    .line 1584
    iget-object v1, v1, Lux0;->B:Lpx0;

    .line 1585
    .line 1586
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Landroid/os/Bundle;

    .line 1589
    .line 1590
    invoke-virtual {v1, v0}, Lpx0;->d(Landroid/os/Bundle;)V

    .line 1591
    .line 1592
    .line 1593
    return-void

    .line 1594
    :pswitch_1a
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Lqm8;

    .line 1597
    .line 1598
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Landroid/graphics/Typeface;

    .line 1601
    .line 1602
    iget-object v1, v1, Lqm8;->B:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v1, Lkn;

    .line 1605
    .line 1606
    if-eqz v1, :cond_29

    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Lkn;->k(Landroid/graphics/Typeface;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_29
    return-void

    .line 1612
    :pswitch_1b
    iget-object v1, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v1, Ll6;

    .line 1615
    .line 1616
    iget-object v0, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput-object v0, v1, Ll6;->A:Ljava/lang/Object;

    .line 1619
    .line 1620
    return-void

    .line 1621
    :pswitch_1c
    move v15, v4

    .line 1622
    iget-object v1, v0, Lqq7;->C:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Lzm7;

    .line 1625
    .line 1626
    iget-object v0, v0, Lqq7;->B:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lws7;

    .line 1629
    .line 1630
    instance-of v2, v0, Lhm7;

    .line 1631
    .line 1632
    if-eqz v2, :cond_2b

    .line 1633
    .line 1634
    move-object v2, v0

    .line 1635
    check-cast v2, Lhm7;

    .line 1636
    .line 1637
    invoke-virtual {v2}, Lhm7;->d()Ljava/lang/Throwable;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    if-nez v2, :cond_2a

    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_2a
    invoke-virtual {v1, v2}, Lzm7;->a(Ljava/lang/Throwable;)V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_1c

    .line 1648
    .line 1649
    :cond_2b
    :goto_16
    :try_start_13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1653
    if-eqz v2, :cond_2f

    .line 1654
    .line 1655
    :goto_17
    :try_start_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1659
    if-eqz v3, :cond_2c

    .line 1660
    .line 1661
    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1666
    .line 1667
    .line 1668
    goto :goto_18

    .line 1669
    :catchall_5
    move-exception v0

    .line 1670
    goto :goto_1a

    .line 1671
    :catch_8
    move-exception v0

    .line 1672
    goto :goto_1b

    .line 1673
    :cond_2c
    :goto_18
    check-cast v0, Ljava/lang/Integer;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    iget-object v3, v1, Lzm7;->c:Lip7;

    .line 1680
    .line 1681
    if-lez v2, :cond_2d

    .line 1682
    .line 1683
    iget-byte v2, v1, Lzm7;->d:B

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    const-string v4, "Billing override value was set by a license tester."

    .line 1690
    .line 1691
    invoke-static {v0, v4}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    const/16 v4, 0x5d

    .line 1696
    .line 1697
    invoke-virtual {v3, v4, v2, v0}, Lip7;->L(IILi30;)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v1, v1, Lzm7;->a:Lvp0;

    .line 1701
    .line 1702
    invoke-interface {v1, v0}, Lvp0;->accept(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1c

    .line 1706
    :cond_2d
    iget-object v0, v1, Lzm7;->b:Ljava/lang/Runnable;

    .line 1707
    .line 1708
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1c

    .line 1712
    :catchall_6
    move-exception v0

    .line 1713
    if-nez v3, :cond_2e

    .line 1714
    .line 1715
    goto :goto_19

    .line 1716
    :cond_2e
    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 1721
    .line 1722
    .line 1723
    :goto_19
    throw v0

    .line 1724
    :catch_9
    move v3, v15

    .line 1725
    goto :goto_17

    .line 1726
    :cond_2f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1727
    .line 1728
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    const-string v3, "Future was expected to be done: %s"

    .line 1733
    .line 1734
    invoke-static {v3, v0}, Lfy0;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v2
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1742
    :goto_1a
    invoke-virtual {v1, v0}, Lzm7;->a(Ljava/lang/Throwable;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_1c

    .line 1746
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v1, v0}, Lzm7;->a(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_1c
    return-void

    .line 1754
    nop

    .line 1755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqq7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Leq9;

    .line 12
    .line 13
    const-class v1, Lqq7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Leq9;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqq7;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzm7;

    .line 27
    .line 28
    new-instance v1, Lbt4;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v3}, Lbt4;-><init>(BZ)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Leq9;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lbt4;

    .line 39
    .line 40
    iput-object v1, v2, Lbt4;->C:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v0, Leq9;->D:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p0, v1, Lbt4;->B:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Leq9;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
