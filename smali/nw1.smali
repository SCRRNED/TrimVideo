.class public final Lnw1;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc5;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnw1;->C:B

    .line 12
    iput-object p1, p0, Lnw1;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnw1;->C:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw1;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnw1;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lbg4;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnw1;->C:B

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
    invoke-virtual {p0, p2, p1}, Lnw1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnw1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnw1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnw1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnw1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnw1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnw1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnw1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnw1;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Lnw1;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnw1;

    .line 9
    .line 10
    iget-object p0, p0, Lnw1;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lm24;

    .line 13
    .line 14
    check-cast v1, Llc4;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lnw1;->E:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Lnw1;

    .line 24
    .line 25
    check-cast v1, Lcc5;

    .line 26
    .line 27
    invoke-direct {p0, v1, p1}, Lnw1;-><init>(Lcc5;Lnr0;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lnw1;->E:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Lnw1;

    .line 34
    .line 35
    iget-object p0, p0, Lnw1;->F:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lys0;

    .line 38
    .line 39
    check-cast v1, Lqz1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v1, p1, v2}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lnw1;->E:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lnw1;->C:B

    .line 4
    .line 5
    sget-object v2, Lm24;->C:Lm24;

    .line 6
    .line 7
    sget-object v4, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v1, Lnw1;->G:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Llc4;

    .line 22
    .line 23
    iget-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, La85;

    .line 26
    .line 27
    iget-byte v11, v1, Lnw1;->D:B

    .line 28
    .line 29
    sget-object v12, Lny2;->a:Lny2;

    .line 30
    .line 31
    if-eqz v11, :cond_2

    .line 32
    .line 33
    if-eq v11, v8, :cond_1

    .line 34
    .line 35
    if-ne v11, v10, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    move-object/from16 v16, v4

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v5

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v5, v1, Lnw1;->F:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lm24;

    .line 64
    .line 65
    iput-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 66
    .line 67
    iput-byte v8, v1, Lnw1;->D:B

    .line 68
    .line 69
    invoke-virtual {v0, v5, v1}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v7, :cond_3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_3
    :goto_1
    check-cast v5, Ll24;

    .line 77
    .line 78
    iget-object v6, v5, Ll24;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v13, 0x0

    .line 85
    :goto_2
    if-ge v13, v11, :cond_c

    .line 86
    .line 87
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Ls24;

    .line 92
    .line 93
    invoke-static {v14}, Lp46;->j(Ls24;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-nez v14, :cond_b

    .line 98
    .line 99
    iget v5, v5, Ll24;->c:I

    .line 100
    .line 101
    if-ne v5, v10, :cond_4

    .line 102
    .line 103
    sget-object v0, Lpy2;->a:Lpy2;

    .line 104
    .line 105
    iput-object v0, v9, Llc4;->A:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v11, 0x0

    .line 116
    :goto_3
    if-ge v11, v5, :cond_7

    .line 117
    .line 118
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Ls24;

    .line 123
    .line 124
    invoke-virtual {v13}, Ls24;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v14, :cond_6

    .line 129
    .line 130
    iget-object v14, v0, La85;->E:Lb85;

    .line 131
    .line 132
    iget-wide v14, v14, Lb85;->X:J

    .line 133
    .line 134
    move-object/from16 v16, v4

    .line 135
    .line 136
    invoke-virtual {v0}, La85;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v13, v14, v15, v3, v4}, Lp46;->E(Ls24;JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object/from16 v16, v4

    .line 153
    .line 154
    :goto_4
    iput-object v12, v9, Llc4;->A:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    move-object/from16 v16, v4

    .line 158
    .line 159
    iput-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v10, v1, Lnw1;->D:B

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v7, :cond_8

    .line 168
    .line 169
    :goto_5
    move-object v4, v7

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    :goto_6
    check-cast v3, Ll24;

    .line 172
    .line 173
    iget-object v3, v3, Ll24;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_7
    if-ge v5, v4, :cond_a

    .line 181
    .line 182
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ls24;

    .line 187
    .line 188
    invoke-virtual {v6}, Ls24;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iput-object v12, v9, Llc4;->A:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_a
    move-object/from16 v4, v16

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_b
    move-object/from16 v16, v4

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    move-object/from16 v16, v4

    .line 210
    .line 211
    new-instance v0, Loy2;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ls24;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Loy2;-><init>(Ls24;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v9, Llc4;->A:Ljava/lang/Object;

    .line 224
    .line 225
    :goto_8
    move-object/from16 v4, v16

    .line 226
    .line 227
    :goto_9
    return-object v4

    .line 228
    :pswitch_0
    move-object/from16 v16, v4

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    check-cast v9, Lcc5;

    .line 232
    .line 233
    iget-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, La85;

    .line 236
    .line 237
    iget-byte v3, v1, Lnw1;->D:B

    .line 238
    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    if-eq v3, v8, :cond_e

    .line 242
    .line 243
    if-ne v3, v10, :cond_d

    .line 244
    .line 245
    iget-object v3, v1, Lnw1;->F:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ls24;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, p1

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_d
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v5

    .line 259
    goto :goto_f

    .line 260
    :cond_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput-byte v8, v1, Lnw1;->D:B

    .line 272
    .line 273
    invoke-static {v0, v1, v10}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v3, v7, :cond_10

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_10
    :goto_a
    check-cast v3, Ls24;

    .line 281
    .line 282
    iget-wide v4, v3, Ls24;->c:J

    .line 283
    .line 284
    invoke-interface {v9}, Lcc5;->d()V

    .line 285
    .line 286
    .line 287
    :goto_b
    iput-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v3, v1, Lnw1;->F:Ljava/lang/Object;

    .line 290
    .line 291
    iput-byte v10, v1, Lnw1;->D:B

    .line 292
    .line 293
    sget-object v4, Lm24;->B:Lm24;

    .line 294
    .line 295
    invoke-virtual {v0, v4, v1}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-ne v4, v7, :cond_11

    .line 300
    .line 301
    :goto_c
    move-object v4, v7

    .line 302
    goto :goto_f

    .line 303
    :cond_11
    :goto_d
    check-cast v4, Ll24;

    .line 304
    .line 305
    iget-object v4, v4, Ll24;->a:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    move v6, v2

    .line 312
    :goto_e
    if-ge v6, v5, :cond_13

    .line 313
    .line 314
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ls24;

    .line 319
    .line 320
    iget-wide v11, v8, Ls24;->a:J

    .line 321
    .line 322
    iget-wide v13, v3, Ls24;->a:J

    .line 323
    .line 324
    invoke-static {v11, v12, v13, v14}, Lr24;->a(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_12

    .line 329
    .line 330
    iget-boolean v8, v8, Ls24;->d:Z

    .line 331
    .line 332
    if-eqz v8, :cond_12

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_13
    invoke-interface {v9}, Lcc5;->c()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v4, v16

    .line 342
    .line 343
    :goto_f
    return-object v4

    .line 344
    :pswitch_1
    move-object/from16 v16, v4

    .line 345
    .line 346
    iget-object v0, v1, Lnw1;->F:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v3, v0

    .line 349
    check-cast v3, Lys0;

    .line 350
    .line 351
    iget-object v0, v1, Lnw1;->E:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v4, v0

    .line 354
    check-cast v4, La85;

    .line 355
    .line 356
    iget-byte v0, v1, Lnw1;->D:B

    .line 357
    .line 358
    const/4 v11, 0x3

    .line 359
    if-eqz v0, :cond_17

    .line 360
    .line 361
    if-eq v0, v8, :cond_16

    .line 362
    .line 363
    if-eq v0, v10, :cond_15

    .line 364
    .line 365
    if-ne v0, v11, :cond_14

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_14
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v4, v5

    .line 372
    goto :goto_15

    .line 373
    :cond_15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_11

    .line 377
    :catch_0
    move-exception v0

    .line 378
    goto :goto_13

    .line 379
    :cond_16
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_17
    :goto_10
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    :goto_11
    invoke-static {v3}, Lfl7;->i0(Lys0;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    :try_start_1
    move-object v0, v9

    .line 393
    check-cast v0, Lqz1;

    .line 394
    .line 395
    iput-object v4, v1, Lnw1;->E:Ljava/lang/Object;

    .line 396
    .line 397
    iput-byte v8, v1, Lnw1;->D:B

    .line 398
    .line 399
    invoke-interface {v0, v4, v1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v7, :cond_19

    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_19
    :goto_12
    iput-object v4, v1, Lnw1;->E:Ljava/lang/Object;

    .line 407
    .line 408
    iput-byte v10, v1, Lnw1;->D:B

    .line 409
    .line 410
    invoke-static {v4, v2, v1}, Lqy0;->n(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 414
    if-ne v0, v7, :cond_18

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :goto_13
    invoke-static {v3}, Lfl7;->i0(Lys0;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1a

    .line 422
    .line 423
    iput-object v4, v1, Lnw1;->E:Ljava/lang/Object;

    .line 424
    .line 425
    iput-byte v11, v1, Lnw1;->D:B

    .line 426
    .line 427
    invoke-static {v4, v2, v1}, Lqy0;->n(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v7, :cond_18

    .line 432
    .line 433
    :goto_14
    move-object v4, v7

    .line 434
    goto :goto_15

    .line 435
    :cond_1a
    throw v0

    .line 436
    :cond_1b
    move-object/from16 v4, v16

    .line 437
    .line 438
    :goto_15
    return-object v4

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
