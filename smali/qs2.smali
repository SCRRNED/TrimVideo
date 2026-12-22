.class public final Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loe2;

.field public c:Lcz1;

.field public d:Lcz1;

.field public e:Lps2;

.field public f:Lid5;

.field public g:Lhw5;

.field public h:Lpd5;

.field public i:Lhb2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lwn2;

.field public l:Landroid/graphics/Rect;

.field public final m:Ljs2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lte;Loe2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs2;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lqs2;->b:Loe2;

    .line 7
    .line 8
    new-instance p1, Lpf2;

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lpf2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqs2;->c:Lcz1;

    .line 16
    .line 17
    new-instance p1, Lpf2;

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lpf2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqs2;->d:Lcz1;

    .line 25
    .line 26
    new-instance p1, Lpd5;

    .line 27
    .line 28
    sget-wide v0, Lpe5;->b:J

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {p1, v2, v0, v1, v3}, Lpd5;-><init>(IJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqs2;->h:Lpd5;

    .line 37
    .line 38
    sget-object p1, Lhb2;->g:Lhb2;

    .line 39
    .line 40
    iput-object p1, p0, Lqs2;->i:Lhb2;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqs2;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lo8;

    .line 50
    .line 51
    const/16 v0, 0x1b

    .line 52
    .line 53
    invoke-direct {p1, p0, v0}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Les2;->C:Les2;

    .line 57
    .line 58
    invoke-static {v0, p1}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lqs2;->k:Lwn2;

    .line 63
    .line 64
    new-instance p1, Ljs2;

    .line 65
    .line 66
    invoke-direct {p1, p2, p3}, Ljs2;-><init>(Lte;Loe2;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lqs2;->m:Ljs2;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lac4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqs2;->h:Lpd5;

    .line 6
    .line 7
    iget-object v3, v2, Lpd5;->a:Lek;

    .line 8
    .line 9
    iget-object v3, v3, Lek;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Lpd5;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Lqs2;->i:Lhb2;

    .line 14
    .line 15
    iget v6, v2, Lhb2;->e:I

    .line 16
    .line 17
    iget v7, v2, Lhb2;->d:I

    .line 18
    .line 19
    iget-boolean v8, v2, Lhb2;->a:Z

    .line 20
    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v9, 0x1

    .line 28
    if-ne v6, v9, :cond_1

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    :goto_0
    move v6, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-nez v6, :cond_2

    .line 37
    .line 38
    move v6, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-ne v6, v11, :cond_3

    .line 41
    .line 42
    move v6, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-ne v6, v14, :cond_4

    .line 45
    .line 46
    move v6, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-ne v6, v10, :cond_5

    .line 49
    .line 50
    move v6, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    if-ne v6, v15, :cond_6

    .line 53
    .line 54
    move v6, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    if-ne v6, v12, :cond_7

    .line 57
    .line 58
    move v6, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_7
    if-ne v6, v13, :cond_35

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 64
    .line 65
    iget-object v6, v2, Lhb2;->f:Lmx2;

    .line 66
    .line 67
    sget-object v13, Lmx2;->C:Lmx2;

    .line 68
    .line 69
    invoke-static {v6, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/16 v14, 0xa

    .line 74
    .line 75
    if-eqz v13, :cond_8

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v6, v14}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v6, Lmx2;->A:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Llx2;

    .line 107
    .line 108
    iget-object v10, v10, Llx2;->a:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    const/4 v10, 0x0

    .line 115
    new-array v6, v10, [Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, [Ljava/util/Locale;

    .line 122
    .line 123
    array-length v10, v6

    .line 124
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, [Ljava/util/Locale;

    .line 129
    .line 130
    new-instance v10, Landroid/os/LocaleList;

    .line 131
    .line 132
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 136
    .line 137
    :goto_3
    const/16 v6, 0xc

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    const/16 v13, 0x17

    .line 142
    .line 143
    if-ne v7, v9, :cond_a

    .line 144
    .line 145
    :goto_4
    move v12, v9

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_a
    if-ne v7, v11, :cond_b

    .line 149
    .line 150
    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 151
    .line 152
    const/high16 v17, -0x80000000

    .line 153
    .line 154
    or-int v12, v12, v17

    .line 155
    .line 156
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    if-ne v7, v15, :cond_c

    .line 160
    .line 161
    move v12, v11

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_c
    if-ne v7, v12, :cond_d

    .line 165
    .line 166
    :goto_5
    move v12, v15

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_d
    const/16 v12, 0x11

    .line 170
    .line 171
    const/4 v15, 0x5

    .line 172
    if-ne v7, v15, :cond_e

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_e
    const/4 v15, 0x6

    .line 177
    if-ne v7, v15, :cond_f

    .line 178
    .line 179
    const/16 v12, 0x21

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_f
    const/4 v15, 0x7

    .line 184
    if-ne v7, v15, :cond_10

    .line 185
    .line 186
    const/16 v12, 0x81

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_10
    const/16 v15, 0x12

    .line 191
    .line 192
    if-ne v7, v10, :cond_11

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    const/16 v10, 0x9

    .line 196
    .line 197
    if-ne v7, v10, :cond_12

    .line 198
    .line 199
    const/16 v12, 0x2002

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_12
    if-ne v7, v14, :cond_13

    .line 204
    .line 205
    const/16 v12, 0x91

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_13
    const/16 v10, 0xb

    .line 210
    .line 211
    if-ne v7, v10, :cond_14

    .line 212
    .line 213
    const/16 v12, 0x71

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_14
    if-ne v7, v6, :cond_15

    .line 218
    .line 219
    const/16 v12, 0x61

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_15
    const/16 v10, 0xd

    .line 223
    .line 224
    if-ne v7, v10, :cond_16

    .line 225
    .line 226
    const/16 v12, 0x31

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_16
    const/16 v10, 0xe

    .line 230
    .line 231
    if-ne v7, v10, :cond_17

    .line 232
    .line 233
    const/16 v12, 0x41

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_17
    const/16 v10, 0xf

    .line 237
    .line 238
    if-ne v7, v10, :cond_18

    .line 239
    .line 240
    const/16 v12, 0x51

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_18
    const/16 v10, 0x10

    .line 244
    .line 245
    if-ne v7, v10, :cond_19

    .line 246
    .line 247
    const/16 v12, 0xb1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_19
    if-ne v7, v12, :cond_1a

    .line 251
    .line 252
    const/16 v12, 0xc1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_1a
    if-ne v7, v15, :cond_1b

    .line 256
    .line 257
    const/4 v12, 0x4

    .line 258
    goto :goto_6

    .line 259
    :cond_1b
    const/16 v10, 0x13

    .line 260
    .line 261
    const/16 v12, 0x14

    .line 262
    .line 263
    if-ne v7, v10, :cond_1c

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_1c
    if-ne v7, v12, :cond_1d

    .line 267
    .line 268
    const/16 v12, 0x24

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_1d
    const/16 v10, 0x15

    .line 272
    .line 273
    if-ne v7, v10, :cond_1e

    .line 274
    .line 275
    const/16 v12, 0x1002

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_1e
    const/16 v10, 0x16

    .line 279
    .line 280
    if-ne v7, v10, :cond_1f

    .line 281
    .line 282
    const/16 v12, 0x3002

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_1f
    if-ne v7, v13, :cond_20

    .line 286
    .line 287
    const/16 v12, 0x2012

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_20
    const/16 v10, 0x18

    .line 291
    .line 292
    if-ne v7, v10, :cond_21

    .line 293
    .line 294
    const/16 v12, 0x1012

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_21
    const/16 v10, 0x19

    .line 298
    .line 299
    if-ne v7, v10, :cond_34

    .line 300
    .line 301
    const/16 v12, 0x3012

    .line 302
    .line 303
    :goto_6
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    if-nez v8, :cond_22

    .line 306
    .line 307
    and-int/lit8 v8, v12, 0xf

    .line 308
    .line 309
    if-ne v8, v9, :cond_22

    .line 310
    .line 311
    const/high16 v8, 0x20000

    .line 312
    .line 313
    or-int/2addr v12, v8

    .line 314
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    iget v8, v2, Lhb2;->e:I

    .line 317
    .line 318
    if-ne v8, v9, :cond_22

    .line 319
    .line 320
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 321
    .line 322
    const/high16 v10, 0x40000000    # 2.0f

    .line 323
    .line 324
    or-int/2addr v8, v10

    .line 325
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 326
    .line 327
    :cond_22
    and-int/lit8 v8, v12, 0xf

    .line 328
    .line 329
    if-ne v8, v9, :cond_27

    .line 330
    .line 331
    iget v8, v2, Lhb2;->b:I

    .line 332
    .line 333
    if-ne v8, v9, :cond_23

    .line 334
    .line 335
    or-int/lit16 v12, v12, 0x1000

    .line 336
    .line 337
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_23
    if-ne v8, v11, :cond_24

    .line 341
    .line 342
    or-int/lit16 v12, v12, 0x2000

    .line 343
    .line 344
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_24
    const/4 v10, 0x3

    .line 348
    if-ne v8, v10, :cond_25

    .line 349
    .line 350
    or-int/lit16 v12, v12, 0x4000

    .line 351
    .line 352
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 353
    .line 354
    :cond_25
    :goto_7
    iget-boolean v2, v2, Lhb2;->c:Z

    .line 355
    .line 356
    if-eqz v2, :cond_26

    .line 357
    .line 358
    const v2, 0x8000

    .line 359
    .line 360
    .line 361
    or-int/2addr v12, v2

    .line 362
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 363
    .line 364
    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v8, 0x25

    .line 367
    .line 368
    if-lt v2, v8, :cond_27

    .line 369
    .line 370
    const/high16 v2, 0x200000

    .line 371
    .line 372
    or-int/2addr v2, v12

    .line 373
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 374
    .line 375
    :cond_27
    sget v2, Lpe5;->c:I

    .line 376
    .line 377
    const/16 v2, 0x20

    .line 378
    .line 379
    shr-long v10, v4, v2

    .line 380
    .line 381
    long-to-int v2, v10

    .line 382
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 383
    .line 384
    const-wide v10, 0xffffffffL

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    and-long/2addr v4, v10

    .line 390
    long-to-int v2, v4

    .line 391
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 392
    .line 393
    invoke-static {v1, v3}, Ln0a;->z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 397
    .line 398
    const/high16 v3, 0x2000000

    .line 399
    .line 400
    or-int/2addr v2, v3

    .line 401
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 402
    .line 403
    sget-boolean v2, Ly55;->a:Z

    .line 404
    .line 405
    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 406
    .line 407
    const/16 v4, 0x23

    .line 408
    .line 409
    if-eqz v2, :cond_30

    .line 410
    .line 411
    const/4 v15, 0x7

    .line 412
    if-ne v7, v15, :cond_28

    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_28
    if-ne v7, v14, :cond_29

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_29
    const/16 v2, 0x8

    .line 420
    .line 421
    if-ne v7, v2, :cond_2a

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_2a
    if-ne v7, v13, :cond_2b

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_2b
    const/16 v10, 0x18

    .line 428
    .line 429
    if-ne v7, v10, :cond_2c

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_2c
    const/16 v10, 0x19

    .line 433
    .line 434
    if-ne v7, v10, :cond_2d

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_2d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    if-lt v2, v4, :cond_2e

    .line 440
    .line 441
    invoke-static {v1, v9}, Lyf1;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 442
    .line 443
    .line 444
    :cond_2e
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 445
    .line 446
    if-nez v2, :cond_2f

    .line 447
    .line 448
    new-instance v2, Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 454
    .line 455
    :cond_2f
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lk6;->h()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-static {}, Lk6;->y()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {}, Lk6;->u()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-static {}, Lk6;->w()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-static {}, Lk6;->z()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-static {}, Lk6;->A()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-static {}, Lk6;->B()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v1, v2}, Lk6;->n(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lk6;->h()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {}, Lk6;->y()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {}, Lk6;->u()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {}, Lk6;->w()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2}, Lop;->a0([Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v1, v2}, Lk6;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_30
    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    if-lt v2, v4, :cond_31

    .line 529
    .line 530
    invoke-static {v1, v10}, Lyf1;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 531
    .line 532
    .line 533
    :cond_31
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 534
    .line 535
    if-nez v2, :cond_32

    .line 536
    .line 537
    new-instance v2, Landroid/os/Bundle;

    .line 538
    .line 539
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 543
    .line 544
    :cond_32
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 545
    .line 546
    .line 547
    :goto_9
    sget-object v2, Lns2;->a:Lms2;

    .line 548
    .line 549
    invoke-static {}, Lmg1;->d()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_33

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_33
    invoke-static {}, Lmg1;->a()Lmg1;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v1}, Lmg1;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 561
    .line 562
    .line 563
    :goto_a
    iget-object v8, v0, Lqs2;->h:Lpd5;

    .line 564
    .line 565
    iget-object v1, v0, Lqs2;->i:Lhb2;

    .line 566
    .line 567
    iget-boolean v10, v1, Lhb2;->c:Z

    .line 568
    .line 569
    new-instance v9, Lji4;

    .line 570
    .line 571
    invoke-direct {v9, v0, v6}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    iget-object v11, v0, Lqs2;->e:Lps2;

    .line 575
    .line 576
    iget-object v12, v0, Lqs2;->f:Lid5;

    .line 577
    .line 578
    iget-object v13, v0, Lqs2;->g:Lhw5;

    .line 579
    .line 580
    new-instance v7, Lac4;

    .line 581
    .line 582
    invoke-direct/range {v7 .. v13}, Lac4;-><init>(Lpd5;Lji4;ZLps2;Lid5;Lhw5;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 586
    .line 587
    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lqs2;->j:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    return-object v7

    .line 596
    :cond_34
    const-string v0, "Invalid Keyboard Type"

    .line 597
    .line 598
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    return-object v17

    .line 604
    :cond_35
    const/16 v17, 0x0

    .line 605
    .line 606
    const-string v0, "invalid ImeAction"

    .line 607
    .line 608
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object v17
.end method
