.class public final Lgq2;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf41;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq2;->C:B

    .line 15
    iput-object p1, p0, Lgq2;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lop6;Lz4a;Lcc5;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgq2;->C:B

    .line 3
    .line 4
    iput-object p1, p0, Lgq2;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgq2;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgq2;->H:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lbg4;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgq2;->C:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, La85;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgq2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgq2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgq2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgq2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgq2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgq2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgq2;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Lgq2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgq2;

    .line 9
    .line 10
    iget-object v2, p0, Lgq2;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lop6;

    .line 13
    .line 14
    iget-object p0, p0, Lgq2;->G:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz4a;

    .line 17
    .line 18
    check-cast v1, Lcc5;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p1}, Lgq2;-><init>(Lop6;Lz4a;Lcc5;Lnr0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lgq2;->E:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance p0, Lgq2;

    .line 27
    .line 28
    check-cast v1, Lf41;

    .line 29
    .line 30
    invoke-direct {p0, v1, p1}, Lgq2;-><init>(Lf41;Lnr0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lgq2;->E:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgq2;->C:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lgq2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lgq2;->F:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lop6;

    .line 23
    .line 24
    iget-object v10, v0, Lgq2;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, La85;

    .line 27
    .line 28
    iget-byte v11, v0, Lgq2;->D:B

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x3

    .line 32
    if-eqz v11, :cond_3

    .line 33
    .line 34
    if-eq v11, v6, :cond_2

    .line 35
    .line 36
    if-eq v11, v7, :cond_1

    .line 37
    .line 38
    if-eq v11, v13, :cond_1

    .line 39
    .line 40
    if-ne v11, v12, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v9

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v10, v0, Lgq2;->E:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v6, v0, Lgq2;->D:B

    .line 66
    .line 67
    invoke-static {v10, v0}, Led;->d(La85;Lw00;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v5, :cond_4

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    :goto_1
    check-cast v4, Ll24;

    .line 76
    .line 77
    iget-object v11, v4, Ll24;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ls24;

    .line 84
    .line 85
    iget-object v14, v1, Lop6;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Lhw5;

    .line 88
    .line 89
    iget-object v15, v1, Lop6;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v15, Ls24;

    .line 92
    .line 93
    if-eqz v15, :cond_5

    .line 94
    .line 95
    iget-wide v12, v11, Ls24;->b:J

    .line 96
    .line 97
    iget-wide v7, v15, Ls24;->b:J

    .line 98
    .line 99
    sub-long/2addr v12, v7

    .line 100
    invoke-interface {v14}, Lhw5;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    cmp-long v7, v12, v7

    .line 105
    .line 106
    if-gez v7, :cond_5

    .line 107
    .line 108
    iget v7, v15, Ls24;->i:I

    .line 109
    .line 110
    invoke-static {v14, v7}, Lt50;->s0(Lhw5;I)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-wide v12, v15, Ls24;->c:J

    .line 115
    .line 116
    iget-wide v14, v11, Ls24;->c:J

    .line 117
    .line 118
    invoke-static {v12, v13, v14, v15}, Ltl3;->d(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-static {v12, v13}, Ltl3;->c(J)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    cmpg-float v7, v8, v7

    .line 127
    .line 128
    if-gez v7, :cond_5

    .line 129
    .line 130
    iget v7, v1, Lop6;->C:I

    .line 131
    .line 132
    add-int/2addr v7, v6

    .line 133
    iput v7, v1, Lop6;->C:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iput v6, v1, Lop6;->C:I

    .line 137
    .line 138
    :goto_2
    iput-object v11, v1, Lop6;->D:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v4}, Ljp4;->a(Ll24;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iget v8, v4, Ll24;->d:I

    .line 147
    .line 148
    and-int/lit8 v8, v8, 0x21

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    iget-object v8, v4, Ll24;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_3
    if-ge v12, v11, :cond_7

    .line 160
    .line 161
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ls24;

    .line 166
    .line 167
    invoke-virtual {v13}, Ls24;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iget-object v3, v0, Lgq2;->G:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lz4a;

    .line 180
    .line 181
    iput-object v9, v0, Lgq2;->E:Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    iput-byte v6, v0, Lgq2;->D:B

    .line 185
    .line 186
    invoke-static {v10, v3, v1, v4, v0}, Led;->s(La85;Lz4a;Lop6;Ll24;Lw00;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v5, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    :goto_4
    if-nez v7, :cond_a

    .line 194
    .line 195
    check-cast v3, Lcc5;

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    iget v1, v1, Lop6;->C:I

    .line 200
    .line 201
    if-ne v1, v6, :cond_9

    .line 202
    .line 203
    iput-object v9, v0, Lgq2;->E:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    iput-byte v1, v0, Lgq2;->D:B

    .line 207
    .line 208
    invoke-static {v10, v3, v4, v0}, Led;->A(La85;Lcc5;Ll24;Lw00;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v5, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iput-object v9, v0, Lgq2;->E:Ljava/lang/Object;

    .line 216
    .line 217
    const/4 v6, 0x4

    .line 218
    iput-byte v6, v0, Lgq2;->D:B

    .line 219
    .line 220
    invoke-static {v10, v3, v4, v1, v0}, Led;->B(La85;Lcc5;Ll24;ILw00;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v5, :cond_a

    .line 225
    .line 226
    :goto_5
    move-object v2, v5

    .line 227
    :cond_a
    :goto_6
    return-object v2

    .line 228
    :pswitch_0
    check-cast v3, Lf41;

    .line 229
    .line 230
    iget-object v1, v3, Lpu3;->c:Lsv3;

    .line 231
    .line 232
    iget-object v7, v0, Lgq2;->E:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, La85;

    .line 235
    .line 236
    iget-byte v8, v0, Lgq2;->D:B

    .line 237
    .line 238
    sget-object v10, Lm24;->A:Lm24;

    .line 239
    .line 240
    if-eqz v8, :cond_d

    .line 241
    .line 242
    if-eq v8, v6, :cond_c

    .line 243
    .line 244
    const/4 v11, 0x2

    .line 245
    if-ne v8, v11, :cond_b

    .line 246
    .line 247
    iget-object v4, v0, Lgq2;->G:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Ls24;

    .line 250
    .line 251
    iget-object v6, v0, Lgq2;->F:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Ls24;

    .line 254
    .line 255
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    move-object v9, v4

    .line 259
    const/4 v11, 0x2

    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    const/4 v4, 0x0

    .line 265
    goto :goto_c

    .line 266
    :cond_b
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v9

    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iput-object v7, v0, Lgq2;->E:Ljava/lang/Object;

    .line 282
    .line 283
    iput-byte v6, v0, Lgq2;->D:B

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-static {v7, v4, v10, v0}, Lw95;->b(La85;ZLm24;Lw00;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-ne v8, v5, :cond_e

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    :goto_7
    check-cast v8, Ls24;

    .line 294
    .line 295
    iput-boolean v6, v3, Lpu3;->d:Z

    .line 296
    .line 297
    new-instance v4, Ltl3;

    .line 298
    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    invoke-direct {v4, v11, v12}, Ltl3;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v6, v8

    .line 308
    :goto_8
    if-nez v9, :cond_12

    .line 309
    .line 310
    :try_start_1
    iput-object v7, v0, Lgq2;->E:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v6, v0, Lgq2;->F:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v9, v0, Lgq2;->G:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v11, 0x2

    .line 317
    iput-byte v11, v0, Lgq2;->D:B

    .line 318
    .line 319
    invoke-virtual {v7, v10, v0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v5, :cond_f

    .line 324
    .line 325
    :goto_9
    move-object v2, v5

    .line 326
    goto :goto_d

    .line 327
    :cond_f
    :goto_a
    check-cast v4, Ll24;

    .line 328
    .line 329
    iget-object v8, v4, Ll24;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    const/4 v13, 0x0

    .line 336
    :goto_b
    if-ge v13, v12, :cond_11

    .line 337
    .line 338
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Ls24;

    .line 343
    .line 344
    invoke-static {v14}, Lp46;->j(Ls24;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-nez v14, :cond_10

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_11
    iget-object v4, v4, Ll24;->a:Ljava/util/List;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move-object v9, v4

    .line 362
    check-cast v9, Ls24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :goto_c
    iput-boolean v4, v3, Lpu3;->d:Z

    .line 366
    .line 367
    throw v0

    .line 368
    :cond_12
    const/4 v4, 0x0

    .line 369
    iput-boolean v4, v3, Lpu3;->d:Z

    .line 370
    .line 371
    iget-wide v3, v9, Ls24;->c:J

    .line 372
    .line 373
    iget-wide v5, v6, Ls24;->c:J

    .line 374
    .line 375
    invoke-static {v3, v4, v5, v6}, Ltl3;->d(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    new-instance v0, Ltl3;

    .line 380
    .line 381
    invoke-direct {v0, v3, v4}, Ltl3;-><init>(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_d
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
