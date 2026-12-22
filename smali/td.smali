.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd;->B:Lag3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd;->A:B

    .line 4
    .line 5
    sget-object v2, Lfn2;->s0:Lsi1;

    .line 6
    .line 7
    sget-object v3, Lel0;->a:Lw09;

    .line 8
    .line 9
    sget-object v4, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    sget-object v5, Lsa3;->A:Lsa3;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v0, v0, Ltd;->B:Lag3;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lm02;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v6, :cond_0

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v8

    .line 40
    :goto_0
    and-int/2addr v9, v7

    .line 41
    invoke-virtual {v1, v9, v6}, Lm02;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-ne v6, v3, :cond_1

    .line 52
    .line 53
    new-instance v6, Lpf2;

    .line 54
    .line 55
    const/16 v3, 0x19

    .line 56
    .line 57
    invoke-direct {v6, v3}, Lpf2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v6, Lcz1;

    .line 64
    .line 65
    invoke-static {v5, v8, v6}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lg52;->B:La30;

    .line 70
    .line 71
    invoke-static {v5, v8}, Lb60;->c(La30;Z)Ls23;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v9, v1, Lm02;->U:J

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v1, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v10, Lzk0;->c:Li19;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lm02;->c0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v1, Lm02;->T:Z

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lm02;->l(Laz1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v1}, Lm02;->l0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v2, Li19;->I:Llk0;

    .line 109
    .line 110
    invoke-static {v2, v1, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Li19;->H:Llk0;

    .line 114
    .line 115
    invoke-static {v2, v1, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Li19;->J:Llk0;

    .line 123
    .line 124
    invoke-static {v5, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Li19;->G:Llk0;

    .line 131
    .line 132
    invoke-static {v2, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lqz1;

    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v1, v2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lm02;->q(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v1}, Lm02;->S()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v4

    .line 156
    :pswitch_0
    move-object/from16 v15, p1

    .line 157
    .line 158
    check-cast v15, Lm02;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v3, v1, 0x3

    .line 169
    .line 170
    if-eq v3, v6, :cond_4

    .line 171
    .line 172
    move v3, v7

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v3, v8

    .line 175
    :goto_3
    and-int/2addr v1, v7

    .line 176
    invoke-virtual {v15, v1, v3}, Lm02;->P(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Lg52;->O:Ly20;

    .line 183
    .line 184
    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v5, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v5, Ll63;->c:Luo;

    .line 191
    .line 192
    const/16 v6, 0x30

    .line 193
    .line 194
    invoke-static {v5, v1, v15, v6}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v5, v15, Lm02;->U:J

    .line 199
    .line 200
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v15}, Lm02;->m()Lvy3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v15, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v9, Lzk0;->c:Li19;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lm02;->c0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v9, v15, Lm02;->T:Z

    .line 221
    .line 222
    if-eqz v9, :cond_5

    .line 223
    .line 224
    invoke-virtual {v15, v2}, Lm02;->l(Laz1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    invoke-virtual {v15}, Lm02;->l0()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v2, Li19;->I:Llk0;

    .line 232
    .line 233
    invoke-static {v2, v15, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Li19;->H:Llk0;

    .line 237
    .line 238
    invoke-static {v1, v15, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Li19;->J:Llk0;

    .line 246
    .line 247
    invoke-static {v2, v15, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Lmj8;->D(Lm02;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Li19;->G:Llk0;

    .line 254
    .line 255
    invoke-static {v1, v15, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    const v0, 0xa337ba5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 274
    .line 275
    .line 276
    const v0, 0x7f10016c

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x1d

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v11, 0x0

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-static/range {v9 .. v17}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v8}, Lm02;->q(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    const v0, 0xa35135e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 303
    .line 304
    .line 305
    const v0, 0x7f100310

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const v30, 0x3fffe

    .line 315
    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    move-object/from16 v27, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const-wide/16 v16, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    invoke-static/range {v9 .. v30}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v15, v27

    .line 349
    .line 350
    invoke-virtual {v15, v8}, Lm02;->q(Z)V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-virtual {v15, v7}, Lm02;->q(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    invoke-virtual {v15}, Lm02;->S()V

    .line 358
    .line 359
    .line 360
    :goto_6
    return-object v4

    .line 361
    :pswitch_1
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lm02;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    and-int/lit8 v9, v2, 0x3

    .line 374
    .line 375
    if-eq v9, v6, :cond_8

    .line 376
    .line 377
    move v6, v7

    .line 378
    goto :goto_7

    .line 379
    :cond_8
    move v6, v8

    .line 380
    :goto_7
    and-int/2addr v2, v7

    .line 381
    invoke-virtual {v1, v2, v6}, Lm02;->P(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-ne v2, v3, :cond_9

    .line 392
    .line 393
    new-instance v2, Le3;

    .line 394
    .line 395
    const/16 v3, 0xd

    .line 396
    .line 397
    invoke-direct {v2, v3}, Le3;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    check-cast v2, Lcz1;

    .line 404
    .line 405
    invoke-static {v5, v8, v2}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lqz1;

    .line 414
    .line 415
    invoke-static {v2, v0, v1, v8}, Lrt8;->j(Lva3;Lqz1;Lm02;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_a
    invoke-virtual {v1}, Lm02;->S()V

    .line 420
    .line 421
    .line 422
    :goto_8
    return-object v4

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
