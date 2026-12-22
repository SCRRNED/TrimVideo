.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lfk0;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Lqz1;

.field public final synthetic F:Lu26;


# direct methods
.method public synthetic constructor <init>(Lfk0;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lqz1;Lu26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv53;->A:Lfk0;

    .line 5
    .line 6
    iput-object p2, p0, Lv53;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lv53;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv53;->D:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lv53;->E:Lqz1;

    .line 13
    .line 14
    iput-object p6, p0, Lv53;->F:Lu26;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmg0;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v8, v2, v1}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    sget-object v1, Lsa3;->A:Lsa3;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lwo;

    .line 49
    .line 50
    new-instance v7, Lp01;

    .line 51
    .line 52
    const/16 v9, 0xa

    .line 53
    .line 54
    invoke-direct {v7, v9}, Lp01;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const/high16 v9, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-direct {v6, v9, v5, v7}, Lwo;-><init>(FZLxo;)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lg52;->L:Lz20;

    .line 63
    .line 64
    const/16 v9, 0x36

    .line 65
    .line 66
    invoke-static {v6, v7, v8, v9}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-wide v9, v8, Lm02;->U:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v8, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v10, Lzk0;->c:Li19;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lm02;->c0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v10, v8, Lm02;->T:Z

    .line 93
    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Lm02;->l(Laz1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v8}, Lm02;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v10, Li19;->I:Llk0;

    .line 106
    .line 107
    invoke-static {v10, v8, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Li19;->H:Llk0;

    .line 111
    .line 112
    invoke-static {v6, v8, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Li19;->J:Llk0;

    .line 120
    .line 121
    invoke-static {v7, v8, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lmj8;->D(Lm02;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Li19;->G:Llk0;

    .line 128
    .line 129
    invoke-static {v6, v8, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lv53;->B:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v3}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/high16 v7, 0x42d80000    # 108.0f

    .line 139
    .line 140
    invoke-static {v1, v7}, Lfx4;->f(Lva3;F)Lva3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v7, 0x30

    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v9, v0, Lv53;->A:Lfk0;

    .line 151
    .line 152
    invoke-virtual {v9, v6, v1, v8, v7}, Lfk0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-object v1, v3

    .line 156
    new-instance v3, Lun2;

    .line 157
    .line 158
    invoke-direct {v3, v2, v5}, Lun2;-><init>(FZ)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Ld23;->a:Lef1;

    .line 162
    .line 163
    invoke-virtual {v8, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, La23;

    .line 168
    .line 169
    iget-object v6, v6, La23;->b:Llo5;

    .line 170
    .line 171
    iget-object v6, v6, Llo5;->k:Lye5;

    .line 172
    .line 173
    const/16 v22, 0x6180

    .line 174
    .line 175
    const v23, 0x1affc

    .line 176
    .line 177
    .line 178
    move-object v7, v2

    .line 179
    iget-object v2, v0, Lv53;->C:Ljava/lang/String;

    .line 180
    .line 181
    move v9, v4

    .line 182
    move v10, v5

    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    move-object/from16 v19, v6

    .line 186
    .line 187
    move-object v11, v7

    .line 188
    const-wide/16 v6, 0x0

    .line 189
    .line 190
    move-object/from16 v20, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move v12, v9

    .line 194
    move v13, v10

    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    move-object v14, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move v15, v12

    .line 200
    const/4 v12, 0x0

    .line 201
    move/from16 v17, v13

    .line 202
    .line 203
    move-object/from16 v16, v14

    .line 204
    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move/from16 v18, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    move-object/from16 v21, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v24, v17

    .line 215
    .line 216
    const/16 v17, 0x1

    .line 217
    .line 218
    move/from16 v25, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move-object/from16 v26, v21

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v1

    .line 227
    .line 228
    move-object/from16 v1, v26

    .line 229
    .line 230
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v8, v20

    .line 234
    .line 235
    iget-object v2, v0, Lv53;->D:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v2, :cond_2

    .line 238
    .line 239
    const v3, 0x75cae58f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lm02;->Y(I)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, " %"

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Ljw1;->F:Ljw1;

    .line 263
    .line 264
    invoke-virtual {v8, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, La23;

    .line 269
    .line 270
    iget-object v1, v1, La23;->b:Llo5;

    .line 271
    .line 272
    iget-object v1, v1, Llo5;->m:Lye5;

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const v23, 0x1ffbe

    .line 277
    .line 278
    .line 279
    move-object/from16 v20, v8

    .line 280
    .line 281
    move-object v8, v3

    .line 282
    const/4 v3, 0x0

    .line 283
    const-wide/16 v4, 0x0

    .line 284
    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    const-wide/16 v9, 0x0

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const-wide/16 v13, 0x0

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/high16 v21, 0x180000

    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v20

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-virtual {v8, v12}, Lm02;->q(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_2
    const/4 v12, 0x0

    .line 315
    const v1, 0x75cd88a8

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, Lm02;->Y(I)V

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    const/16 v10, 0x1f

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const-wide/16 v4, 0x0

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-static/range {v2 .. v10}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v12}, Lm02;->q(Z)V

    .line 334
    .line 335
    .line 336
    :goto_2
    iget-object v1, v0, Lv53;->E:Lqz1;

    .line 337
    .line 338
    invoke-virtual {v8, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget-object v0, v0, Lv53;->F:Lu26;

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    or-int/2addr v2, v3

    .line 349
    move-object/from16 v3, v27

    .line 350
    .line 351
    invoke-virtual {v8, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    or-int/2addr v2, v4

    .line 356
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v2, :cond_3

    .line 361
    .line 362
    sget-object v2, Lel0;->a:Lw09;

    .line 363
    .line 364
    if-ne v4, v2, :cond_4

    .line 365
    .line 366
    :cond_3
    new-instance v4, Lsz;

    .line 367
    .line 368
    const/16 v2, 0xc

    .line 369
    .line 370
    invoke-direct {v4, v1, v0, v3, v2}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    move-object v2, v4

    .line 377
    check-cast v2, Laz1;

    .line 378
    .line 379
    sget-object v7, Led;->g:Lfk0;

    .line 380
    .line 381
    const/high16 v9, 0x180000

    .line 382
    .line 383
    const/16 v10, 0x3e

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static/range {v2 .. v10}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 390
    .line 391
    .line 392
    const/4 v13, 0x1

    .line 393
    invoke-virtual {v8, v13}, Lm02;->q(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_5
    invoke-virtual {v8}, Lm02;->S()V

    .line 398
    .line 399
    .line 400
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 401
    .line 402
    return-object v0
.end method
