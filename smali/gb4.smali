.class public final Lgb4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj41;

.field public final c:Li85;

.field public final d:Loe2;

.field public final e:Lui0;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj41;Li85;Li85;Li85;Lui0;Lq01;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lgb4;->a:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Lgb4;->b:Lj41;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    iput-object v1, v0, Lgb4;->c:Li85;

    .line 17
    .line 18
    invoke-static {}, Lh42;->t()La75;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ly91;->a:Lm41;

    .line 23
    .line 24
    sget-object v2, Lpz2;->a:Lr42;

    .line 25
    .line 26
    iget-object v2, v2, Lr42;->F:Lr42;

    .line 27
    .line 28
    invoke-static {v1, v2}, Led;->u(Lws0;Lys0;)Lys0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lpv1;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lpv1;-><init>(Lgb4;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lys0;->w(Lys0;)Lys0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lt50;->H(Lys0;)Llr0;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lp85;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lp85;-><init>(Lgb4;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Loe2;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Loe2;->A:Ljava/lang/Object;

    .line 55
    .line 56
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x1a

    .line 62
    .line 63
    if-lt v3, v7, :cond_3

    .line 64
    .line 65
    sget-boolean v8, Lc;->a:Z

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    if-eq v3, v7, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x1b

    .line 73
    .line 74
    if-ne v3, v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v3, Loc2;

    .line 78
    .line 79
    invoke-direct {v3, v4, v5}, Loc2;-><init>(BZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_0
    new-instance v3, Lq01;

    .line 84
    .line 85
    const/16 v7, 0xd

    .line 86
    .line 87
    invoke-direct {v3, v7, v6}, Lq01;-><init>(BZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-boolean v3, Lc;->a:Z

    .line 92
    .line 93
    :goto_1
    new-instance v3, Loc2;

    .line 94
    .line 95
    invoke-direct {v3, v4, v6}, Loc2;-><init>(BZ)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iput-object v3, v2, Loe2;->B:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Lgb4;->d:Loe2;

    .line 101
    .line 102
    new-instance v3, Luz;

    .line 103
    .line 104
    move-object/from16 v7, p6

    .line 105
    .line 106
    invoke-direct {v3, v7}, Luz;-><init>(Lui0;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lp80;

    .line 110
    .line 111
    invoke-direct {v7, v4}, Lp80;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const-class v8, Lk82;

    .line 115
    .line 116
    invoke-virtual {v3, v7, v8}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lp80;

    .line 120
    .line 121
    const/4 v8, 0x5

    .line 122
    invoke-direct {v7, v8}, Lp80;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const-class v9, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v7, v9}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lp80;

    .line 131
    .line 132
    invoke-direct {v7, v5}, Lp80;-><init>(B)V

    .line 133
    .line 134
    .line 135
    const-class v9, Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {v3, v7, v9}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lp80;

    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    invoke-direct {v7, v10}, Lp80;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7, v9}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lp80;

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    invoke-direct {v7, v11}, Lp80;-><init>(B)V

    .line 153
    .line 154
    .line 155
    const-class v12, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v3, v7, v12}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lp80;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Lp80;-><init>(B)V

    .line 163
    .line 164
    .line 165
    const-class v12, [B

    .line 166
    .line 167
    invoke-virtual {v3, v7, v12}, Luz;->l(Lp80;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Loo1;

    .line 171
    .line 172
    invoke-direct {v7, v5}, Loo1;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iget-object v12, v3, Luz;->D:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v13, Lxu3;

    .line 180
    .line 181
    invoke-direct {v13, v7, v9}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v7, Loo1;

    .line 188
    .line 189
    invoke-direct {v7, v6}, Loo1;-><init>(B)V

    .line 190
    .line 191
    .line 192
    new-instance v13, Lxu3;

    .line 193
    .line 194
    const-class v14, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v13, v7, v14}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v7, Lf82;

    .line 203
    .line 204
    move-object/from16 v13, p4

    .line 205
    .line 206
    move-object/from16 v15, p5

    .line 207
    .line 208
    invoke-direct {v7, v15, v13}, Lf82;-><init>(Li85;Li85;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v7, v9}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lvp;

    .line 215
    .line 216
    invoke-direct {v7, v8}, Lvp;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7, v14}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lvp;

    .line 223
    .line 224
    invoke-direct {v7, v6}, Lvp;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7, v9}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Lvp;

    .line 231
    .line 232
    invoke-direct {v7, v11}, Lvp;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7, v9}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lvp;

    .line 239
    .line 240
    const/4 v8, 0x6

    .line 241
    invoke-direct {v7, v8}, Lvp;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7, v9}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lvp;

    .line 248
    .line 249
    invoke-direct {v7, v10}, Lvp;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    invoke-virtual {v3, v7, v8}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lvp;

    .line 258
    .line 259
    invoke-direct {v7, v5}, Lvp;-><init>(B)V

    .line 260
    .line 261
    .line 262
    const-class v5, Landroid/graphics/Bitmap;

    .line 263
    .line 264
    invoke-virtual {v3, v7, v5}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Lvp;

    .line 268
    .line 269
    invoke-direct {v5, v4}, Lvp;-><init>(B)V

    .line 270
    .line 271
    .line 272
    const-class v4, Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    invoke-virtual {v3, v5, v4}, Luz;->m(Lbo1;Ljava/lang/Class;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lr30;

    .line 278
    .line 279
    invoke-direct {v4}, Lr30;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v5, v3, Luz;->F:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v4, Lui0;

    .line 290
    .line 291
    iget-object v7, v3, Luz;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v7}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget-object v8, v3, Luz;->C:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v8}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v12}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    iget-object v3, v3, Luz;->E:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v3}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v5}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 p5, v3

    .line 324
    .line 325
    move-object/from16 p1, v4

    .line 326
    .line 327
    move-object/from16 p6, v5

    .line 328
    .line 329
    move-object/from16 p2, v7

    .line 330
    .line 331
    move-object/from16 p3, v8

    .line 332
    .line 333
    move-object/from16 p4, v9

    .line 334
    .line 335
    invoke-direct/range {p1 .. p6}, Lui0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, p1

    .line 339
    .line 340
    move-object/from16 v4, p2

    .line 341
    .line 342
    iput-object v3, v0, Lgb4;->e:Lui0;

    .line 343
    .line 344
    new-instance v3, Lli1;

    .line 345
    .line 346
    invoke-direct {v3, v0, v1, v2}, Lli1;-><init>(Lgb4;Lp85;Loe2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v3}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v0, Lgb4;->f:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public static b(Ljj1;Lba5;Lnj1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1;->b:Lxa2;

    .line 2
    .line 3
    instance-of p1, p1, Lrq;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lxa2;->g:Llk3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lxa2;ILpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lfb4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfb4;

    .line 11
    .line 12
    iget v3, v2, Lfb4;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfb4;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfb4;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfb4;-><init>(Lgb4;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfb4;->I:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfb4;->K:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ljt0;->A:Ljt0;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lfb4;->G:Lnj1;

    .line 48
    .line 49
    iget-object v3, v2, Lfb4;->F:Lxa2;

    .line 50
    .line 51
    iget-object v4, v2, Lfb4;->E:Ll10;

    .line 52
    .line 53
    iget-object v2, v2, Lfb4;->D:Lgb4;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    iget-object v1, v2, Lfb4;->H:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object v3, v2, Lfb4;->G:Lnj1;

    .line 75
    .line 76
    iget-object v5, v2, Lfb4;->F:Lxa2;

    .line 77
    .line 78
    iget-object v6, v2, Lfb4;->E:Ll10;

    .line 79
    .line 80
    iget-object v9, v2, Lfb4;->D:Lgb4;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object v13, v5

    .line 90
    move-object v14, v9

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v11, v3

    .line 95
    move-object v3, v5

    .line 96
    :goto_1
    move-object v4, v6

    .line 97
    move-object v1, v9

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_3
    iget-object v1, v2, Lfb4;->G:Lnj1;

    .line 101
    .line 102
    iget-object v3, v2, Lfb4;->F:Lxa2;

    .line 103
    .line 104
    iget-object v6, v2, Lfb4;->E:Ll10;

    .line 105
    .line 106
    iget-object v9, v2, Lfb4;->D:Lgb4;

    .line 107
    .line 108
    :try_start_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    move-object v11, v1

    .line 112
    move-object v1, v9

    .line 113
    goto :goto_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v11, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lpr0;->B:Lys0;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lfl7;->X(Lys0;)Lij2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, v1, Lgb4;->d:Loe2;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object/from16 v3, p1

    .line 135
    .line 136
    iget-object v9, v3, Lxa2;->s:Lsc6;

    .line 137
    .line 138
    new-instance v10, Ll10;

    .line 139
    .line 140
    invoke-direct {v10, v9, v0}, Ll10;-><init>(Lsc6;Lij2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lxa2;->a(Lxa2;)Lwa2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, v1, Lgb4;->b:Lj41;

    .line 148
    .line 149
    iput-object v3, v0, Lwa2;->b:Lj41;

    .line 150
    .line 151
    iput-object v7, v0, Lwa2;->n:Lll4;

    .line 152
    .line 153
    invoke-virtual {v0}, Lwa2;->a()Lxa2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v11, Lnj1;->a:Lnj1;

    .line 158
    .line 159
    :try_start_3
    iget-object v0, v3, Lxa2;->b:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v12, Lg52;->h0:Lg52;

    .line 162
    .line 163
    if-eq v0, v12, :cond_d

    .line 164
    .line 165
    invoke-virtual {v9, v10}, Lsc6;->m1(Lht2;)V

    .line 166
    .line 167
    .line 168
    if-nez p2, :cond_5

    .line 169
    .line 170
    iget-object v0, v3, Lxa2;->s:Lsc6;

    .line 171
    .line 172
    iput-object v1, v2, Lfb4;->D:Lgb4;

    .line 173
    .line 174
    iput-object v10, v2, Lfb4;->E:Ll10;

    .line 175
    .line 176
    iput-object v3, v2, Lfb4;->F:Lxa2;

    .line 177
    .line 178
    iput-object v11, v2, Lfb4;->G:Lnj1;

    .line 179
    .line 180
    iput v6, v2, Lfb4;->K:I

    .line 181
    .line 182
    invoke-static {v0, v2}, Lps;->f(Lsc6;Lpr0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    if-ne v0, v8, :cond_5

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :catchall_3
    move-exception v0

    .line 191
    move-object v4, v10

    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_5
    move-object v6, v10

    .line 195
    :goto_2
    :try_start_4
    iget-object v0, v1, Lgb4;->c:Li85;

    .line 196
    .line 197
    invoke-virtual {v0}, Li85;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljb4;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_4
    move-exception v0

    .line 210
    move-object v4, v6

    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_6
    :goto_3
    iget-object v0, v3, Lxa2;->x:Lj41;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lg;->a:Lj41;

    .line 219
    .line 220
    iget-object v0, v3, Lxa2;->c:Lba5;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-interface {v0, v7}, Lba5;->b(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Lxa2;->t:Lhx4;

    .line 231
    .line 232
    iput-object v1, v2, Lfb4;->D:Lgb4;

    .line 233
    .line 234
    iput-object v6, v2, Lfb4;->E:Ll10;

    .line 235
    .line 236
    iput-object v3, v2, Lfb4;->F:Lxa2;

    .line 237
    .line 238
    iput-object v11, v2, Lfb4;->G:Lnj1;

    .line 239
    .line 240
    iput-object v7, v2, Lfb4;->H:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    iput v5, v2, Lfb4;->K:I

    .line 243
    .line 244
    invoke-interface {v0, v2}, Lhx4;->j(Lfb4;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 248
    if-ne v0, v8, :cond_8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move-object v14, v1

    .line 252
    move-object v13, v3

    .line 253
    move-object/from16 v17, v7

    .line 254
    .line 255
    move-object/from16 v16, v11

    .line 256
    .line 257
    :goto_4
    :try_start_5
    move-object v15, v0

    .line 258
    check-cast v15, Lxw4;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v0, v13, Lxa2;->o:Lbt0;

    .line 264
    .line 265
    new-instance v12, Lue;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x7

    .line 270
    .line 271
    invoke-direct/range {v12 .. v19}, Lue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v16

    .line 275
    .line 276
    :try_start_6
    iput-object v14, v2, Lfb4;->D:Lgb4;

    .line 277
    .line 278
    iput-object v6, v2, Lfb4;->E:Ll10;

    .line 279
    .line 280
    iput-object v13, v2, Lfb4;->F:Lxa2;

    .line 281
    .line 282
    iput-object v1, v2, Lfb4;->G:Lnj1;

    .line 283
    .line 284
    iput-object v7, v2, Lfb4;->H:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    iput v4, v2, Lfb4;->K:I

    .line 287
    .line 288
    invoke-static {v0, v12, v2}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 292
    if-ne v0, v8, :cond_9

    .line 293
    .line 294
    :goto_5
    return-object v8

    .line 295
    :cond_9
    move-object v4, v6

    .line 296
    move-object v3, v13

    .line 297
    :goto_6
    :try_start_7
    check-cast v0, Lya2;

    .line 298
    .line 299
    instance-of v2, v0, Lx65;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    move-object v2, v0

    .line 304
    check-cast v2, Lx65;

    .line 305
    .line 306
    iget-object v5, v3, Lxa2;->c:Lba5;

    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v2, v2, Lx65;->b:Lxa2;

    .line 312
    .line 313
    instance-of v5, v5, Lrq;

    .line 314
    .line 315
    if-nez v5, :cond_a

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_a
    iget-object v5, v2, Lxa2;->g:Llk3;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_8
    move-object v11, v1

    .line 331
    :goto_9
    move-object v1, v14

    .line 332
    goto :goto_c

    .line 333
    :catchall_5
    move-exception v0

    .line 334
    goto :goto_8

    .line 335
    :cond_b
    instance-of v2, v0, Ljj1;

    .line 336
    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    move-object v2, v0

    .line 340
    check-cast v2, Ljj1;

    .line 341
    .line 342
    iget-object v5, v3, Lxa2;->c:Lba5;

    .line 343
    .line 344
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v5, v1}, Lgb4;->b(Ljj1;Lba5;Lnj1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 348
    .line 349
    .line 350
    :goto_a
    iget-object v1, v4, Ll10;->B:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lsc6;

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lsc6;->t1(Lht2;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_c
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 359
    .line 360
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 364
    :catchall_6
    move-exception v0

    .line 365
    :goto_b
    move-object v11, v1

    .line 366
    move-object v4, v6

    .line 367
    move-object v3, v13

    .line 368
    goto :goto_9

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    move-object/from16 v1, v16

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_d
    :try_start_9
    new-instance v0, Lcoil/request/NullRequestDataException;

    .line 374
    .line 375
    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 379
    :goto_c
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 380
    .line 381
    if-nez v2, :cond_e

    .line 382
    .line 383
    iget-object v1, v1, Lgb4;->d:Loe2;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v0}, Loe2;->I(Lxa2;Ljava/lang/Throwable;)Ljj1;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v1, v3, Lxa2;->c:Lba5;

    .line 393
    .line 394
    invoke-static {v0, v1, v11}, Lgb4;->b(Ljj1;Lba5;Lnj1;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :catchall_8
    move-exception v0

    .line 399
    goto :goto_d

    .line 400
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 410
    :goto_d
    iget-object v1, v4, Ll10;->B:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lsc6;

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Lsc6;->t1(Lht2;)V

    .line 415
    .line 416
    .line 417
    throw v0
.end method
