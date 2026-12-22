.class public final Lp58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lek7;

.field public final b:Lpf7;

.field public final c:Lh76;

.field public final d:Lje8;

.field public final e:Lxx7;

.field public final f:Lvz7;

.field public final g:Lot5;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lek7;Lpf7;Lh76;Lje8;Lxx7;Lvz7;Lot5;Landroid/content/Context;Lw97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lp58;->g:Lot5;

    .line 5
    .line 6
    iput-object p8, p0, Lp58;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lp58;->a:Lek7;

    .line 9
    .line 10
    iput-object p2, p0, Lp58;->b:Lpf7;

    .line 11
    .line 12
    iput-object p3, p0, Lp58;->c:Lh76;

    .line 13
    .line 14
    iput-object p4, p0, Lp58;->d:Lje8;

    .line 15
    .line 16
    iput-object p5, p0, Lp58;->e:Lxx7;

    .line 17
    .line 18
    iput-object p6, p0, Lp58;->f:Lvz7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lnd8;->s:Lqd8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqd8;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lwd8;Lnd8;)Ltv2;
    .locals 4

    .line 1
    sget-object v0, Lh17;->O2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "rendering-native-ads-native-js-webview-start"

    .line 20
    .line 21
    sget-object v1, La2a;->B:La2a;

    .line 22
    .line 23
    iget-object v2, p0, Lp58;->f:Lvz7;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lp58;->d:Lje8;

    .line 29
    .line 30
    invoke-virtual {v0}, Lje8;->b()Ltv2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lnt6;

    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-direct {v1, p0, p2, v2}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lp58;->b:Lpf7;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lhl6;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, v3}, Lhl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c(Lwd8;Lnd8;Lorg/json/JSONObject;)Lkz8;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Lwz8;->B:Lwz8;

    .line 6
    .line 7
    sget-object v2, Lh17;->P2:Ld17;

    .line 8
    .line 9
    sget-object v3, Lst6;->e:Lst6;

    .line 10
    .line 11
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 12
    .line 13
    iget-object v12, v3, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "rendering-webview-creation-start"

    .line 28
    .line 29
    sget-object v3, La2a;->B:La2a;

    .line 30
    .line 31
    iget-object v4, v1, Lp58;->f:Lvz7;

    .line 32
    .line 33
    invoke-static {v3, v4, v2}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lp58;->d:Lje8;

    .line 37
    .line 38
    invoke-virtual {v2}, Lje8;->b()Ltv2;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    sget-object v2, Lh17;->yf:Ld17;

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v13, 0x0

    .line 55
    iget-object v3, v1, Lp58;->h:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v2, v5, Lnd8;->A:Lfe7;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v4, v5, Lnd8;->s:Lqd8;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    move-object v4, v13

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, v4, Lqd8;->b:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    new-instance v6, Lee7;

    .line 72
    .line 73
    iget-object v7, v1, Lp58;->g:Lot5;

    .line 74
    .line 75
    invoke-direct {v6, v3, v7, v2, v4}, Lee7;-><init>(Landroid/content/Context;Lot5;Lfe7;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v6, v13

    .line 80
    :goto_1
    new-instance v2, Ljt6;

    .line 81
    .line 82
    invoke-direct {v2, v3, v6}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    .line 83
    .line 84
    .line 85
    move-object v9, v6

    .line 86
    :goto_2
    move-object v8, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance v2, Ljt6;

    .line 89
    .line 90
    invoke-direct {v2, v3, v13}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    .line 91
    .line 92
    .line 93
    move-object v9, v13

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-object v3, v1, Lp58;->c:Lh76;

    .line 96
    .line 97
    iget-object v2, v3, Lh76;->B:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v14, v2

    .line 100
    check-cast v14, Lpf7;

    .line 101
    .line 102
    iget-object v2, v3, Lh76;->C:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v10, v2

    .line 105
    check-cast v10, Lzw7;

    .line 106
    .line 107
    iget-object v11, v10, Lzw7;->h:Ln37;

    .line 108
    .line 109
    sget-object v2, Lh17;->O2:Ld17;

    .line 110
    .line 111
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v3, Lh76;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lvz7;

    .line 126
    .line 127
    const-string v4, "rendering-native-assets-loading-start"

    .line 128
    .line 129
    sget-object v6, La2a;->B:La2a;

    .line 130
    .line 131
    invoke-static {v6, v2, v4}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance v2, Lrw7;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move-object/from16 v6, p3

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lrw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    move-object v4, v3

    .line 145
    move-object v3, v2

    .line 146
    move-object v2, v6

    .line 147
    invoke-virtual {v14, v3}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v5, 0x2e

    .line 152
    .line 153
    invoke-virtual {v4, v5, v3}, Lh76;->A(ILtv2;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v10, Lzw7;->g:Lpf7;

    .line 157
    .line 158
    iget-object v6, v10, Lzw7;->r:Lvz7;

    .line 159
    .line 160
    const-string v7, "images"

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-boolean v1, v11, Ln37;->B:Z

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    iget-boolean v3, v11, Ln37;->D:Z

    .line 171
    .line 172
    move-object/from16 v18, v5

    .line 173
    .line 174
    const/16 v5, 0x2f

    .line 175
    .line 176
    invoke-virtual {v10, v13, v1, v3, v5}, Lzw7;->a(Lorg/json/JSONArray;ZZI)Ltv2;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v3, 0x30

    .line 181
    .line 182
    invoke-virtual {v4, v3, v1}, Lh76;->A(ILtv2;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v13, p1

    .line 186
    .line 187
    iget-object v3, v13, Lwd8;->b:Lh76;

    .line 188
    .line 189
    iget-object v3, v3, Lh76;->C:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    check-cast v5, Lpd8;

    .line 193
    .line 194
    sget-object v3, Lh17;->Bb:Ld17;

    .line 195
    .line 196
    invoke-virtual {v12, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move-object/from16 v19, v11

    .line 207
    .line 208
    const-string v11, "html"

    .line 209
    .line 210
    if-nez v3, :cond_5

    .line 211
    .line 212
    :goto_4
    move-object/from16 v31, v4

    .line 213
    .line 214
    move-object/from16 v30, v6

    .line 215
    .line 216
    move-object/from16 v33, v7

    .line 217
    .line 218
    move-object v6, v8

    .line 219
    move-object v7, v9

    .line 220
    move-object v2, v10

    .line 221
    move-object/from16 v32, v11

    .line 222
    .line 223
    move-object/from16 v26, v15

    .line 224
    .line 225
    move-object/from16 v28, v17

    .line 226
    .line 227
    move-object/from16 v8, v18

    .line 228
    .line 229
    move-object/from16 v27, v19

    .line 230
    .line 231
    :goto_5
    const/4 v15, 0x0

    .line 232
    move-object v9, v0

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    if-gtz v21, :cond_7

    .line 246
    .line 247
    :cond_6
    move-object/from16 v31, v4

    .line 248
    .line 249
    move-object/from16 v30, v6

    .line 250
    .line 251
    move-object/from16 v33, v7

    .line 252
    .line 253
    move-object v6, v8

    .line 254
    move-object v7, v9

    .line 255
    move-object v2, v10

    .line 256
    move-object/from16 v32, v11

    .line 257
    .line 258
    move-object/from16 v26, v15

    .line 259
    .line 260
    move-object/from16 v28, v17

    .line 261
    .line 262
    move-object/from16 v8, v18

    .line 263
    .line 264
    move-object/from16 v27, v19

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    sget-object v2, Lh17;->V4:Ld17;

    .line 276
    .line 277
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    sget-object v2, Lh17;->W4:Ld17;

    .line 290
    .line 291
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    const-string v2, "base_url"

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    move-object/from16 v22, v2

    .line 315
    .line 316
    const-string v2, "width"

    .line 317
    .line 318
    move-object/from16 v23, v4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move/from16 v20, v2

    .line 326
    .line 327
    const-string v2, "height"

    .line 328
    .line 329
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v20, :cond_b

    .line 334
    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    move v3, v4

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    invoke-static {}, Lkz9;->b()Lkz9;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v4, v2

    .line 344
    move-object/from16 v24, v5

    .line 345
    .line 346
    move-object/from16 v25, v7

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_b
    move/from16 v3, v20

    .line 350
    .line 351
    :goto_6
    iget-object v4, v10, Lzw7;->a:Landroid/content/Context;

    .line 352
    .line 353
    move-object/from16 v24, v5

    .line 354
    .line 355
    new-instance v5, Lkz9;

    .line 356
    .line 357
    move-object/from16 v25, v7

    .line 358
    .line 359
    new-instance v7, Ld8;

    .line 360
    .line 361
    invoke-direct {v7, v3, v2}, Ld8;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v5, v4, v7}, Lkz9;-><init>(Landroid/content/Context;Ld8;)V

    .line 365
    .line 366
    .line 367
    move-object v4, v5

    .line 368
    :goto_7
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_e

    .line 373
    .line 374
    sget-object v2, Lh17;->T2:Ld17;

    .line 375
    .line 376
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    const-string v2, "native-assets-loading-image-composition-start"

    .line 389
    .line 390
    sget-object v3, La2a;->B:La2a;

    .line 391
    .line 392
    invoke-static {v3, v6, v2}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    new-instance v2, Lxw7;

    .line 396
    .line 397
    move-object v3, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v5, p2

    .line 400
    .line 401
    move-object/from16 v32, v3

    .line 402
    .line 403
    move-object/from16 v30, v6

    .line 404
    .line 405
    move-object v7, v8

    .line 406
    move-object v8, v9

    .line 407
    move-object v3, v10

    .line 408
    move-object/from16 v26, v15

    .line 409
    .line 410
    move-object/from16 v28, v17

    .line 411
    .line 412
    move-object/from16 v29, v18

    .line 413
    .line 414
    move-object/from16 v27, v19

    .line 415
    .line 416
    move-object/from16 v10, v21

    .line 417
    .line 418
    move-object/from16 v9, v22

    .line 419
    .line 420
    move-object/from16 v31, v23

    .line 421
    .line 422
    move-object/from16 v6, v24

    .line 423
    .line 424
    move-object/from16 v33, v25

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-direct/range {v2 .. v11}, Lxw7;-><init>(Ljava/lang/Object;Lkz9;Lnd8;Lpd8;Ljt6;Lee7;Ljava/lang/String;Ljava/lang/String;B)V

    .line 428
    .line 429
    .line 430
    move-object v5, v3

    .line 431
    move-object v3, v2

    .line 432
    move-object v2, v5

    .line 433
    move-object v5, v6

    .line 434
    move-object v6, v7

    .line 435
    move-object v7, v8

    .line 436
    sget-object v4, Lqf7;->f:Lpf7;

    .line 437
    .line 438
    invoke-static {v0, v3, v4}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v4, Lyw7;

    .line 443
    .line 444
    invoke-direct {v4, v3, v15}, Lyw7;-><init>(Lyy8;B)V

    .line 445
    .line 446
    .line 447
    sget-object v8, Lqf7;->h:Lpf7;

    .line 448
    .line 449
    invoke-static {v3, v4, v8}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v4, Lh17;->U2:Ld17;

    .line 454
    .line 455
    invoke-virtual {v12, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_d

    .line 466
    .line 467
    const-string v4, "NativeAssetsLoader.loadImageHtml"

    .line 468
    .line 469
    move-object/from16 v8, v29

    .line 470
    .line 471
    invoke-static {v3, v4, v8}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 472
    .line 473
    .line 474
    :goto_8
    move-object v9, v3

    .line 475
    goto :goto_9

    .line 476
    :cond_d
    move-object/from16 v8, v29

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_e
    move-object/from16 v30, v6

    .line 480
    .line 481
    move-object v6, v8

    .line 482
    move-object v7, v9

    .line 483
    move-object v2, v10

    .line 484
    move-object/from16 v32, v11

    .line 485
    .line 486
    move-object/from16 v26, v15

    .line 487
    .line 488
    move-object/from16 v28, v17

    .line 489
    .line 490
    move-object/from16 v8, v18

    .line 491
    .line 492
    move-object/from16 v27, v19

    .line 493
    .line 494
    move-object/from16 v31, v23

    .line 495
    .line 496
    move-object/from16 v5, v24

    .line 497
    .line 498
    move-object/from16 v33, v25

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :goto_9
    const/16 v3, 0x32

    .line 503
    .line 504
    move-object/from16 v10, v31

    .line 505
    .line 506
    invoke-virtual {v10, v3, v9}, Lh76;->A(ILtv2;)V

    .line 507
    .line 508
    .line 509
    const-string v3, "secondary_image"

    .line 510
    .line 511
    move-object/from16 v11, p3

    .line 512
    .line 513
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object/from16 v4, v27

    .line 518
    .line 519
    iget-boolean v15, v4, Ln37;->B:Z

    .line 520
    .line 521
    move-object/from16 v24, v5

    .line 522
    .line 523
    const/16 v5, 0x33

    .line 524
    .line 525
    invoke-virtual {v2, v3, v15, v5}, Lzw7;->b(Lorg/json/JSONObject;ZI)Ltv2;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    const/16 v3, 0x34

    .line 530
    .line 531
    invoke-virtual {v10, v3, v15}, Lh76;->A(ILtv2;)V

    .line 532
    .line 533
    .line 534
    const-string v3, "app_icon"

    .line 535
    .line 536
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-boolean v4, v4, Ln37;->B:Z

    .line 541
    .line 542
    const/16 v5, 0x35

    .line 543
    .line 544
    invoke-virtual {v2, v3, v4, v5}, Lzw7;->b(Lorg/json/JSONObject;ZI)Ltv2;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/16 v4, 0x36

    .line 549
    .line 550
    invoke-virtual {v10, v4, v3}, Lh76;->A(ILtv2;)V

    .line 551
    .line 552
    .line 553
    const-string v4, "attribution"

    .line 554
    .line 555
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string v5, "image"

    .line 560
    .line 561
    if-nez v4, :cond_f

    .line 562
    .line 563
    move-object/from16 v19, v3

    .line 564
    .line 565
    move-object/from16 v22, v5

    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    move-object/from16 v23, v7

    .line 570
    .line 571
    const/4 v6, 0x2

    .line 572
    move-object v3, v0

    .line 573
    goto :goto_b

    .line 574
    :cond_f
    move-object/from16 v19, v3

    .line 575
    .line 576
    move-object/from16 v3, v33

    .line 577
    .line 578
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object/from16 v21, v3

    .line 583
    .line 584
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v21, :cond_10

    .line 589
    .line 590
    if-eqz v3, :cond_10

    .line 591
    .line 592
    move-object/from16 v22, v5

    .line 593
    .line 594
    new-instance v5, Lorg/json/JSONArray;

    .line 595
    .line 596
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 600
    .line 601
    .line 602
    move-object v3, v5

    .line 603
    goto :goto_a

    .line 604
    :cond_10
    move-object/from16 v22, v5

    .line 605
    .line 606
    move-object/from16 v3, v21

    .line 607
    .line 608
    :goto_a
    const/16 v5, 0x37

    .line 609
    .line 610
    move-object/from16 v21, v6

    .line 611
    .line 612
    move-object/from16 v23, v7

    .line 613
    .line 614
    const/4 v6, 0x1

    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-virtual {v2, v3, v7, v6, v5}, Lzw7;->a(Lorg/json/JSONArray;ZZI)Ltv2;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    new-instance v5, Ldh6;

    .line 621
    .line 622
    const/4 v6, 0x2

    .line 623
    invoke-direct {v5, v2, v4, v6}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v5, v8}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const-string v5, "require"

    .line 631
    .line 632
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    .line 637
    .line 638
    invoke-virtual {v2, v5, v4, v3}, Lzw7;->e(Ljava/lang/String;ZLtv2;)Lmz8;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    :goto_b
    const/16 v4, 0x38

    .line 643
    .line 644
    invoke-virtual {v10, v4, v3}, Lh76;->A(ILtv2;)V

    .line 645
    .line 646
    .line 647
    const-string v4, "html_containers"

    .line 648
    .line 649
    const-string v5, "instream"

    .line 650
    .line 651
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v11, v4}, Lgy0;->a0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v5, :cond_11

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    const/16 v18, 0x1

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_11
    const/16 v18, 0x1

    .line 667
    .line 668
    aget-object v4, v4, v18

    .line 669
    .line 670
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    move-object/from16 v16, v4

    .line 675
    .line 676
    :goto_c
    const-string v4, "video"

    .line 677
    .line 678
    if-nez v16, :cond_18

    .line 679
    .line 680
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-nez v5, :cond_12

    .line 685
    .line 686
    :goto_d
    move-object/from16 v17, v3

    .line 687
    .line 688
    move-object/from16 v36, v4

    .line 689
    .line 690
    move-object/from16 v16, v14

    .line 691
    .line 692
    move-object/from16 v35, v22

    .line 693
    .line 694
    move-object/from16 v3, v23

    .line 695
    .line 696
    move-object v4, v2

    .line 697
    move-object/from16 v2, v21

    .line 698
    .line 699
    move-object/from16 v21, v15

    .line 700
    .line 701
    move/from16 v15, v18

    .line 702
    .line 703
    goto/16 :goto_14

    .line 704
    .line 705
    :cond_12
    const-string v7, "vast_xml"

    .line 706
    .line 707
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    sget-object v6, Lh17;->Ab:Ld17;

    .line 712
    .line 713
    invoke-virtual {v12, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_13

    .line 724
    .line 725
    move-object/from16 v6, v32

    .line 726
    .line 727
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_13

    .line 732
    .line 733
    move/from16 v6, v18

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_13
    const/4 v6, 0x0

    .line 737
    :goto_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_14

    .line 742
    .line 743
    if-nez v6, :cond_14

    .line 744
    .line 745
    sget v5, Lnz7;->b:I

    .line 746
    .line 747
    const-string v5, "Required field \'vast_xml\' or \'html\' is missing"

    .line 748
    .line 749
    invoke-static {v5}, Lnz7;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_14
    if-eqz v6, :cond_15

    .line 754
    .line 755
    move-object/from16 v17, v3

    .line 756
    .line 757
    move-object/from16 v36, v4

    .line 758
    .line 759
    move-object v3, v5

    .line 760
    move-object/from16 v16, v14

    .line 761
    .line 762
    move-object/from16 v35, v22

    .line 763
    .line 764
    move-object/from16 v7, v23

    .line 765
    .line 766
    move-object/from16 v5, v24

    .line 767
    .line 768
    const/4 v13, 0x2

    .line 769
    move-object/from16 v4, p2

    .line 770
    .line 771
    move v14, v6

    .line 772
    move-object/from16 v6, v21

    .line 773
    .line 774
    invoke-virtual/range {v2 .. v7}, Lzw7;->d(Lorg/json/JSONObject;Lnd8;Lpd8;Ljt6;Lee7;)Lyy8;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object/from16 v21, v15

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_15
    move-object/from16 v17, v3

    .line 782
    .line 783
    move-object/from16 v36, v4

    .line 784
    .line 785
    move-object v3, v5

    .line 786
    move-object/from16 v16, v14

    .line 787
    .line 788
    move-object/from16 v35, v22

    .line 789
    .line 790
    move-object/from16 v7, v23

    .line 791
    .line 792
    const/4 v13, 0x2

    .line 793
    move v14, v6

    .line 794
    move-object/from16 v6, v21

    .line 795
    .line 796
    iget-object v4, v2, Lzw7;->i:Lhx7;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v5, Lh17;->T2:Ld17;

    .line 802
    .line 803
    invoke-virtual {v12, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_16

    .line 814
    .line 815
    iget-object v5, v4, Lhx7;->j:Lvz7;

    .line 816
    .line 817
    const-string v13, "native-assets-loading-video-start"

    .line 818
    .line 819
    move-object/from16 v21, v15

    .line 820
    .line 821
    sget-object v15, La2a;->B:La2a;

    .line 822
    .line 823
    invoke-static {v15, v5, v13}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_16
    move-object/from16 v21, v15

    .line 828
    .line 829
    :goto_f
    new-instance v5, Lhl6;

    .line 830
    .line 831
    const/4 v13, 0x2

    .line 832
    invoke-direct {v5, v4, v6, v7, v13}, Lhl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    iget-object v13, v4, Lhx7;->b:Ljava/util/concurrent/Executor;

    .line 836
    .line 837
    invoke-static {v0, v5, v13}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v5, Lnt6;

    .line 842
    .line 843
    const/4 v15, 0x5

    .line 844
    invoke-direct {v5, v4, v3, v15}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v5, v13}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_10
    sget-object v3, Lh17;->M4:Ld17;

    .line 852
    .line 853
    invoke-virtual {v12, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    int-to-long v3, v3

    .line 864
    iget-object v5, v2, Lzw7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 865
    .line 866
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 867
    .line 868
    invoke-static {v0, v3, v4, v13, v5}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/4 v15, 0x1

    .line 873
    if-eq v15, v14, :cond_17

    .line 874
    .line 875
    const-string v3, "NativeAssetsLoader.loadVideoView"

    .line 876
    .line 877
    :goto_11
    const/4 v4, 0x0

    .line 878
    goto :goto_12

    .line 879
    :cond_17
    const-string v3, "NativeAssetsLoader.loadVideoHtml"

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :goto_12
    invoke-virtual {v2, v3, v4, v0}, Lzw7;->e(Ljava/lang/String;ZLtv2;)Lmz8;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :goto_13
    move-object v4, v2

    .line 887
    move-object v2, v6

    .line 888
    move-object v3, v7

    .line 889
    goto :goto_14

    .line 890
    :cond_18
    move-object/from16 v17, v3

    .line 891
    .line 892
    move-object/from16 v36, v4

    .line 893
    .line 894
    move-object/from16 v3, v16

    .line 895
    .line 896
    move-object/from16 v6, v21

    .line 897
    .line 898
    move-object/from16 v35, v22

    .line 899
    .line 900
    move-object/from16 v7, v23

    .line 901
    .line 902
    move-object/from16 v5, v24

    .line 903
    .line 904
    move-object/from16 v4, p2

    .line 905
    .line 906
    move-object/from16 v16, v14

    .line 907
    .line 908
    move-object/from16 v21, v15

    .line 909
    .line 910
    move/from16 v15, v18

    .line 911
    .line 912
    invoke-virtual/range {v2 .. v7}, Lzw7;->d(Lorg/json/JSONObject;Lnd8;Lpd8;Ljt6;Lee7;)Lyy8;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    goto :goto_13

    .line 917
    :goto_14
    const/16 v5, 0x3a

    .line 918
    .line 919
    invoke-virtual {v10, v5, v0}, Lh76;->A(ILtv2;)V

    .line 920
    .line 921
    .line 922
    sget-object v5, Lh17;->Pe:Ld17;

    .line 923
    .line 924
    invoke-virtual {v12, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    const/4 v6, 0x3

    .line 935
    if-eqz v5, :cond_19

    .line 936
    .line 937
    move-object/from16 v5, v36

    .line 938
    .line 939
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    if-eqz v7, :cond_19

    .line 944
    .line 945
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    const-string v7, "flags"

    .line 950
    .line 951
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    if-eqz v12, :cond_19

    .line 956
    .line 957
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    if-nez v5, :cond_1a

    .line 962
    .line 963
    :catch_0
    :cond_19
    move/from16 v34, v15

    .line 964
    .line 965
    move-object/from16 v12, v30

    .line 966
    .line 967
    goto/16 :goto_17

    .line 968
    .line 969
    :cond_1a
    const/4 v7, 0x0

    .line 970
    :goto_15
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    if-ge v7, v12, :cond_19

    .line 975
    .line 976
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    if-eqz v12, :cond_1c

    .line 981
    .line 982
    const-string v13, "key"

    .line 983
    .line 984
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    const-string v14, "afma_video_player_type"

    .line 989
    .line 990
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    if-eqz v13, :cond_1c

    .line 995
    .line 996
    :try_start_0
    const-string v5, "value"

    .line 997
    .line 998
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1006
    if-ne v5, v6, :cond_19

    .line 1007
    .line 1008
    sget-object v5, Lh17;->T2:Ld17;

    .line 1009
    .line 1010
    sget-object v7, Lst6;->e:Lst6;

    .line 1011
    .line 1012
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 1013
    .line 1014
    invoke-virtual {v7, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_1b

    .line 1025
    .line 1026
    const-string v5, "native-assets-loading-media-start"

    .line 1027
    .line 1028
    sget-object v7, La2a;->B:La2a;

    .line 1029
    .line 1030
    move-object/from16 v12, v30

    .line 1031
    .line 1032
    invoke-static {v7, v12, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_16

    .line 1036
    :cond_1b
    move-object/from16 v12, v30

    .line 1037
    .line 1038
    :goto_16
    new-instance v5, Lvf7;

    .line 1039
    .line 1040
    invoke-direct {v5}, Lvf7;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    new-instance v7, Lc87;

    .line 1044
    .line 1045
    invoke-direct {v7, v4, v5}, Lc87;-><init>(Lzw7;Lvf7;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v13, Lqf7;->f:Lpf7;

    .line 1049
    .line 1050
    new-instance v14, Ltz8;

    .line 1051
    .line 1052
    move/from16 v34, v15

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    invoke-direct {v14, v0, v7, v15}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0, v14, v13}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v7, 0x3d

    .line 1062
    .line 1063
    invoke-virtual {v10, v7, v5}, Lh76;->A(ILtv2;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_18

    .line 1067
    :cond_1c
    move/from16 v34, v15

    .line 1068
    .line 1069
    move-object/from16 v12, v30

    .line 1070
    .line 1071
    add-int/lit8 v7, v7, 0x1

    .line 1072
    .line 1073
    move-object/from16 v30, v12

    .line 1074
    .line 1075
    move/from16 v15, v34

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :goto_17
    new-instance v5, Landroid/os/Bundle;

    .line 1079
    .line 1080
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v5}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    :goto_18
    iget-object v7, v10, Lh76;->D:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v7, Lme7;

    .line 1090
    .line 1091
    iget-object v13, v7, Lme7;->A:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v13, Lpf7;

    .line 1094
    .line 1095
    const-string v14, "custom_assets"

    .line 1096
    .line 1097
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    if-nez v14, :cond_1d

    .line 1102
    .line 1103
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1104
    .line 1105
    invoke-static {v7}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    move-object/from16 v29, v0

    .line 1110
    .line 1111
    move-object/from16 v23, v5

    .line 1112
    .line 1113
    move-object v14, v7

    .line 1114
    const/4 v7, 0x2

    .line 1115
    goto/16 :goto_1e

    .line 1116
    .line 1117
    :cond_1d
    sget-object v15, Lh17;->T2:Ld17;

    .line 1118
    .line 1119
    sget-object v6, Lst6;->e:Lst6;

    .line 1120
    .line 1121
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 1122
    .line 1123
    invoke-virtual {v6, v15}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    check-cast v6, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_1e

    .line 1134
    .line 1135
    iget-object v6, v7, Lme7;->C:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v6, Lvz7;

    .line 1138
    .line 1139
    const-string v15, "native-assets-loading-custom-start"

    .line 1140
    .line 1141
    move-object/from16 v23, v5

    .line 1142
    .line 1143
    sget-object v5, La2a;->B:La2a;

    .line 1144
    .line 1145
    invoke-static {v5, v6, v15}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_1e
    move-object/from16 v23, v5

    .line 1150
    .line 1151
    :goto_19
    new-instance v5, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    const/4 v15, 0x0

    .line 1161
    :goto_1a
    if-ge v15, v6, :cond_23

    .line 1162
    .line 1163
    move/from16 v24, v6

    .line 1164
    .line 1165
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    if-nez v6, :cond_1f

    .line 1170
    .line 1171
    sget-object v6, Lwz8;->B:Lwz8;

    .line 1172
    .line 1173
    move-object/from16 v29, v0

    .line 1174
    .line 1175
    move-object/from16 v30, v7

    .line 1176
    .line 1177
    move-object/from16 v25, v14

    .line 1178
    .line 1179
    :goto_1b
    move/from16 v27, v15

    .line 1180
    .line 1181
    :goto_1c
    const/4 v7, 0x2

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_1f
    move-object/from16 v25, v14

    .line 1184
    .line 1185
    const-string v14, "name"

    .line 1186
    .line 1187
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v14

    .line 1191
    if-nez v14, :cond_20

    .line 1192
    .line 1193
    sget-object v6, Lwz8;->B:Lwz8;

    .line 1194
    .line 1195
    move-object/from16 v29, v0

    .line 1196
    .line 1197
    move-object/from16 v30, v7

    .line 1198
    .line 1199
    goto :goto_1b

    .line 1200
    :cond_20
    move/from16 v27, v15

    .line 1201
    .line 1202
    const-string v15, "type"

    .line 1203
    .line 1204
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v15

    .line 1208
    move-object/from16 v29, v0

    .line 1209
    .line 1210
    const-string v0, "string"

    .line 1211
    .line 1212
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_21

    .line 1217
    .line 1218
    new-instance v0, Lax7;

    .line 1219
    .line 1220
    const-string v15, "string_value"

    .line 1221
    .line 1222
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    invoke-direct {v0, v14, v6}, Lax7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    move-object/from16 v30, v7

    .line 1234
    .line 1235
    goto :goto_1c

    .line 1236
    :cond_21
    move-object/from16 v0, v35

    .line 1237
    .line 1238
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v15

    .line 1242
    if-eqz v15, :cond_22

    .line 1243
    .line 1244
    iget-object v15, v7, Lme7;->B:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v15, Lzw7;

    .line 1247
    .line 1248
    move-object/from16 v35, v0

    .line 1249
    .line 1250
    iget-object v0, v15, Lzw7;->h:Ln37;

    .line 1251
    .line 1252
    move-object/from16 v30, v7

    .line 1253
    .line 1254
    const-string v7, "image_value"

    .line 1255
    .line 1256
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    iget-boolean v0, v0, Ln37;->B:Z

    .line 1261
    .line 1262
    const/4 v7, 0x0

    .line 1263
    invoke-virtual {v15, v6, v0, v7}, Lzw7;->b(Lorg/json/JSONObject;ZI)Ltv2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    new-instance v6, Ll57;

    .line 1268
    .line 1269
    const/4 v7, 0x2

    .line 1270
    invoke-direct {v6, v14, v7}, Ll57;-><init>(Ljava/lang/String;B)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v0, v6, v13}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    goto :goto_1d

    .line 1278
    :cond_22
    move-object/from16 v35, v0

    .line 1279
    .line 1280
    move-object/from16 v30, v7

    .line 1281
    .line 1282
    const/4 v7, 0x2

    .line 1283
    sget-object v6, Lwz8;->B:Lwz8;

    .line 1284
    .line 1285
    :goto_1d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    add-int/lit8 v15, v27, 0x1

    .line 1289
    .line 1290
    move/from16 v6, v24

    .line 1291
    .line 1292
    move-object/from16 v14, v25

    .line 1293
    .line 1294
    move-object/from16 v0, v29

    .line 1295
    .line 1296
    move-object/from16 v7, v30

    .line 1297
    .line 1298
    goto/16 :goto_1a

    .line 1299
    .line 1300
    :cond_23
    move-object/from16 v29, v0

    .line 1301
    .line 1302
    const/4 v7, 0x2

    .line 1303
    invoke-static {v5}, Llu0;->Y(Ljava/util/ArrayList;)Lhz8;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    sget-object v5, Ldk6;->k:Ldk6;

    .line 1308
    .line 1309
    invoke-static {v0, v5, v13}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    move-object v14, v0

    .line 1314
    :goto_1e
    const/16 v0, 0x3f

    .line 1315
    .line 1316
    invoke-virtual {v10, v0, v14}, Lh76;->A(ILtv2;)V

    .line 1317
    .line 1318
    .line 1319
    const-string v0, "enable_omid"

    .line 1320
    .line 1321
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-nez v0, :cond_25

    .line 1326
    .line 1327
    sget-object v0, Lwz8;->B:Lwz8;

    .line 1328
    .line 1329
    :cond_24
    :goto_1f
    move-object v13, v0

    .line 1330
    goto :goto_20

    .line 1331
    :cond_25
    const-string v0, "omid_settings"

    .line 1332
    .line 1333
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-nez v0, :cond_26

    .line 1338
    .line 1339
    sget-object v0, Lwz8;->B:Lwz8;

    .line 1340
    .line 1341
    goto :goto_1f

    .line 1342
    :cond_26
    const-string v5, "omid_html"

    .line 1343
    .line 1344
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_27

    .line 1353
    .line 1354
    sget-object v0, Lwz8;->B:Lwz8;

    .line 1355
    .line 1356
    goto :goto_1f

    .line 1357
    :cond_27
    sget-object v5, Lh17;->T2:Ld17;

    .line 1358
    .line 1359
    sget-object v6, Lst6;->e:Lst6;

    .line 1360
    .line 1361
    iget-object v13, v6, Lst6;->c:Lf17;

    .line 1362
    .line 1363
    invoke-virtual {v13, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Ljava/lang/Boolean;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_28

    .line 1374
    .line 1375
    const-string v5, "native-assets-loading-omid-start"

    .line 1376
    .line 1377
    sget-object v13, La2a;->B:La2a;

    .line 1378
    .line 1379
    invoke-static {v13, v12, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_28
    sget-object v5, Lwz8;->B:Lwz8;

    .line 1383
    .line 1384
    new-instance v12, Lb87;

    .line 1385
    .line 1386
    invoke-direct {v12, v4, v0, v3, v2}, Lb87;-><init>(Lzw7;Ljava/lang/String;Lee7;Ljt6;)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v0, Lqf7;->f:Lpf7;

    .line 1390
    .line 1391
    invoke-static {v5, v12, v0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    sget-object v4, Lh17;->U2:Ld17;

    .line 1396
    .line 1397
    iget-object v5, v6, Lst6;->c:Lf17;

    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    check-cast v4, Ljava/lang/Boolean;

    .line 1404
    .line 1405
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-eqz v4, :cond_24

    .line 1410
    .line 1411
    const-string v4, "NativeAssetsLoader.omidWebView"

    .line 1412
    .line 1413
    invoke-static {v0, v4, v8}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1f

    .line 1417
    :goto_20
    const/16 v0, 0x41

    .line 1418
    .line 1419
    invoke-virtual {v10, v0, v13}, Lh76;->A(ILtv2;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v0, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v4, v28

    .line 1428
    .line 1429
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v5, v21

    .line 1439
    .line 1440
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v6, v19

    .line 1444
    .line 1445
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v8, v17

    .line 1449
    .line 1450
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v12, v29

    .line 1454
    .line 1455
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v15, v23

    .line 1459
    .line 1460
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    sget-object v7, Lh17;->v6:Ld17;

    .line 1467
    .line 1468
    move-object/from16 v18, v1

    .line 1469
    .line 1470
    sget-object v1, Lst6;->e:Lst6;

    .line 1471
    .line 1472
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 1473
    .line 1474
    invoke-virtual {v1, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    check-cast v1, Ljava/lang/Boolean;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_29

    .line 1485
    .line 1486
    const-string v1, "template_id"

    .line 1487
    .line 1488
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    const/4 v7, 0x3

    .line 1493
    if-ne v1, v7, :cond_2a

    .line 1494
    .line 1495
    :cond_29
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    :cond_2a
    invoke-static {v0}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    move-object v7, v2

    .line 1503
    new-instance v2, Lqw7;

    .line 1504
    .line 1505
    move-object/from16 v23, v3

    .line 1506
    .line 1507
    move-object/from16 v21, v7

    .line 1508
    .line 1509
    move-object v3, v10

    .line 1510
    move-object v10, v12

    .line 1511
    move-object/from16 v1, v16

    .line 1512
    .line 1513
    move-object v7, v5

    .line 1514
    move-object v12, v9

    .line 1515
    move-object v9, v11

    .line 1516
    move-object v11, v15

    .line 1517
    move-object/from16 v5, v18

    .line 1518
    .line 1519
    const/4 v15, 0x2

    .line 1520
    invoke-direct/range {v2 .. v14}, Lqw7;-><init>(Lh76;Ltv2;Ltv2;Ltv2;Ltv2;Ltv2;Lorg/json/JSONObject;Ltv2;Ltv2;Ltv2;Ltv2;Ltv2;)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v3, Lkz8;

    .line 1524
    .line 1525
    const/4 v9, 0x0

    .line 1526
    invoke-direct {v3, v0, v9, v9}, Lbz8;-><init>(Lqv8;ZZ)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v0, Ljz8;

    .line 1530
    .line 1531
    invoke-direct {v0, v3, v2, v1}, Ljz8;-><init>(Lkz8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v0, v3, Lkz8;->P:Ljz8;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lbz8;->w()V

    .line 1537
    .line 1538
    .line 1539
    new-array v0, v15, [Ltv2;

    .line 1540
    .line 1541
    aput-object v26, v0, v9

    .line 1542
    .line 1543
    aput-object v3, v0, v34

    .line 1544
    .line 1545
    invoke-static {v0}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v10

    .line 1549
    new-instance v0, Lo58;

    .line 1550
    .line 1551
    move-object/from16 v1, p0

    .line 1552
    .line 1553
    move-object/from16 v4, p1

    .line 1554
    .line 1555
    move-object/from16 v5, p2

    .line 1556
    .line 1557
    move-object/from16 v6, p3

    .line 1558
    .line 1559
    move-object v2, v3

    .line 1560
    move-object/from16 v7, v21

    .line 1561
    .line 1562
    move-object/from16 v8, v23

    .line 1563
    .line 1564
    move-object/from16 v3, v26

    .line 1565
    .line 1566
    invoke-direct/range {v0 .. v8}, Lo58;-><init>(Lp58;Lkz8;Ltv2;Lwd8;Lnd8;Lorg/json/JSONObject;Ljt6;Lee7;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Lkz8;

    .line 1570
    .line 1571
    move/from16 v15, v34

    .line 1572
    .line 1573
    invoke-direct {v2, v10, v15, v9}, Lbz8;-><init>(Lqv8;ZZ)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v3, Ljz8;

    .line 1577
    .line 1578
    iget-object v1, v1, Lp58;->b:Lpf7;

    .line 1579
    .line 1580
    invoke-direct {v3, v2, v0, v1}, Ljz8;-><init>(Lkz8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v3, v2, Lkz8;->P:Ljz8;

    .line 1584
    .line 1585
    invoke-virtual {v2}, Lbz8;->w()V

    .line 1586
    .line 1587
    .line 1588
    return-object v2
.end method
