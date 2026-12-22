.class public final Ls05;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcf0;


# instance fields
.field public final synthetic a:B

.field public final b:Lr21;


# direct methods
.method public constructor <init>(Lr21;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ls05;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lr21;->e()Lam;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lbc4;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lbc4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lam;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p1, Lam;->c:Z

    .line 24
    .line 25
    new-instance p2, Lr21;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lr21;-><init>(Lam;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ls05;->b:Lr21;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ls05;->b:Lr21;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls05;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls05;->b:Lr21;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lr21;->g(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr21;->g(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ls05;->a:B

    .line 8
    .line 9
    iget-object v4, v0, Ls05;->b:Lr21;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lww1;->x:I

    .line 17
    .line 18
    iget v6, v1, Lww1;->w:I

    .line 19
    .line 20
    iget-object v7, v1, Lww1;->p:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-static {v7}, Lci1;->e(Ljava/lang/String;)Lzb2;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v9, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move v11, v0

    .line 43
    :cond_1
    :goto_0
    if-ge v11, v10, :cond_2

    .line 44
    .line 45
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    add-int/lit8 v11, v11, 0x1

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    check-cast v13, Landroid/media/MediaCodecInfo;

    .line 53
    .line 54
    invoke-static {v13, v7}, Lci1;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_9

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    :goto_1
    if-ge v0, v8, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    add-int/lit8 v11, v0, 0x1

    .line 88
    .line 89
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {v10, v7, v6, v3}, Lci1;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    new-instance v12, Lcg4;

    .line 101
    .line 102
    invoke-direct {v12, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v12

    .line 106
    :goto_2
    nop

    .line 107
    instance-of v12, v0, Lcg4;

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    move-object v0, v5

    .line 112
    :cond_4
    check-cast v0, Landroid/util/Size;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v10, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    sub-int/2addr v12, v6

    .line 132
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-ge v12, v13, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-int/2addr v0, v3

    .line 143
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ge v0, v10, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_3
    move v0, v11

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const-string v0, "Required value was null."

    .line 153
    .line 154
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    :goto_4
    new-instance v0, Lbc4;

    .line 159
    .line 160
    const/16 v5, 0x12

    .line 161
    .line 162
    invoke-direct {v0, v5}, Lbc4;-><init>(B)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    :goto_5
    sget-object v0, Lai1;->e:Lw21;

    .line 167
    .line 168
    :goto_6
    invoke-virtual {v4}, Lr21;->e()Lam;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lbi1;

    .line 173
    .line 174
    invoke-direct {v5, v0, v6, v3}, Lbi1;-><init>(Lai1;II)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v4, Lam;->a:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v0, Lr21;

    .line 180
    .line 181
    invoke-direct {v0, v4}, Lr21;-><init>(Lam;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lr21;->h(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_7
    return-object v5

    .line 189
    :pswitch_0
    const-string v3, "video/avc"

    .line 190
    .line 191
    invoke-static {v3}, Lfl7;->q0(Ljava/lang/String;)Lzb2;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Landroid/media/MediaCodecInfo;

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    iget-object v7, v1, Lww1;->H:Lyf0;

    .line 204
    .line 205
    invoke-static {v7}, Lyf0;->h(Lyf0;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v6, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget v5, v1, Lww1;->w:I

    .line 240
    .line 241
    iget v6, v1, Lww1;->x:I

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-float v7, v7

    .line 248
    const/high16 v8, 0x44f00000    # 1920.0f

    .line 249
    .line 250
    div-float/2addr v8, v7

    .line 251
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-float v7, v7

    .line 256
    const/high16 v9, 0x44870000    # 1080.0f

    .line 257
    .line 258
    div-float/2addr v9, v7

    .line 259
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/high16 v8, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    int-to-float v8, v5

    .line 270
    mul-float/2addr v8, v7

    .line 271
    const/high16 v9, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float/2addr v8, v9

    .line 274
    invoke-static {v8}, Le23;->F(F)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const/4 v10, 0x2

    .line 279
    mul-int/2addr v8, v10

    .line 280
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    int-to-float v8, v6

    .line 285
    mul-float/2addr v8, v7

    .line 286
    div-float/2addr v8, v9

    .line 287
    invoke-static {v8}, Le23;->F(F)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    mul-int/2addr v7, v10

    .line 292
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget v7, v1, Lww1;->i:I

    .line 297
    .line 298
    const/4 v8, -0x1

    .line 299
    if-eq v7, v8, :cond_a

    .line 300
    .line 301
    int-to-double v8, v11

    .line 302
    int-to-double v13, v12

    .line 303
    mul-double/2addr v8, v13

    .line 304
    int-to-double v13, v5

    .line 305
    int-to-double v5, v6

    .line 306
    mul-double/2addr v13, v5

    .line 307
    div-double/2addr v8, v13

    .line 308
    int-to-double v5, v7

    .line 309
    mul-double/2addr v5, v8

    .line 310
    double-to-int v5, v5

    .line 311
    goto :goto_8

    .line 312
    :cond_a
    iget v13, v1, Lww1;->B:F

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/high16 v16, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v14, -0x1

    .line 318
    invoke-static/range {v11 .. v16}, Lp96;->C(IIFILjava/lang/Integer;F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :goto_8
    invoke-virtual {v1}, Lww1;->a()Lvw1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v3}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v1, Lvw1;->o:Ljava/lang/String;

    .line 331
    .line 332
    iput v11, v1, Lvw1;->v:I

    .line 333
    .line 334
    iput v12, v1, Lvw1;->w:I

    .line 335
    .line 336
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v1, Lvw1;->i:I

    .line 341
    .line 342
    new-instance v0, Lww1;

    .line 343
    .line 344
    invoke-direct {v0, v1}, Lww1;-><init>(Lvw1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v0, v2}, Lr21;->h(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    const-string v3, "No software h264 encoder takes this format."

    .line 355
    .line 356
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lwi8;

    .line 360
    .line 361
    invoke-virtual {v1}, Lww1;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-direct {v3, v1, v4, v0, v5}, Lwi8;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/16 v0, 0xfa3

    .line 370
    .line 371
    invoke-static {v2, v0, v3}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILwi8;)Landroidx/media3/transformer/ExportException;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
