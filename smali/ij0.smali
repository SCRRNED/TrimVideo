.class public final synthetic Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;ZI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lij0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lij0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lij0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lij0;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lij0;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lij0;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lij0;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lij0;->B:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lo63;Lo63;ZLs16;Lh35;Lag3;Lag3;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lij0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij0;->C:Ljava/lang/Object;

    iput-object p2, p0, Lij0;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lij0;->B:Z

    iput-object p4, p0, Lij0;->E:Ljava/lang/Object;

    iput-object p5, p0, Lij0;->F:Ljava/lang/Object;

    iput-object p6, p0, Lij0;->G:Ljava/lang/Object;

    iput-object p7, p0, Lij0;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lij0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lij0;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lij0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lij0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lij0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lij0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lij0;->C:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lo63;

    .line 24
    .line 25
    check-cast v7, Lo63;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Ls16;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lh35;

    .line 32
    .line 33
    check-cast v4, Lp35;

    .line 34
    .line 35
    check-cast v3, Lp35;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lm02;

    .line 40
    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    check-cast v5, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    and-int/lit8 v6, v5, 0x3

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    if-eq v6, v10, :cond_0

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    :goto_0
    and-int/2addr v5, v9

    .line 58
    invoke-virtual {v1, v5, v6}, Lm02;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_d

    .line 63
    .line 64
    invoke-virtual {v8}, Lo63;->v()Ldb3;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v6, Ldb3;->P:I

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-static {v5, v7, v1, v6}, Lzn5;->c(Ldb3;Lmi0;Lm02;I)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v8, Lo63;->d0:Luz;

    .line 76
    .line 77
    invoke-virtual {v5}, Luz;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lht4;

    .line 82
    .line 83
    iget-object v5, v5, Lht4;->e:Las1;

    .line 84
    .line 85
    invoke-static {v5, v1}, Lu97;->g(Las1;Lm02;)Lag3;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v8, Lo63;->f0:La45;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v14, 0x3

    .line 93
    invoke-static {v6, v7, v1, v14}, Lu97;->h(Ly35;Lys0;Lm02;I)Lag3;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v15, v8

    .line 98
    check-cast v15, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 99
    .line 100
    iget v15, v15, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->o0:I

    .line 101
    .line 102
    invoke-static {v15, v1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-interface {v4}, Lp35;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcx2;

    .line 111
    .line 112
    iget v7, v8, Lo63;->e0:I

    .line 113
    .line 114
    invoke-static {v7, v1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-boolean v0, v0, Lij0;->B:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-interface {v6}, Lp35;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    move/from16 v16, v9

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/16 v16, 0x0

    .line 138
    .line 139
    :goto_1
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lrp3;

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-static {v6}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ld43;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v6, 0x0

    .line 155
    :goto_2
    if-eqz v6, :cond_3

    .line 156
    .line 157
    move/from16 v22, v9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const/16 v22, 0x0

    .line 161
    .line 162
    :goto_3
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lrp3;

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    move/from16 v23, v9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const/16 v23, 0x0

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v9, Lel0;->a:Lw09;

    .line 184
    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    if-ne v6, v9, :cond_6

    .line 188
    .line 189
    :cond_5
    new-instance v6, Lk63;

    .line 190
    .line 191
    invoke-direct {v6, v8, v10}, Lk63;-><init>(Lo63;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v6, Laz1;

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    or-int/2addr v3, v10

    .line 208
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v12, 0x4

    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    if-ne v10, v9, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v10, Lzr2;

    .line 218
    .line 219
    invoke-direct {v10, v8, v5, v12}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object/from16 v18, v10

    .line 226
    .line 227
    check-cast v18, Laz1;

    .line 228
    .line 229
    new-instance v3, Lq9;

    .line 230
    .line 231
    const/4 v10, 0x6

    .line 232
    invoke-direct {v3, v8, v5, v10}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const v5, -0x7d08c4ba

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v3, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v3, :cond_9

    .line 251
    .line 252
    if-ne v5, v9, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v5, Lk63;

    .line 255
    .line 256
    invoke-direct {v5, v8, v14}, Lk63;-><init>(Lo63;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    move-object/from16 v20, v5

    .line 263
    .line 264
    check-cast v20, Laz1;

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v3, :cond_b

    .line 275
    .line 276
    if-ne v5, v9, :cond_c

    .line 277
    .line 278
    :cond_b
    new-instance v5, Lk63;

    .line 279
    .line 280
    invoke-direct {v5, v8, v12}, Lk63;-><init>(Lo63;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    move-object/from16 v21, v5

    .line 287
    .line 288
    check-cast v21, Laz1;

    .line 289
    .line 290
    new-instance v3, Lj63;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v3, v8, v5}, Lj63;-><init>(Lo63;B)V

    .line 294
    .line 295
    .line 296
    const v5, -0x6b54abae

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v3, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 300
    .line 301
    .line 302
    move-result-object v24

    .line 303
    new-instance v3, Lj63;

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-direct {v3, v8, v5}, Lj63;-><init>(Lo63;B)V

    .line 307
    .line 308
    .line 309
    const v5, -0xec2702d

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v3, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    sget v3, Ls16;->c:I

    .line 317
    .line 318
    const/16 v27, 0x1200

    .line 319
    .line 320
    move/from16 v17, v0

    .line 321
    .line 322
    move-object/from16 v26, v1

    .line 323
    .line 324
    move-object v12, v4

    .line 325
    move-object v14, v6

    .line 326
    move-object v10, v15

    .line 327
    move-object v15, v7

    .line 328
    invoke-static/range {v10 .. v27}, Ln0a;->d(Ljava/lang/String;Ls16;Lcx2;Lh35;Laz1;Ljava/lang/String;ZZLaz1;Lfk0;Laz1;Laz1;ZZLfk0;Lfk0;Lm02;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    move-object/from16 v26, v1

    .line 333
    .line 334
    invoke-virtual/range {v26 .. v26}, Lm02;->S()V

    .line 335
    .line 336
    .line 337
    :goto_5
    return-object v2

    .line 338
    :pswitch_0
    check-cast v8, Laz1;

    .line 339
    .line 340
    check-cast v7, Laz1;

    .line 341
    .line 342
    check-cast v6, Laz1;

    .line 343
    .line 344
    check-cast v5, Lcz1;

    .line 345
    .line 346
    check-cast v4, Lcz1;

    .line 347
    .line 348
    check-cast v3, Lcz1;

    .line 349
    .line 350
    move-object/from16 v10, p1

    .line 351
    .line 352
    check-cast v10, Lm02;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Lfy0;->X(I)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    iget-boolean v9, v0, Lij0;->B:Z

    .line 368
    .line 369
    move-object/from16 v28, v8

    .line 370
    .line 371
    move-object v8, v3

    .line 372
    move-object/from16 v3, v28

    .line 373
    .line 374
    move-object/from16 v28, v7

    .line 375
    .line 376
    move-object v7, v4

    .line 377
    move-object/from16 v4, v28

    .line 378
    .line 379
    move-object/from16 v28, v6

    .line 380
    .line 381
    move-object v6, v5

    .line 382
    move-object/from16 v5, v28

    .line 383
    .line 384
    invoke-static/range {v3 .. v11}, Lfp7;->j(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;ZLm02;I)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
