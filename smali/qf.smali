.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lqf;->A:B

    iput-object p7, p0, Lqf;->E:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->B:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->C:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->D:Ljava/lang/Object;

    iput-object p5, p0, Lqf;->F:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lqf;->A:B

    iput-object p1, p0, Lqf;->B:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->C:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->D:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->E:Ljava/lang/Object;

    iput-object p5, p0, Lqf;->F:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz95;Lac5;Lac5;Laa5;Laz1;Lgk4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqf;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqf;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqf;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqf;->C:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqf;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqf;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lqf;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lqf;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lqf;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lqf;->C:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lqf;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lqf;->E:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v10, Lcz1;

    .line 28
    .line 29
    check-cast v9, Ljava/util/List;

    .line 30
    .line 31
    check-cast v8, Lp35;

    .line 32
    .line 33
    check-cast v7, Lit0;

    .line 34
    .line 35
    check-cast v6, Lur2;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ldq4;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v10, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lbq4;->m(Ldq4;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ll74;

    .line 71
    .line 72
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-float v10, v10

    .line 83
    invoke-static {v9}, Lfy0;->A(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    int-to-float v11, v11

    .line 88
    new-instance v12, Lbf0;

    .line 89
    .line 90
    invoke-direct {v12, v2, v11}, Lbf0;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v2, v3

    .line 98
    if-gez v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v5, v2

    .line 102
    :goto_0
    invoke-direct {v0, v10, v12, v5}, Ll74;-><init>(FLbf0;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lbq4;->j(Ldq4;Ll74;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcz5;

    .line 109
    .line 110
    invoke-direct {v0, v9, v7, v8, v6}, Lcz5;-><init>(Ljava/util/List;Lit0;Lp35;Lur2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lbq4;->i(Ldq4;Lcz1;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_0
    check-cast v10, Lz95;

    .line 118
    .line 119
    move-object v12, v8

    .line 120
    check-cast v12, Lac5;

    .line 121
    .line 122
    move-object v13, v0

    .line 123
    check-cast v13, Lac5;

    .line 124
    .line 125
    move-object v15, v7

    .line 126
    check-cast v15, Laa5;

    .line 127
    .line 128
    move-object/from16 v16, v9

    .line 129
    .line 130
    check-cast v16, Laz1;

    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    check-cast v17, Lgk4;

    .line 135
    .line 136
    move-object/from16 v14, p1

    .line 137
    .line 138
    check-cast v14, Lnm2;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v10, Lz95;->a:Ly95;

    .line 144
    .line 145
    iget-object v0, v0, Ly95;->a:Ll05;

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v11, Lx95;

    .line 152
    .line 153
    invoke-direct/range {v11 .. v17}, Lx95;-><init>(Lac5;Lac5;Lnm2;Laa5;Laz1;Lgk4;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v11}, Ll05;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    check-cast v9, Laz1;

    .line 165
    .line 166
    check-cast v8, Ljava/util/List;

    .line 167
    .line 168
    check-cast v7, Lx42;

    .line 169
    .line 170
    check-cast v6, Lcz1;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ldq4;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v10}, Lbq4;->m(Ldq4;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ll74;

    .line 186
    .line 187
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-static {v10, v11, v8}, Lf25;->d(DLjava/util/List;)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    add-int/lit8 v11, v11, -0x1

    .line 206
    .line 207
    int-to-float v11, v11

    .line 208
    new-instance v12, Lbf0;

    .line 209
    .line 210
    invoke-direct {v12, v2, v11}, Lbf0;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-int/2addr v2, v3

    .line 218
    if-gez v2, :cond_1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move v5, v2

    .line 222
    :goto_1
    invoke-direct {v0, v10, v12, v5}, Ll74;-><init>(FLbf0;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lbq4;->j(Ldq4;Ll74;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lbi;

    .line 229
    .line 230
    invoke-direct {v0, v9, v8, v7, v6}, Lbi;-><init>(Laz1;Ljava/util/List;Lx42;Lcz1;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lbq4;->i(Ldq4;Lcz1;)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_2
    move-object v11, v10

    .line 238
    check-cast v11, Lam1;

    .line 239
    .line 240
    move-object v14, v9

    .line 241
    check-cast v14, Lag3;

    .line 242
    .line 243
    move-object v15, v8

    .line 244
    check-cast v15, Lag3;

    .line 245
    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    check-cast v16, Lag3;

    .line 249
    .line 250
    move-object/from16 v17, v7

    .line 251
    .line 252
    check-cast v17, Lag3;

    .line 253
    .line 254
    move-object/from16 v18, v6

    .line 255
    .line 256
    check-cast v18, Landroid/graphics/Matrix;

    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v12, Landroid/view/TextureView;

    .line 266
    .line 267
    invoke-direct {v12, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Lnm1;

    .line 271
    .line 272
    move-object v13, v14

    .line 273
    move-object v14, v15

    .line 274
    move-object/from16 v15, v16

    .line 275
    .line 276
    move-object/from16 v16, v17

    .line 277
    .line 278
    move-object/from16 v17, v18

    .line 279
    .line 280
    invoke-direct/range {v10 .. v17}, Lnm1;-><init>(Lam1;Landroid/view/TextureView;Lag3;Lag3;Lag3;Lag3;Landroid/graphics/Matrix;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v17, v16

    .line 284
    .line 285
    move-object/from16 v16, v15

    .line 286
    .line 287
    move-object v15, v14

    .line 288
    move-object v14, v13

    .line 289
    invoke-virtual {v12, v10}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 290
    .line 291
    .line 292
    move-object v13, v12

    .line 293
    new-instance v12, Lmm1;

    .line 294
    .line 295
    invoke-direct/range {v12 .. v18}, Lmm1;-><init>(Landroid/view/TextureView;Lag3;Lag3;Lag3;Lag3;Landroid/graphics/Matrix;)V

    .line 296
    .line 297
    .line 298
    move-object v0, v12

    .line 299
    move-object v12, v13

    .line 300
    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 301
    .line 302
    .line 303
    return-object v12

    .line 304
    :pswitch_3
    check-cast v10, [Luz3;

    .line 305
    .line 306
    check-cast v9, Ljava/util/List;

    .line 307
    .line 308
    check-cast v8, Lw23;

    .line 309
    .line 310
    check-cast v0, Ljc4;

    .line 311
    .line 312
    check-cast v7, Ljc4;

    .line 313
    .line 314
    check-cast v6, Ld60;

    .line 315
    .line 316
    move-object/from16 v11, p1

    .line 317
    .line 318
    check-cast v11, Ltz3;

    .line 319
    .line 320
    array-length v1, v10

    .line 321
    move v2, v5

    .line 322
    :goto_2
    if-ge v5, v1, :cond_2

    .line 323
    .line 324
    aget-object v12, v10, v5

    .line 325
    .line 326
    add-int/lit8 v3, v2, 0x1

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object v13, v2

    .line 336
    check-cast v13, Lo23;

    .line 337
    .line 338
    invoke-interface {v8}, Luh2;->getLayoutDirection()Lom2;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iget v15, v0, Ljc4;->A:I

    .line 343
    .line 344
    iget v2, v7, Ljc4;->A:I

    .line 345
    .line 346
    move-object/from16 p0, v0

    .line 347
    .line 348
    iget-object v0, v6, Ld60;->a:La30;

    .line 349
    .line 350
    move-object/from16 v17, v0

    .line 351
    .line 352
    move/from16 v16, v2

    .line 353
    .line 354
    invoke-static/range {v11 .. v17}, Lb60;->d(Ltz3;Luz3;Lo23;Lom2;IILa30;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    move-object/from16 v0, p0

    .line 360
    .line 361
    move v2, v3

    .line 362
    goto :goto_2

    .line 363
    :cond_2
    return-object v4

    .line 364
    :pswitch_4
    move-object v12, v10

    .line 365
    check-cast v12, Lg34;

    .line 366
    .line 367
    move-object v13, v9

    .line 368
    check-cast v13, Laz1;

    .line 369
    .line 370
    move-object v14, v8

    .line 371
    check-cast v14, Lk34;

    .line 372
    .line 373
    move-object v15, v0

    .line 374
    check-cast v15, Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v16, v7

    .line 377
    .line 378
    check-cast v16, Lom2;

    .line 379
    .line 380
    move-object/from16 v17, v6

    .line 381
    .line 382
    check-cast v17, Lt71;

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lha1;

    .line 387
    .line 388
    iget-object v0, v12, Lg34;->Q:Landroid/view/WindowManager;

    .line 389
    .line 390
    iget-object v1, v12, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 391
    .line 392
    invoke-interface {v0, v12, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v17}, Lg34;->o(Laz1;Lk34;Ljava/lang/String;Lom2;Lt71;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lf7;

    .line 399
    .line 400
    invoke-direct {v0, v12, v3}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
