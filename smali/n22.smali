.class public final Ln22;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lad1;


# instance fields
.field public final synthetic Q:B

.field public final R:Lge;

.field public final S:Lof1;

.field public T:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb85;Lge;Lof1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln22;->Q:B

    .line 17
    invoke-direct {p0}, Ls61;-><init>()V

    .line 18
    iput-object p2, p0, Ln22;->R:Lge;

    .line 19
    iput-object p3, p0, Ln22;->S:Lof1;

    .line 20
    invoke-virtual {p0, p1}, Ls61;->V0(Lr61;)Lr61;

    return-void
.end method

.method public constructor <init>(Lb85;Lge;Lof1;Lrt3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln22;->Q:B

    .line 3
    .line 4
    invoke-direct {p0}, Ls61;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln22;->R:Lge;

    .line 8
    .line 9
    iput-object p3, p0, Ln22;->S:Lof1;

    .line 10
    .line 11
    iput-object p4, p0, Ln22;->T:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls61;->V0(Lr61;)Lr61;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static Z0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public a1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Ln22;->T:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ll33;->g()Landroid/graphics/RenderNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ln22;->T:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final p0(Lhn2;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ln22;->Q:B

    .line 6
    .line 7
    iget-object v3, v0, Ln22;->R:Lge;

    .line 8
    .line 9
    iget-object v7, v0, Ln22;->S:Lof1;

    .line 10
    .line 11
    const/high16 v11, 0x42b40000    # 90.0f

    .line 12
    .line 13
    const/high16 v12, 0x43870000    # 270.0f

    .line 14
    .line 15
    const/high16 v13, 0x43340000    # 180.0f

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lhn2;->A:Lra0;

    .line 21
    .line 22
    invoke-interface {v2}, Lcd1;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v14

    .line 26
    invoke-virtual {v3, v14, v15}, Lge;->j(J)V

    .line 27
    .line 28
    .line 29
    iget-object v14, v2, Lra0;->B:Lhe8;

    .line 30
    .line 31
    invoke-virtual {v14}, Lhe8;->n()Loa0;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-static {v14}, Lyb;->b(Loa0;)Landroid/graphics/Canvas;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iget-object v15, v3, Lge;->d:Lsv3;

    .line 40
    .line 41
    invoke-virtual {v15}, Lsv3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lcd1;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    invoke-static/range {v15 .. v16}, Lzw4;->e(J)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lhn2;->a()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_9

    .line 64
    .line 65
    iget-object v0, v7, Lof1;->d:Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, v7, Lof1;->e:Landroid/widget/EdgeEffect;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v7, Lof1;->f:Landroid/widget/EdgeEffect;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, v7, Lof1;->g:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v0, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v0, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {v1}, Lhn2;->a()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_16

    .line 125
    .line 126
    :cond_9
    const/high16 v15, 0x41f00000    # 30.0f

    .line 127
    .line 128
    invoke-interface {v2, v15}, Lt71;->s0(F)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    int-to-float v15, v15

    .line 133
    iget-object v4, v7, Lof1;->d:Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    invoke-static {v4}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_b

    .line 140
    .line 141
    iget-object v4, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 142
    .line 143
    invoke-static {v4}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    iget-object v4, v7, Lof1;->e:Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    invoke-static {v4}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_b

    .line 156
    .line 157
    iget-object v4, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    invoke-static {v4}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    const/4 v4, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_b
    :goto_0
    const/4 v4, 0x1

    .line 169
    :goto_1
    iget-object v6, v7, Lof1;->f:Landroid/widget/EdgeEffect;

    .line 170
    .line 171
    invoke-static {v6}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_d

    .line 176
    .line 177
    iget-object v6, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 178
    .line 179
    invoke-static {v6}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_d

    .line 184
    .line 185
    iget-object v6, v7, Lof1;->g:Landroid/widget/EdgeEffect;

    .line 186
    .line 187
    invoke-static {v6}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_d

    .line 192
    .line 193
    iget-object v6, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 194
    .line 195
    invoke-static {v6}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_c
    const/4 v6, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 205
    :goto_3
    if-eqz v4, :cond_e

    .line 206
    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    const-wide v17, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    const/16 v19, 0x20

    .line 223
    .line 224
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-static {v8, v9, v10}, Ll33;->o(Landroid/graphics/RenderNode;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    const-wide v17, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    const/16 v19, 0x20

    .line 238
    .line 239
    if-eqz v4, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-static {v15}, Le23;->F(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    mul-int/lit8 v10, v10, 0x2

    .line 254
    .line 255
    add-int/2addr v10, v9

    .line 256
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v8, v10, v9}, Ll33;->o(Landroid/graphics/RenderNode;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    if-eqz v6, :cond_33

    .line 265
    .line 266
    invoke-virtual {v0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v15}, Le23;->F(F)I

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    mul-int/lit8 v20, v20, 0x2

    .line 283
    .line 284
    add-int v10, v20, v10

    .line 285
    .line 286
    invoke-static {v8, v9, v10}, Ll33;->o(Landroid/graphics/RenderNode;II)V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-virtual {v0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Ll33;->f(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget-object v9, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    invoke-static {v9}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    sget-object v10, Lmr3;->B:Lmr3;

    .line 304
    .line 305
    if-eqz v9, :cond_11

    .line 306
    .line 307
    iget-object v9, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 308
    .line 309
    if-nez v9, :cond_10

    .line 310
    .line 311
    invoke-virtual {v7, v10}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iput-object v9, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    :cond_10
    invoke-static {v11, v9, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 321
    .line 322
    .line 323
    :cond_11
    iget-object v9, v7, Lof1;->f:Landroid/widget/EdgeEffect;

    .line 324
    .line 325
    invoke-static {v9}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    const/high16 v20, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/16 v11, 0x1f

    .line 332
    .line 333
    if-eqz v9, :cond_16

    .line 334
    .line 335
    invoke-virtual {v7}, Lof1;->c()Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v12, v9, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    iget-object v12, v7, Lof1;->f:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    invoke-static {v12}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_15

    .line 350
    .line 351
    invoke-virtual {v3}, Lge;->c()J

    .line 352
    .line 353
    .line 354
    move-result-wide v22

    .line 355
    move/from16 v24, v6

    .line 356
    .line 357
    and-long v5, v22, v17

    .line 358
    .line 359
    long-to-int v5, v5

    .line 360
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    iget-object v6, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 365
    .line 366
    if-nez v6, :cond_12

    .line 367
    .line 368
    invoke-virtual {v7, v10}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iput-object v6, v7, Lof1;->j:Landroid/widget/EdgeEffect;

    .line 373
    .line 374
    :cond_12
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    if-lt v12, v11, :cond_13

    .line 377
    .line 378
    invoke-static {v9}, Ljd;->d(Landroid/widget/EdgeEffect;)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    goto :goto_5

    .line 383
    :cond_13
    const/4 v9, 0x0

    .line 384
    :goto_5
    sub-float v5, v20, v5

    .line 385
    .line 386
    if-lt v12, v11, :cond_14

    .line 387
    .line 388
    invoke-static {v6, v9, v5}, Ljd;->f(Landroid/widget/EdgeEffect;FF)F

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_14
    invoke-virtual {v6, v9, v5}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_15
    move/from16 v24, v6

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_16
    move/from16 v24, v6

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    :goto_6
    iget-object v5, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 404
    .line 405
    invoke-static {v5}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    sget-object v6, Lmr3;->A:Lmr3;

    .line 410
    .line 411
    if-eqz v5, :cond_18

    .line 412
    .line 413
    iget-object v5, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 414
    .line 415
    if-nez v5, :cond_17

    .line 416
    .line 417
    invoke-virtual {v7, v6}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 422
    .line 423
    :cond_17
    invoke-static {v13, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 427
    .line 428
    .line 429
    :cond_18
    iget-object v5, v7, Lof1;->d:Landroid/widget/EdgeEffect;

    .line 430
    .line 431
    invoke-static {v5}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v7}, Lof1;->e()Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/4 v12, 0x0

    .line 442
    invoke-static {v12, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_1a

    .line 447
    .line 448
    if-eqz v21, :cond_19

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_19
    const/16 v21, 0x0

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1a
    :goto_7
    const/16 v21, 0x1

    .line 455
    .line 456
    :goto_8
    iget-object v9, v7, Lof1;->d:Landroid/widget/EdgeEffect;

    .line 457
    .line 458
    invoke-static {v9}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_1e

    .line 463
    .line 464
    invoke-virtual {v3}, Lge;->c()J

    .line 465
    .line 466
    .line 467
    move-result-wide v22

    .line 468
    shr-long v12, v22, v19

    .line 469
    .line 470
    long-to-int v12, v12

    .line 471
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    iget-object v13, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 476
    .line 477
    if-nez v13, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v7, v6}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    iput-object v13, v7, Lof1;->h:Landroid/widget/EdgeEffect;

    .line 484
    .line 485
    :cond_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    .line 487
    if-lt v9, v11, :cond_1c

    .line 488
    .line 489
    invoke-static {v5}, Ljd;->d(Landroid/widget/EdgeEffect;)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    goto :goto_9

    .line 494
    :cond_1c
    const/4 v5, 0x0

    .line 495
    :goto_9
    if-lt v9, v11, :cond_1d

    .line 496
    .line 497
    invoke-static {v13, v5, v12}, Ljd;->f(Landroid/widget/EdgeEffect;FF)F

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_1d
    invoke-virtual {v13, v5, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 502
    .line 503
    .line 504
    :cond_1e
    :goto_a
    iget-object v5, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 505
    .line 506
    invoke-static {v5}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_20

    .line 511
    .line 512
    iget-object v5, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 513
    .line 514
    if-nez v5, :cond_1f

    .line 515
    .line 516
    invoke-virtual {v7, v10}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iput-object v5, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 521
    .line 522
    :cond_1f
    const/high16 v9, 0x43870000    # 270.0f

    .line 523
    .line 524
    invoke-static {v9, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 528
    .line 529
    .line 530
    :cond_20
    iget-object v5, v7, Lof1;->g:Landroid/widget/EdgeEffect;

    .line 531
    .line 532
    invoke-static {v5}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_26

    .line 537
    .line 538
    invoke-virtual {v7}, Lof1;->d()Landroid/widget/EdgeEffect;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    const/high16 v9, 0x42b40000    # 90.0f

    .line 543
    .line 544
    invoke-static {v9, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-nez v9, :cond_22

    .line 549
    .line 550
    if-eqz v21, :cond_21

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_21
    const/16 v21, 0x0

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_22
    :goto_b
    const/16 v21, 0x1

    .line 557
    .line 558
    :goto_c
    iget-object v9, v7, Lof1;->g:Landroid/widget/EdgeEffect;

    .line 559
    .line 560
    invoke-static {v9}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_26

    .line 565
    .line 566
    invoke-virtual {v3}, Lge;->c()J

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    and-long v12, v12, v17

    .line 571
    .line 572
    long-to-int v9, v12

    .line 573
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    iget-object v12, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 578
    .line 579
    if-nez v12, :cond_23

    .line 580
    .line 581
    invoke-virtual {v7, v10}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    iput-object v12, v7, Lof1;->k:Landroid/widget/EdgeEffect;

    .line 586
    .line 587
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 588
    .line 589
    if-lt v10, v11, :cond_24

    .line 590
    .line 591
    invoke-static {v5}, Ljd;->d(Landroid/widget/EdgeEffect;)F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    goto :goto_d

    .line 596
    :cond_24
    const/4 v5, 0x0

    .line 597
    :goto_d
    if-lt v10, v11, :cond_25

    .line 598
    .line 599
    invoke-static {v12, v5, v9}, Ljd;->f(Landroid/widget/EdgeEffect;FF)F

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_25
    invoke-virtual {v12, v5, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 604
    .line 605
    .line 606
    :cond_26
    :goto_e
    iget-object v5, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 607
    .line 608
    invoke-static {v5}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_28

    .line 613
    .line 614
    iget-object v5, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 615
    .line 616
    if-nez v5, :cond_27

    .line 617
    .line 618
    invoke-virtual {v7, v6}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    iput-object v5, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 623
    .line 624
    :cond_27
    const/4 v12, 0x0

    .line 625
    invoke-static {v12, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 629
    .line 630
    .line 631
    :cond_28
    iget-object v5, v7, Lof1;->e:Landroid/widget/EdgeEffect;

    .line 632
    .line 633
    invoke-static {v5}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_2f

    .line 638
    .line 639
    invoke-virtual {v7}, Lof1;->b()Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    const/high16 v9, 0x43340000    # 180.0f

    .line 644
    .line 645
    invoke-static {v9, v5, v8}, Ln22;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-nez v9, :cond_2a

    .line 650
    .line 651
    if-eqz v21, :cond_29

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_29
    const/16 v16, 0x0

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_2a
    :goto_f
    const/16 v16, 0x1

    .line 658
    .line 659
    :goto_10
    iget-object v9, v7, Lof1;->e:Landroid/widget/EdgeEffect;

    .line 660
    .line 661
    invoke-static {v9}, Lof1;->g(Landroid/widget/EdgeEffect;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_2e

    .line 666
    .line 667
    invoke-virtual {v3}, Lge;->c()J

    .line 668
    .line 669
    .line 670
    move-result-wide v9

    .line 671
    shr-long v9, v9, v19

    .line 672
    .line 673
    long-to-int v9, v9

    .line 674
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    iget-object v10, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 679
    .line 680
    if-nez v10, :cond_2b

    .line 681
    .line 682
    invoke-virtual {v7, v6}, Lof1;->a(Lmr3;)Landroid/widget/EdgeEffect;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    iput-object v10, v7, Lof1;->i:Landroid/widget/EdgeEffect;

    .line 687
    .line 688
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    .line 690
    if-lt v6, v11, :cond_2c

    .line 691
    .line 692
    invoke-static {v5}, Ljd;->d(Landroid/widget/EdgeEffect;)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    goto :goto_11

    .line 697
    :cond_2c
    const/4 v5, 0x0

    .line 698
    :goto_11
    sub-float v7, v20, v9

    .line 699
    .line 700
    if-lt v6, v11, :cond_2d

    .line 701
    .line 702
    invoke-static {v10, v5, v7}, Ljd;->f(Landroid/widget/EdgeEffect;FF)F

    .line 703
    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_2d
    invoke-virtual {v10, v5, v7}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 707
    .line 708
    .line 709
    :cond_2e
    :goto_12
    move/from16 v21, v16

    .line 710
    .line 711
    :cond_2f
    if-eqz v21, :cond_30

    .line 712
    .line 713
    invoke-virtual {v3}, Lge;->d()V

    .line 714
    .line 715
    .line 716
    :cond_30
    if-eqz v24, :cond_31

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    goto :goto_13

    .line 720
    :cond_31
    move v3, v15

    .line 721
    :goto_13
    if-eqz v4, :cond_32

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    goto :goto_14

    .line 725
    :cond_32
    move v5, v15

    .line 726
    :goto_14
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    new-instance v6, Lxb;

    .line 731
    .line 732
    invoke-direct {v6}, Lxb;-><init>()V

    .line 733
    .line 734
    .line 735
    iput-object v8, v6, Lxb;->a:Landroid/graphics/Canvas;

    .line 736
    .line 737
    invoke-interface {v2}, Lcd1;->e()J

    .line 738
    .line 739
    .line 740
    move-result-wide v7

    .line 741
    iget-object v9, v2, Lra0;->B:Lhe8;

    .line 742
    .line 743
    invoke-virtual {v9}, Lhe8;->o()Lt71;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    iget-object v10, v2, Lra0;->B:Lhe8;

    .line 748
    .line 749
    invoke-virtual {v10}, Lhe8;->p()Lom2;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    iget-object v11, v2, Lra0;->B:Lhe8;

    .line 754
    .line 755
    invoke-virtual {v11}, Lhe8;->n()Loa0;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    iget-object v12, v2, Lra0;->B:Lhe8;

    .line 760
    .line 761
    invoke-virtual {v12}, Lhe8;->r()J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    iget-object v15, v2, Lra0;->B:Lhe8;

    .line 766
    .line 767
    iget-object v0, v15, Lhe8;->C:Ljava/lang/Object;

    .line 768
    .line 769
    move-object/from16 v20, v14

    .line 770
    .line 771
    move-object v14, v0

    .line 772
    check-cast v14, Ld32;

    .line 773
    .line 774
    invoke-virtual {v15, v1}, Lhe8;->G(Lt71;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v4}, Lhe8;->H(Lom2;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v6}, Lhe8;->F(Loa0;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v15, v7, v8}, Lhe8;->I(J)V

    .line 784
    .line 785
    .line 786
    const/4 v0, 0x0

    .line 787
    iput-object v0, v15, Lhe8;->C:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-virtual {v6}, Lxb;->d()V

    .line 790
    .line 791
    .line 792
    :try_start_0
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 793
    .line 794
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ljy5;

    .line 797
    .line 798
    invoke-virtual {v0, v3, v5}, Ljy5;->M(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 799
    .line 800
    .line 801
    :try_start_1
    invoke-virtual {v1}, Lhn2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 802
    .line 803
    .line 804
    :try_start_2
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 805
    .line 806
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ljy5;

    .line 809
    .line 810
    neg-float v1, v3

    .line 811
    neg-float v3, v5

    .line 812
    invoke-virtual {v0, v1, v3}, Ljy5;->M(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6}, Lxb;->p()V

    .line 816
    .line 817
    .line 818
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 819
    .line 820
    invoke-virtual {v0, v9}, Lhe8;->G(Lt71;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v10}, Lhe8;->H(Lom2;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v11}, Lhe8;->F(Loa0;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v12, v13}, Lhe8;->I(J)V

    .line 830
    .line 831
    .line 832
    iput-object v14, v0, Lhe8;->C:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Ll33;->n(Landroid/graphics/RenderNode;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->save()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    move-object/from16 v2, v20

    .line 846
    .line 847
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p0 .. p0}, Ln22;->a1()Landroid/graphics/RenderNode;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v2, v1}, Ll33;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 858
    .line 859
    .line 860
    goto :goto_16

    .line 861
    :catchall_0
    move-exception v0

    .line 862
    goto :goto_15

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    :try_start_3
    iget-object v1, v2, Lra0;->B:Lhe8;

    .line 865
    .line 866
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Ljy5;

    .line 869
    .line 870
    neg-float v3, v3

    .line 871
    neg-float v4, v5

    .line 872
    invoke-virtual {v1, v3, v4}, Ljy5;->M(FF)V

    .line 873
    .line 874
    .line 875
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 876
    :goto_15
    invoke-virtual {v6}, Lxb;->p()V

    .line 877
    .line 878
    .line 879
    iget-object v1, v2, Lra0;->B:Lhe8;

    .line 880
    .line 881
    invoke-virtual {v1, v9}, Lhe8;->G(Lt71;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v10}, Lhe8;->H(Lom2;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v11}, Lhe8;->F(Loa0;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v12, v13}, Lhe8;->I(J)V

    .line 891
    .line 892
    .line 893
    iput-object v14, v1, Lhe8;->C:Ljava/lang/Object;

    .line 894
    .line 895
    throw v0

    .line 896
    :cond_33
    invoke-virtual {v1}, Lhn2;->a()V

    .line 897
    .line 898
    .line 899
    :goto_16
    return-void

    .line 900
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    const/16 v19, 0x20

    .line 906
    .line 907
    iget-object v0, v0, Ln22;->T:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lrt3;

    .line 910
    .line 911
    iget-object v2, v1, Lhn2;->A:Lra0;

    .line 912
    .line 913
    invoke-interface {v2}, Lcd1;->e()J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    invoke-virtual {v3, v4, v5}, Lge;->j(J)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v2}, Lcd1;->e()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    invoke-static {v4, v5}, Lzw4;->e(J)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_34

    .line 929
    .line 930
    invoke-virtual {v1}, Lhn2;->a()V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_1e

    .line 934
    .line 935
    :cond_34
    invoke-virtual {v1}, Lhn2;->a()V

    .line 936
    .line 937
    .line 938
    iget-object v4, v3, Lge;->d:Lsv3;

    .line 939
    .line 940
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    iget-object v4, v2, Lra0;->B:Lhe8;

    .line 944
    .line 945
    invoke-virtual {v4}, Lhe8;->n()Loa0;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v4}, Lyb;->b(Loa0;)Landroid/graphics/Canvas;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    iget-object v5, v7, Lof1;->f:Landroid/widget/EdgeEffect;

    .line 954
    .line 955
    invoke-static {v5}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_35

    .line 960
    .line 961
    invoke-virtual {v7}, Lof1;->c()Landroid/widget/EdgeEffect;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-interface {v2}, Lcd1;->e()J

    .line 966
    .line 967
    .line 968
    move-result-wide v10

    .line 969
    and-long v10, v10, v17

    .line 970
    .line 971
    long-to-int v6, v10

    .line 972
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    neg-float v6, v6

    .line 977
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v0, v8}, Lrt3;->b(Lom2;)F

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-virtual {v1, v8}, Lhn2;->h0(F)F

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    int-to-long v10, v6

    .line 994
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    int-to-long v13, v6

    .line 999
    shl-long v10, v10, v19

    .line 1000
    .line 1001
    and-long v13, v13, v17

    .line 1002
    .line 1003
    or-long/2addr v10, v13

    .line 1004
    const/high16 v6, 0x43870000    # 270.0f

    .line 1005
    .line 1006
    invoke-static {v6, v10, v11, v5, v4}, Ln22;->Z0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    goto :goto_17

    .line 1011
    :cond_35
    const/4 v5, 0x0

    .line 1012
    :goto_17
    iget-object v6, v7, Lof1;->d:Landroid/widget/EdgeEffect;

    .line 1013
    .line 1014
    invoke-static {v6}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-eqz v6, :cond_38

    .line 1019
    .line 1020
    invoke-virtual {v7}, Lof1;->e()Landroid/widget/EdgeEffect;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    iget v8, v0, Lrt3;->b:F

    .line 1025
    .line 1026
    invoke-virtual {v1, v8}, Lhn2;->h0(F)F

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    const/4 v12, 0x0

    .line 1031
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    int-to-long v10, v10

    .line 1036
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    int-to-long v13, v8

    .line 1041
    shl-long v10, v10, v19

    .line 1042
    .line 1043
    and-long v13, v13, v17

    .line 1044
    .line 1045
    or-long/2addr v10, v13

    .line 1046
    invoke-static {v12, v10, v11, v6, v4}, Ln22;->Z0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-nez v6, :cond_37

    .line 1051
    .line 1052
    if-eqz v5, :cond_36

    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :cond_36
    const/4 v5, 0x0

    .line 1056
    goto :goto_19

    .line 1057
    :cond_37
    :goto_18
    const/4 v5, 0x1

    .line 1058
    :cond_38
    :goto_19
    iget-object v6, v7, Lof1;->g:Landroid/widget/EdgeEffect;

    .line 1059
    .line 1060
    invoke-static {v6}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-eqz v6, :cond_3b

    .line 1065
    .line 1066
    invoke-virtual {v7}, Lof1;->d()Landroid/widget/EdgeEffect;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-interface {v2}, Lcd1;->e()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v10

    .line 1074
    shr-long v10, v10, v19

    .line 1075
    .line 1076
    long-to-int v8, v10

    .line 1077
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    invoke-static {v8}, Le23;->F(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    invoke-virtual {v0, v10}, Lrt3;->c(Lom2;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    int-to-float v8, v8

    .line 1094
    neg-float v8, v8

    .line 1095
    invoke-virtual {v1, v10}, Lhn2;->h0(F)F

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    add-float/2addr v10, v8

    .line 1100
    const/4 v12, 0x0

    .line 1101
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    int-to-long v11, v8

    .line 1106
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v8

    .line 1110
    int-to-long v13, v8

    .line 1111
    shl-long v10, v11, v19

    .line 1112
    .line 1113
    and-long v12, v13, v17

    .line 1114
    .line 1115
    or-long/2addr v10, v12

    .line 1116
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1117
    .line 1118
    invoke-static {v8, v10, v11, v6, v4}, Ln22;->Z0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-nez v6, :cond_3a

    .line 1123
    .line 1124
    if-eqz v5, :cond_39

    .line 1125
    .line 1126
    goto :goto_1a

    .line 1127
    :cond_39
    const/4 v5, 0x0

    .line 1128
    goto :goto_1b

    .line 1129
    :cond_3a
    :goto_1a
    const/4 v5, 0x1

    .line 1130
    :cond_3b
    :goto_1b
    iget-object v6, v7, Lof1;->e:Landroid/widget/EdgeEffect;

    .line 1131
    .line 1132
    invoke-static {v6}, Lof1;->f(Landroid/widget/EdgeEffect;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    if-eqz v6, :cond_3e

    .line 1137
    .line 1138
    invoke-virtual {v7}, Lof1;->b()Landroid/widget/EdgeEffect;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    iget v0, v0, Lrt3;->d:F

    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Lhn2;->h0(F)F

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    invoke-interface {v2}, Lcd1;->e()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v7

    .line 1152
    shr-long v7, v7, v19

    .line 1153
    .line 1154
    long-to-int v1, v7

    .line 1155
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    neg-float v1, v1

    .line 1160
    invoke-interface {v2}, Lcd1;->e()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v7

    .line 1164
    and-long v7, v7, v17

    .line 1165
    .line 1166
    long-to-int v2, v7

    .line 1167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    neg-float v2, v2

    .line 1172
    add-float/2addr v2, v0

    .line 1173
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    int-to-long v0, v0

    .line 1178
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    int-to-long v7, v2

    .line 1183
    shl-long v0, v0, v19

    .line 1184
    .line 1185
    and-long v7, v7, v17

    .line 1186
    .line 1187
    or-long/2addr v0, v7

    .line 1188
    const/high16 v9, 0x43340000    # 180.0f

    .line 1189
    .line 1190
    invoke-static {v9, v0, v1, v6, v4}, Ln22;->Z0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-nez v0, :cond_3d

    .line 1195
    .line 1196
    if-eqz v5, :cond_3c

    .line 1197
    .line 1198
    goto :goto_1c

    .line 1199
    :cond_3c
    const/4 v4, 0x0

    .line 1200
    goto :goto_1d

    .line 1201
    :cond_3d
    :goto_1c
    const/4 v4, 0x1

    .line 1202
    :goto_1d
    move v5, v4

    .line 1203
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1204
    .line 1205
    invoke-virtual {v3}, Lge;->d()V

    .line 1206
    .line 1207
    .line 1208
    :cond_3f
    :goto_1e
    return-void

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
