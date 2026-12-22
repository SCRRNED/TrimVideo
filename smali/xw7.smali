.class public final synthetic Lxw7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz9;

.field public final synthetic c:Lnd8;

.field public final synthetic d:Lpd8;

.field public final synthetic e:Ljt6;

.field public final synthetic f:Lee7;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkz9;Lnd8;Lpd8;Ljt6;Lee7;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lxw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxw7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxw7;->b:Lkz9;

    .line 6
    .line 7
    iput-object p3, p0, Lxw7;->c:Lnd8;

    .line 8
    .line 9
    iput-object p4, p0, Lxw7;->d:Lpd8;

    .line 10
    .line 11
    iput-object p5, p0, Lxw7;->e:Ljt6;

    .line 12
    .line 13
    iput-object p6, p0, Lxw7;->f:Lee7;

    .line 14
    .line 15
    iput-object p7, p0, Lxw7;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lxw7;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxw7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lxw7;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhx7;

    .line 14
    .line 15
    iget-object v5, v0, Lxw7;->b:Lkz9;

    .line 16
    .line 17
    iget-object v6, v0, Lxw7;->c:Lnd8;

    .line 18
    .line 19
    iget-object v7, v0, Lxw7;->d:Lpd8;

    .line 20
    .line 21
    iget-object v8, v0, Lxw7;->e:Ljt6;

    .line 22
    .line 23
    iget-object v9, v0, Lxw7;->f:Lee7;

    .line 24
    .line 25
    iget-object v10, v0, Lxw7;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lxw7;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v1, Lhx7;->c:Liy7;

    .line 30
    .line 31
    invoke-virtual {v11, v5, v6, v7}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Luy6;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Luy6;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lhx7;->a:Lae8;

    .line 41
    .line 42
    iget-object v7, v7, Lae8;->b:Lx67;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v5, v8, v9}, Lhx7;->a(Lci7;Ljt6;Lee7;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lkj7;

    .line 51
    .line 52
    invoke-direct {v2, v3, v11, v11}, Lkj7;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v2}, Lci7;->C(Lkj7;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    iget-object v3, v1, Lhx7;->d:Lxx7;

    .line 61
    .line 62
    iget-object v13, v3, Lxx7;->a:Lvx7;

    .line 63
    .line 64
    invoke-interface {v5}, Lci7;->k0()Lwi7;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sget-object v3, Lh17;->yf:Ld17;

    .line 69
    .line 70
    sget-object v7, Lst6;->e:Lst6;

    .line 71
    .line 72
    iget-object v14, v7, Lst6;->c:Lf17;

    .line 73
    .line 74
    invoke-virtual {v14, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_1

    .line 85
    .line 86
    iget-object v8, v1, Lhx7;->e:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v14, Ljt6;

    .line 89
    .line 90
    invoke-direct {v14, v8, v4}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v20, v14

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v20, v8

    .line 97
    .line 98
    :goto_0
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 99
    .line 100
    invoke-virtual {v7, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v2, v3, :cond_2

    .line 111
    .line 112
    move-object/from16 v22, v4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object/from16 v22, v9

    .line 116
    .line 117
    :goto_1
    iget-object v2, v1, Lhx7;->h:Ly38;

    .line 118
    .line 119
    iget-object v3, v1, Lhx7;->g:Lkh8;

    .line 120
    .line 121
    iget-object v4, v1, Lhx7;->f:Lxz7;

    .line 122
    .line 123
    iget-object v7, v1, Lhx7;->k:Ll08;

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    iget-object v8, v1, Lhx7;->i:Lcq7;

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    move-object v14, v13

    .line 148
    move-object v15, v13

    .line 149
    move-object/from16 v16, v13

    .line 150
    .line 151
    move-object/from16 v17, v13

    .line 152
    .line 153
    move-object/from16 v27, v13

    .line 154
    .line 155
    move-object/from16 v23, v2

    .line 156
    .line 157
    move-object/from16 v24, v3

    .line 158
    .line 159
    move-object/from16 v25, v4

    .line 160
    .line 161
    move-object/from16 v32, v7

    .line 162
    .line 163
    move-object/from16 v35, v8

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v35}, Lwi7;->s(Lo66;Ld57;Llz9;Le57;Lka6;ZLr57;Ljt6;Lno7;Lee7;Ly38;Lkh8;Lxz7;Lq57;Lst7;Lc57;Lc57;Lq57;Ltl7;Ll08;Ljq7;Ldq7;Lcq7;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lhx7;->b(Lci7;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-interface {v5}, Lci7;->k0()Lwi7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lgx7;

    .line 176
    .line 177
    invoke-direct {v3, v1, v5, v6, v11}, Lgx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v2, Lwi7;->G:Lzi7;

    .line 181
    .line 182
    invoke-interface {v5, v10, v0}, Lci7;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_0
    iget-object v1, v0, Lxw7;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lzw7;

    .line 189
    .line 190
    iget-object v5, v0, Lxw7;->b:Lkz9;

    .line 191
    .line 192
    iget-object v6, v0, Lxw7;->c:Lnd8;

    .line 193
    .line 194
    iget-object v7, v0, Lxw7;->d:Lpd8;

    .line 195
    .line 196
    iget-object v8, v0, Lxw7;->e:Ljt6;

    .line 197
    .line 198
    iget-object v9, v0, Lxw7;->f:Lee7;

    .line 199
    .line 200
    iget-object v10, v0, Lxw7;->g:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, v0, Lxw7;->h:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v1, Lzw7;->j:Liy7;

    .line 205
    .line 206
    invoke-virtual {v11, v5, v6, v7}, Liy7;->a(Lkz9;Lnd8;Lpd8;)Lci7;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v6, Luy6;

    .line 211
    .line 212
    invoke-direct {v6, v5}, Luy6;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v1, Lzw7;->l:Lxx7;

    .line 216
    .line 217
    iget-object v12, v7, Lxx7;->a:Lvx7;

    .line 218
    .line 219
    invoke-interface {v5}, Lci7;->k0()Lwi7;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v7, Lh17;->yf:Ld17;

    .line 224
    .line 225
    sget-object v13, Lst6;->e:Lst6;

    .line 226
    .line 227
    iget-object v14, v13, Lst6;->c:Lf17;

    .line 228
    .line 229
    invoke-virtual {v14, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_3

    .line 240
    .line 241
    iget-object v8, v1, Lzw7;->a:Landroid/content/Context;

    .line 242
    .line 243
    new-instance v14, Ljt6;

    .line 244
    .line 245
    invoke-direct {v14, v8, v4}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v19, v14

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    move-object/from16 v19, v8

    .line 252
    .line 253
    :goto_3
    iget-object v8, v13, Lst6;->c:Lf17;

    .line 254
    .line 255
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eq v2, v7, :cond_4

    .line 266
    .line 267
    move-object/from16 v21, v4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move-object/from16 v21, v9

    .line 271
    .line 272
    :goto_4
    iget-object v4, v1, Lzw7;->o:Ly38;

    .line 273
    .line 274
    iget-object v7, v1, Lzw7;->n:Lkh8;

    .line 275
    .line 276
    iget-object v8, v1, Lzw7;->m:Lxz7;

    .line 277
    .line 278
    const/16 v33, 0x0

    .line 279
    .line 280
    iget-object v9, v1, Lzw7;->t:Lcq7;

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    move-object v14, v13

    .line 303
    move-object v13, v12

    .line 304
    move-object v15, v14

    .line 305
    move-object v14, v12

    .line 306
    move-object/from16 v16, v15

    .line 307
    .line 308
    move-object v15, v12

    .line 309
    move-object/from16 v22, v16

    .line 310
    .line 311
    move-object/from16 v16, v12

    .line 312
    .line 313
    move-object/from16 v26, v12

    .line 314
    .line 315
    move-object/from16 v23, v22

    .line 316
    .line 317
    move-object/from16 v22, v4

    .line 318
    .line 319
    move-object/from16 v4, v23

    .line 320
    .line 321
    move-object/from16 v23, v7

    .line 322
    .line 323
    move-object/from16 v24, v8

    .line 324
    .line 325
    move-object/from16 v34, v9

    .line 326
    .line 327
    invoke-virtual/range {v11 .. v34}, Lwi7;->s(Lo66;Ld57;Llz9;Le57;Lka6;ZLr57;Ljt6;Lno7;Lee7;Ly38;Lkh8;Lxz7;Lq57;Lst7;Lc57;Lc57;Lq57;Ltl7;Ll08;Ljq7;Ldq7;Lcq7;)V

    .line 328
    .line 329
    .line 330
    const-string v7, "/getNativeAdViewSignals"

    .line 331
    .line 332
    sget-object v8, Lo57;->n:Lg57;

    .line 333
    .line 334
    invoke-interface {v5, v7, v8}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 335
    .line 336
    .line 337
    const-string v7, "/getNativeClickMeta"

    .line 338
    .line 339
    sget-object v8, Lo57;->o:Lg57;

    .line 340
    .line 341
    invoke-interface {v5, v7, v8}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lh17;->O8:Ld17;

    .line 345
    .line 346
    iget-object v8, v4, Lst6;->c:Lf17;

    .line 347
    .line 348
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_5

    .line 359
    .line 360
    sget-object v7, Lh17;->Q8:Ld17;

    .line 361
    .line 362
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 363
    .line 364
    invoke-virtual {v4, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_5

    .line 375
    .line 376
    iget-object v1, v1, Lzw7;->s:Ll08;

    .line 377
    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    new-instance v4, Lc57;

    .line 381
    .line 382
    const/4 v7, 0x3

    .line 383
    invoke-direct {v4, v1, v7}, Lc57;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    const-string v1, "/onDeviceStorageEvent"

    .line 387
    .line 388
    invoke-interface {v5, v1, v4}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 389
    .line 390
    .line 391
    :cond_5
    invoke-interface {v5}, Lci7;->k0()Lwi7;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v4, v1, Lwi7;->D:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v4

    .line 398
    :try_start_0
    iput-boolean v2, v1, Lwi7;->S:Z

    .line 399
    .line 400
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    invoke-interface {v5}, Lci7;->k0()Lwi7;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lv97;

    .line 406
    .line 407
    invoke-direct {v2, v6, v3}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    iput-object v2, v1, Lwi7;->G:Lzi7;

    .line 411
    .line 412
    invoke-interface {v5, v10, v0}, Lci7;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v6

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    throw v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
