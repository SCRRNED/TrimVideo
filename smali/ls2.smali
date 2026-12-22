.class public final Lls2;
.super Lh42;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final U:Lls2;

.field public static final V:Lls2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lls2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh42;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lls2;->U:Lls2;

    .line 9
    .line 10
    new-instance v0, Lls2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh42;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lls2;->V:Lls2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public r0(Lcs8;Ld4;Lnr0;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lks2;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lks2;

    .line 17
    .line 18
    iget v6, v4, Lks2;->J:I

    .line 19
    .line 20
    and-int v7, v6, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v5

    .line 25
    iput v6, v4, Lks2;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lks2;

    .line 29
    .line 30
    check-cast v3, Lpr0;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3}, Lks2;-><init>(Lls2;Lpr0;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lks2;->H:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v4, Lks2;->J:I

    .line 38
    .line 39
    const/4 v7, 0x6

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ljt0;->A:Ljt0;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-ne v6, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lks2;->F:Ljava/io/File;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object v0, v4, Lks2;->G:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object v1, v4, Lks2;->F:Ljava/io/File;

    .line 70
    .line 71
    iget-object v2, v4, Lks2;->E:Ld4;

    .line 72
    .line 73
    iget-object v5, v4, Lks2;->D:Lcs8;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object v14, v5

    .line 79
    :goto_1
    move-object v13, v2

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v2}, Ld4;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v2, Ld4;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-direct {v3, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v2, Ld4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v5, Lpp3;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v6, "Can\'t create folder "

    .line 143
    .line 144
    const-string v12, "."

    .line 145
    .line 146
    invoke-static {v6, v3, v12}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v5, v3, v10, v10, v7}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    :goto_2
    new-instance v12, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v12, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_3
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_7

    .line 165
    .line 166
    const/16 v12, 0xa

    .line 167
    .line 168
    if-le v13, v12, :cond_6

    .line 169
    .line 170
    new-instance v5, Lpp3;

    .line 171
    .line 172
    const-string v3, "Can\'t create unique file."

    .line 173
    .line 174
    invoke-direct {v5, v3, v10, v10, v7}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const v12, 0x7fffffff

    .line 179
    .line 180
    .line 181
    sget-object v14, Lha4;->A:Lt2;

    .line 182
    .line 183
    invoke-virtual {v14, v5, v12}, Lha4;->c(II)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    new-instance v14, Ljava/io/File;

    .line 188
    .line 189
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v12, "_"

    .line 198
    .line 199
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-direct {v14, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    move-object v12, v14

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    new-instance v5, Lqp3;

    .line 217
    .line 218
    invoke-direct {v5, v12}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    instance-of v3, v5, Lpp3;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    return-object v5

    .line 226
    :cond_8
    instance-of v3, v5, Lqp3;

    .line 227
    .line 228
    if-eqz v3, :cond_11

    .line 229
    .line 230
    check-cast v5, Lqp3;

    .line 231
    .line 232
    iget-object v3, v5, Lqp3;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/io/File;

    .line 235
    .line 236
    :try_start_2
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v1, v4, Lks2;->D:Lcs8;

    .line 244
    .line 245
    iput-object v2, v4, Lks2;->E:Ld4;

    .line 246
    .line 247
    iput-object v3, v4, Lks2;->F:Ljava/io/File;

    .line 248
    .line 249
    iput-object v5, v4, Lks2;->G:Landroid/net/Uri;

    .line 250
    .line 251
    iput v9, v4, Lks2;->J:I

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1, v5, v4}, Lh42;->a0(Ld4;Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    .line 257
    if-ne v0, v11, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move-object v14, v1

    .line 261
    move-object v1, v3

    .line 262
    move-object v3, v0

    .line 263
    move-object v0, v5

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_5
    :try_start_3
    check-cast v3, Lrp3;

    .line 267
    .line 268
    instance-of v2, v3, Lpp3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    :try_start_4
    move-object v0, v3

    .line 273
    check-cast v0, Lpp3;

    .line 274
    .line 275
    check-cast v3, Lpp3;

    .line 276
    .line 277
    iget-object v2, v3, Lpp3;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    const-string v2, "Can\'t write bitmap to file."

    .line 282
    .line 283
    :cond_a
    iget-object v3, v0, Lpp3;->b:Ljava/lang/Throwable;

    .line 284
    .line 285
    iget-object v0, v0, Lpp3;->c:Ltn1;

    .line 286
    .line 287
    new-instance v4, Lpp3;

    .line 288
    .line 289
    invoke-direct {v4, v2, v3, v0}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    :try_start_5
    instance-of v2, v3, Lqp3;

    .line 294
    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Ld4;->j()Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {v13}, Ld4;->j()Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v10, v4, Lks2;->D:Lcs8;

    .line 314
    .line 315
    iput-object v10, v4, Lks2;->E:Ld4;

    .line 316
    .line 317
    iput-object v1, v4, Lks2;->F:Ljava/io/File;

    .line 318
    .line 319
    iput-object v10, v4, Lks2;->G:Landroid/net/Uri;

    .line 320
    .line 321
    iput v8, v4, Lks2;->J:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 322
    .line 323
    :try_start_6
    sget-object v0, Ly91;->a:Lm41;

    .line 324
    .line 325
    new-instance v12, Lvy0;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v16, v1

    .line 330
    .line 331
    :try_start_7
    invoke-direct/range {v12 .. v17}, Lvy0;-><init>(Ld4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lnr0;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v12, v4}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    .line 338
    if-ne v3, v11, :cond_c

    .line 339
    .line 340
    :goto_6
    return-object v11

    .line 341
    :cond_c
    move-object/from16 v1, v16

    .line 342
    .line 343
    :goto_7
    :try_start_8
    move-object v0, v3

    .line 344
    check-cast v0, Landroid/net/Uri;

    .line 345
    .line 346
    if-nez v0, :cond_e

    .line 347
    .line 348
    new-instance v0, Lpp3;

    .line 349
    .line 350
    const-string v2, "Can\'t resolve URI."

    .line 351
    .line 352
    invoke-direct {v0, v2, v10, v10, v7}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :catch_1
    move-exception v0

    .line 357
    move-object/from16 v16, v1

    .line 358
    .line 359
    :goto_8
    move-object/from16 v1, v16

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catch_2
    move-exception v0

    .line 363
    move-object/from16 v16, v1

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_d
    move-object/from16 v16, v1

    .line 367
    .line 368
    :cond_e
    new-instance v4, Lqp3;

    .line 369
    .line 370
    invoke-direct {v4, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_9
    instance-of v0, v4, Lpp3;

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 378
    .line 379
    .line 380
    :cond_f
    return-object v4

    .line 381
    :cond_10
    move-object/from16 v16, v1

    .line 382
    .line 383
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 384
    .line 385
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3

    .line 389
    :catch_3
    move-exception v0

    .line 390
    goto :goto_8

    .line 391
    :catch_4
    move-exception v0

    .line 392
    move-object v1, v3

    .line 393
    :goto_a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_11
    invoke-static {}, Lp01;->e()V

    .line 398
    .line 399
    .line 400
    return-object v10
.end method
