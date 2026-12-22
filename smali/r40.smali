.class public final Lr40;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lad1;
.implements Lvp4;


# instance fields
.field public final O:Lzm0;

.field public P:Ld32;

.field public Q:Lo8;

.field public R:F

.field public S:Lw05;

.field public T:Lot4;


# direct methods
.method public constructor <init>(FLw05;Lot4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzm0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr40;->O:Lzm0;

    .line 10
    .line 11
    iput p1, p0, Lr40;->R:F

    .line 12
    .line 13
    iput-object p2, p0, Lr40;->S:Lw05;

    .line 14
    .line 15
    iput-object p3, p0, Lr40;->T:Lot4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C0(Ldq4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr40;->T:Lot4;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lbq4;->l(Ldq4;Lot4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr40;->P:Ld32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lqg7;->j0(Lr61;)Lc32;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Lc32;->a(Ld32;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lr40;->P:Ld32;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lr40;->Q:Lo8;

    .line 16
    .line 17
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0(Lhn2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lhn2;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lr40;->T:Lot4;

    .line 9
    .line 10
    iget-object v3, v1, Lhn2;->A:Lra0;

    .line 11
    .line 12
    invoke-interface {v3}, Lcd1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v2, v3, v4, v5, v1}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v0, Lr40;->R:F

    .line 25
    .line 26
    iget-object v8, v0, Lr40;->S:Lw05;

    .line 27
    .line 28
    iget-object v4, v0, Lr40;->Q:Lo8;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lo8;

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    invoke-direct {v4, v0, v5}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lr40;->Q:Lo8;

    .line 40
    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    invoke-static {v3, v4}, Lcb1;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3, v7}, Lcb1;->b(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1, v3}, Lhn2;->h0(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    float-to-double v9, v3

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    double-to-float v3, v9

    .line 72
    :goto_0
    cmpl-float v4, v3, v4

    .line 73
    .line 74
    if-lez v4, :cond_10

    .line 75
    .line 76
    iget-object v5, v0, Lr40;->O:Lzm0;

    .line 77
    .line 78
    iget-object v0, v5, Lzm0;->F:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lw05;

    .line 81
    .line 82
    invoke-static {v8, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v5, Lzm0;->G:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lrt8;

    .line 91
    .line 92
    invoke-static {v2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v5, Lzm0;->H:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lqz1;

    .line 101
    .line 102
    if-nez v0, :cond_e

    .line 103
    .line 104
    :cond_3
    iput-object v8, v5, Lzm0;->F:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v2, v5, Lzm0;->G:Ljava/lang/Object;

    .line 107
    .line 108
    instance-of v0, v2, Lpr3;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast v2, Lpr3;

    .line 113
    .line 114
    iget-object v0, v2, Lpr3;->j:Lff;

    .line 115
    .line 116
    invoke-virtual {v0}, Lff;->c()Ldc4;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v9, v5, Lzm0;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lff;

    .line 123
    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lhf;->a()Lff;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iput-object v9, v5, Lzm0;->A:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_4
    move-object v14, v9

    .line 133
    invoke-virtual {v14}, Lff;->e()V

    .line 134
    .line 135
    .line 136
    iget v9, v4, Ldc4;->a:F

    .line 137
    .line 138
    iget v10, v4, Ldc4;->d:F

    .line 139
    .line 140
    iget v11, v4, Ldc4;->c:F

    .line 141
    .line 142
    iget v12, v4, Ldc4;->b:F

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_5

    .line 149
    .line 150
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_5

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_5

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    :cond_5
    const-string v13, "Invalid rectangle, make sure no value is NaN"

    .line 169
    .line 170
    invoke-static {v13}, Lhf;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v13, v14, Lff;->b:Landroid/graphics/RectF;

    .line 174
    .line 175
    if-nez v13, :cond_7

    .line 176
    .line 177
    new-instance v13, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v13, v14, Lff;->b:Landroid/graphics/RectF;

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v13, v9, v12, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v14, Lff;->a:Landroid/graphics/Path;

    .line 188
    .line 189
    iget-object v10, v14, Lff;->b:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 195
    .line 196
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v14, v14, v0, v9}, Lff;->d(Lff;Lff;I)Z

    .line 201
    .line 202
    .line 203
    iget v0, v4, Ldc4;->c:F

    .line 204
    .line 205
    iget v10, v4, Ldc4;->a:F

    .line 206
    .line 207
    sub-float/2addr v0, v10

    .line 208
    float-to-double v10, v0

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    double-to-float v0, v10

    .line 214
    float-to-int v0, v0

    .line 215
    iget v10, v4, Ldc4;->d:F

    .line 216
    .line 217
    iget v11, v4, Ldc4;->b:F

    .line 218
    .line 219
    sub-float/2addr v10, v11

    .line 220
    float-to-double v10, v10

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    double-to-float v10, v10

    .line 226
    float-to-int v10, v10

    .line 227
    int-to-long v11, v0

    .line 228
    const/16 v0, 0x20

    .line 229
    .line 230
    shl-long/2addr v11, v0

    .line 231
    int-to-long v9, v10

    .line 232
    const-wide v15, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v9, v15

    .line 238
    or-long/2addr v11, v9

    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    iget-wide v9, v8, Lw05;->a:J

    .line 242
    .line 243
    invoke-static {v6, v9, v10}, Lwf0;->b(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    new-instance v0, Ld40;

    .line 248
    .line 249
    const/4 v6, 0x5

    .line 250
    invoke-direct {v0, v6, v9, v10}, Ld40;-><init>(IJ)V

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    move v13, v9

    .line 255
    :goto_1
    move-object v15, v0

    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const/4 v0, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    goto :goto_1

    .line 260
    :goto_2
    new-instance v9, Lic4;

    .line 261
    .line 262
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput v7, v9, Lic4;->A:F

    .line 266
    .line 267
    new-instance v10, Llc4;

    .line 268
    .line 269
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    move-object v6, v4

    .line 273
    new-instance v4, Lo40;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    invoke-direct/range {v4 .. v15}, Lo40;-><init>(Lzm0;Ldc4;Lpr3;Lw05;Lic4;Llc4;JILff;Ld40;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    move-object v0, v4

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    instance-of v0, v2, Lrr3;

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    check-cast v2, Lrr3;

    .line 286
    .line 287
    iget-object v11, v2, Lrr3;->j:Lli4;

    .line 288
    .line 289
    invoke-virtual {v2}, Lrr3;->w()Ldc4;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v11}, Lzc6;->H(Lli4;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    new-instance v0, Lyg;

    .line 300
    .line 301
    invoke-direct {v0, v5, v6, v11, v8}, Lyg;-><init>(Lzm0;Ldc4;Lli4;Lw05;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iget-object v0, v5, Lzm0;->A:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lff;

    .line 308
    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    invoke-static {}, Lhf;->a()Lff;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v5, Lzm0;->A:Ljava/lang/Object;

    .line 316
    .line 317
    :cond_b
    move-object v9, v0

    .line 318
    iget-object v0, v5, Lzm0;->B:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lff;

    .line 321
    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    invoke-static {}, Lhf;->a()Lff;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v5, Lzm0;->B:Ljava/lang/Object;

    .line 329
    .line 330
    :cond_c
    move-object v10, v0

    .line 331
    new-instance v0, Lic4;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput v7, v0, Lic4;->A:F

    .line 337
    .line 338
    move-object v12, v8

    .line 339
    new-instance v8, Llc4;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v4, Lhx3;

    .line 345
    .line 346
    move-object v7, v0

    .line 347
    invoke-direct/range {v4 .. v12}, Lhx3;-><init>(Lzm0;Ldc4;Lic4;Llc4;Lff;Lff;Lli4;Lw05;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    instance-of v0, v2, Lqr3;

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    check-cast v2, Lqr3;

    .line 356
    .line 357
    iget-object v0, v2, Lqr3;->j:Ldc4;

    .line 358
    .line 359
    new-instance v2, Lm9;

    .line 360
    .line 361
    invoke-direct {v2, v5, v0, v8}, Lm9;-><init>(Lzm0;Ldc4;Lw05;)V

    .line 362
    .line 363
    .line 364
    move-object v0, v2

    .line 365
    :goto_4
    iput-object v0, v5, Lzm0;->H:Ljava/lang/Object;

    .line 366
    .line 367
    :cond_e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v0, v1, v2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_f
    invoke-static {}, Lp01;->e()V

    .line 376
    .line 377
    .line 378
    :cond_10
    return-void
.end method
