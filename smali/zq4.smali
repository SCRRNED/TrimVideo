.class public final Lzq4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx01;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lza2;

.field public final b:Lir3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzq4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lza2;Lir3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzq4;->a:Lza2;

    .line 8
    .line 9
    iput-object p2, p0, Lzq4;->b:Lir3;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lit0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt50;->k0(Lit0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "The coroutine scope is no longer active."

    .line 9
    .line 10
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lnr0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lfx0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lzq4;->b:Lir3;

    .line 2
    .line 3
    iget-object v0, p0, Lir3;->l:Lmv3;

    .line 4
    .line 5
    const-string v1, "coil#video_frame_micros"

    .line 6
    .line 7
    iget-object v0, v0, Lmv3;->A:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llv3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Llv3;->a:Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    iget-object p0, p0, Lir3;->l:Lmv3;

    .line 30
    .line 31
    const-string v0, "coil#video_frame_percent"

    .line 32
    .line 33
    iget-object p0, p0, Lmv3;->A:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Llv3;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Llv3;->a:Ljava/lang/Long;

    .line 44
    .line 45
    :cond_2
    check-cast v1, Ljava/lang/Double;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lm55;->h0(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    long-to-double v0, v2

    .line 74
    mul-double/2addr p0, v0

    .line 75
    invoke-static {p0, p1}, Le23;->G(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    const-wide/16 v0, 0x3e8

    .line 80
    .line 81
    mul-long/2addr p0, v0

    .line 82
    return-wide p0

    .line 83
    :cond_4
    return-wide v2
.end method

.method public final d(Lit0;)Lv01;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v2, v0, Lzq4;->b:Lir3;

    .line 6
    .line 7
    const-string v3, "Failed to decode frame at "

    .line 8
    .line 9
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lzq4;->a:Lza2;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Lzq4;->f(Landroid/media/MediaMetadataRetriever;Lza2;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v2, Lir3;->l:Lmv3;

    .line 26
    .line 27
    iget-object v6, v2, Lir3;->d:Lxw4;

    .line 28
    .line 29
    iget-object v7, v2, Lir3;->e:Lll4;

    .line 30
    .line 31
    const-string v8, "coil#video_frame_option"

    .line 32
    .line 33
    iget-object v5, v5, Lmv3;->A:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Llv3;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v5, v5, Llv3;->a:Ljava/lang/Long;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x0

    .line 47
    :goto_0
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :cond_1
    const/4 v5, 0x2

    .line 60
    :goto_1
    invoke-virtual {v0, v4}, Lzq4;->c(Landroid/media/MediaMetadataRetriever;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x18

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-static {v8}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v8, 0x0

    .line 87
    :goto_2
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 88
    .line 89
    .line 90
    const/16 v14, 0x5a

    .line 91
    .line 92
    const/16 v15, 0x13

    .line 93
    .line 94
    const/16 v11, 0x12

    .line 95
    .line 96
    if-eq v8, v14, :cond_5

    .line 97
    .line 98
    const/16 v12, 0x10e

    .line 99
    .line 100
    if-eq v8, v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-static {v8}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v8, 0x0

    .line 120
    :goto_3
    invoke-virtual {v4, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    invoke-static {v11}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_4

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/4 v11, 0x0

    .line 138
    :goto_4
    move v12, v11

    .line 139
    move v11, v8

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    invoke-virtual {v4, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-static {v8}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const/4 v8, 0x0

    .line 159
    :goto_5
    invoke-virtual {v4, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    invoke-static {v11}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    goto :goto_4

    .line 176
    :goto_6
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 177
    .line 178
    .line 179
    if-lez v11, :cond_a

    .line 180
    .line 181
    if-lez v12, :cond_a

    .line 182
    .line 183
    sget-object v8, Lxw4;->c:Lxw4;

    .line 184
    .line 185
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_7

    .line 190
    .line 191
    move v14, v11

    .line 192
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    iget-object v14, v6, Lxw4;->a:Lin8;

    .line 198
    .line 199
    invoke-static {v14, v7}, Lon;->w(Lin8;Lll4;)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    :goto_7
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    move v6, v12

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    iget-object v6, v6, Lxw4;->b:Lin8;

    .line 212
    .line 213
    invoke-static {v6, v7}, Lon;->w(Lin8;Lll4;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    :goto_8
    invoke-static {v11, v12, v14, v6, v7}, Lct6;->m(IIIILll4;)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v6, v2, Lir3;->f:Z

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    cmpl-double v6, v14, v16

    .line 229
    .line 230
    if-lez v6, :cond_9

    .line 231
    .line 232
    move-wide/from16 v14, v16

    .line 233
    .line 234
    :cond_9
    move-wide/from16 v18, v14

    .line 235
    .line 236
    int-to-double v13, v11

    .line 237
    mul-double v13, v13, v18

    .line 238
    .line 239
    invoke-static {v13, v14}, Le23;->E(D)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    int-to-double v13, v12

    .line 244
    mul-double v18, v18, v13

    .line 245
    .line 246
    invoke-static/range {v18 .. v19}, Le23;->E(D)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    new-instance v13, Lxw4;

    .line 251
    .line 252
    new-instance v14, Lf91;

    .line 253
    .line 254
    invoke-direct {v14, v6}, Lf91;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lf91;

    .line 258
    .line 259
    invoke-direct {v6, v8}, Lf91;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v13, v14, v6}, Lxw4;-><init>(Lin8;Lin8;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 267
    .line 268
    sget-object v13, Lxw4;->c:Lxw4;

    .line 269
    .line 270
    :goto_9
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v13, Lxw4;->a:Lin8;

    .line 274
    .line 275
    iget-object v8, v13, Lxw4;->b:Lin8;

    .line 276
    .line 277
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v15, 0x1b

    .line 280
    .line 281
    if-lt v14, v15, :cond_b

    .line 282
    .line 283
    instance-of v15, v6, Lf91;

    .line 284
    .line 285
    if-eqz v15, :cond_b

    .line 286
    .line 287
    instance-of v15, v8, Lf91;

    .line 288
    .line 289
    if-eqz v15, :cond_b

    .line 290
    .line 291
    check-cast v6, Lf91;

    .line 292
    .line 293
    iget v6, v6, Lf91;->o:I

    .line 294
    .line 295
    check-cast v8, Lf91;

    .line 296
    .line 297
    iget v8, v8, Lf91;->o:I

    .line 298
    .line 299
    move v15, v8

    .line 300
    move v8, v6

    .line 301
    move-object/from16 v20, v7

    .line 302
    .line 303
    move v7, v5

    .line 304
    move-wide v5, v9

    .line 305
    move-object/from16 v9, v20

    .line 306
    .line 307
    iget-object v10, v2, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    move-object v15, v9

    .line 312
    move/from16 v9, v20

    .line 313
    .line 314
    invoke-static/range {v4 .. v10}, Lon;->o(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    goto :goto_a

    .line 319
    :cond_b
    move-object v15, v7

    .line 320
    move v7, v5

    .line 321
    move-wide v5, v9

    .line 322
    iget-object v8, v2, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    invoke-static {v4, v5, v6, v7, v8}, Lon;->g(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_c

    .line 329
    .line 330
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    move-object v8, v7

    .line 339
    goto :goto_a

    .line 340
    :cond_c
    const/4 v8, 0x0

    .line 341
    :goto_a
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 342
    .line 343
    .line 344
    if-eqz v8, :cond_16

    .line 345
    .line 346
    invoke-virtual {v0, v8, v13}, Lzq4;->e(Landroid/graphics/Bitmap;Lxw4;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 351
    .line 352
    .line 353
    if-lez v11, :cond_d

    .line 354
    .line 355
    if-lez v12, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-static {v11, v12, v3, v5, v15}, Lct6;->m(IIIILll4;)D

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    cmpg-double v3, v5, v16

    .line 370
    .line 371
    if-gez v3, :cond_e

    .line 372
    .line 373
    :cond_d
    const/4 v3, 0x1

    .line 374
    goto :goto_b

    .line 375
    :cond_e
    const/4 v3, 0x0

    .line 376
    :goto_b
    invoke-static/range {p1 .. p1}, Lzq4;->b(Lit0;)V

    .line 377
    .line 378
    .line 379
    new-instance v5, Lv01;

    .line 380
    .line 381
    iget-object v2, v2, Lir3;->a:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 391
    .line 392
    invoke-direct {v6, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v5, v6, v3}, Lv01;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    .line 398
    const/16 v2, 0x1d

    .line 399
    .line 400
    if-lt v14, v2, :cond_15

    .line 401
    .line 402
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    .line 403
    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 409
    .line 410
    .line 411
    return-object v5

    .line 412
    :cond_f
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 417
    .line 418
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v4, v0, :cond_10

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_10
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_13

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 432
    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    :cond_11
    :goto_c
    if-nez v0, :cond_12

    .line 436
    .line 437
    const-wide/16 v2, 0x1

    .line 438
    .line 439
    :try_start_1
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 440
    .line 441
    .line 442
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 443
    goto :goto_c

    .line 444
    :catch_0
    if-nez v15, :cond_11

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    const/4 v15, 0x1

    .line 450
    goto :goto_c

    .line 451
    :cond_12
    if-eqz v15, :cond_13

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 458
    .line 459
    .line 460
    :cond_13
    :goto_d
    return-object v5

    .line 461
    :cond_14
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 462
    .line 463
    .line 464
    return-object v5

    .line 465
    :cond_15
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 466
    .line 467
    .line 468
    return-object v5

    .line 469
    :cond_16
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, " microseconds."

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    :goto_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 497
    .line 498
    const/16 v3, 0x1d

    .line 499
    .line 500
    if-lt v2, v3, :cond_1b

    .line 501
    .line 502
    instance-of v2, v4, Ljava/lang/AutoCloseable;

    .line 503
    .line 504
    if-nez v2, :cond_1a

    .line 505
    .line 506
    instance-of v2, v4, Ljava/util/concurrent/ExecutorService;

    .line 507
    .line 508
    if-eqz v2, :cond_19

    .line 509
    .line 510
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 511
    .line 512
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-eq v4, v2, :cond_1c

    .line 517
    .line 518
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_1c

    .line 523
    .line 524
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 525
    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    :cond_17
    :goto_f
    if-nez v2, :cond_18

    .line 529
    .line 530
    const-wide/16 v5, 0x1

    .line 531
    .line 532
    :try_start_3
    invoke-interface {v4, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 533
    .line 534
    .line 535
    move-result v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 536
    goto :goto_f

    .line 537
    :catch_1
    if-nez v15, :cond_17

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    const/4 v15, 0x1

    .line 543
    goto :goto_f

    .line 544
    :cond_18
    if-eqz v15, :cond_1c

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_19
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_1a
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 559
    .line 560
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_1b
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 565
    .line 566
    .line 567
    :cond_1c
    :goto_10
    throw v0
.end method

.method public final e(Landroid/graphics/Bitmap;Lxw4;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p2, Lxw4;->b:Lin8;

    .line 2
    .line 3
    iget-object p2, p2, Lxw4;->a:Lin8;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    iget-object p0, p0, Lzq4;->b:Lir3;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lj4;->x()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {}, Lj4;->x()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-ne v3, v4, :cond_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    instance-of v5, p2, Lf91;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move-object v5, p2

    .line 44
    check-cast v5, Lf91;

    .line 45
    .line 46
    iget v5, v5, Lf91;->o:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    instance-of v6, v0, Lf91;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lf91;

    .line 59
    .line 60
    iget v6, v6, Lf91;->o:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_1
    iget-object v7, p0, Lir3;->e:Lll4;

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6, v7}, Lct6;->m(IIIILll4;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-boolean v5, p0, Lir3;->f:Z

    .line 74
    .line 75
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    cmpl-double v3, v3, v6

    .line 80
    .line 81
    if-ltz v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    cmpg-double v3, v3, v6

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    :goto_2
    return-object p1

    .line 89
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    instance-of v5, p2, Lf91;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    check-cast p2, Lf91;

    .line 102
    .line 103
    iget p2, p2, Lf91;->o:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :goto_3
    instance-of v5, v0, Lf91;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    check-cast v0, Lf91;

    .line 115
    .line 116
    iget v0, v0, Lf91;->o:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_4
    iget-object v5, p0, Lir3;->e:Lll4;

    .line 124
    .line 125
    iget-object p0, p0, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    invoke-static {v3, v4, p2, v0, v5}, Lct6;->m(IIIILll4;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    double-to-float p2, v3

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    mul-float/2addr v0, p2

    .line 138
    invoke-static {v0}, Le23;->F(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    mul-float/2addr v3, p2

    .line 148
    invoke-static {v3}, Le23;->F(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-lt v1, v2, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lj4;->x()Landroid/graphics/Bitmap$Config;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne p0, v1, :cond_7

    .line 159
    .line 160
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 161
    .line 162
    :cond_7
    new-instance v1, Landroid/graphics/Paint;

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Landroid/graphics/Canvas;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 178
    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-virtual {v0, p1, p2, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 185
    .line 186
    .line 187
    return-object p0
.end method

.method public final f(Landroid/media/MediaMetadataRetriever;Lza2;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lza2;->g()Llu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lup;

    .line 6
    .line 7
    iget-object p0, p0, Lzq4;->b:Lir3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lir3;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v0, Lup;

    .line 18
    .line 19
    iget-object p2, v0, Lup;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    invoke-static {p0, p1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :cond_0
    instance-of v1, v0, Lpq0;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lir3;->a:Landroid/content/Context;

    .line 59
    .line 60
    check-cast v0, Lpq0;

    .line 61
    .line 62
    iget-object p2, v0, Lpq0;->D:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    instance-of p0, v0, Lrf4;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    check-cast v0, Lrf4;

    .line 73
    .line 74
    iget-object p0, v0, Lrf4;->D:Ljava/lang/String;

    .line 75
    .line 76
    iget p2, v0, Lrf4;->E:I

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "android.resource://"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "/"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {p2}, Lza2;->d()Lfw3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lfw3;->toFile()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
