.class public final Lvy0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ld4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvy0;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lvy0;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvy0;->J:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvy0;->K:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvy0;->L:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvy0;->E:B

    .line 17
    iput-object p1, p0, Lvy0;->K:Ljava/lang/Object;

    iput-object p2, p0, Lvy0;->L:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvy0;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lit0;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvy0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p2, Lnr0;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lvy0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lvy0;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lvy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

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

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvy0;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lvy0;->L:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lvy0;->K:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvy0;

    .line 11
    .line 12
    iget-object p2, p0, Lvy0;->I:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ld4;

    .line 16
    .line 17
    iget-object p0, p0, Lvy0;->J:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lcs8;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Landroid/net/Uri;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/io/File;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v3 .. v8}, Lvy0;-><init>(Ld4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lnr0;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object v8, p1

    .line 34
    new-instance p0, Lvy0;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0, v2, v1, v8}, Lvy0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lnr0;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lvy0;->J:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvy0;->E:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lvy0;->L:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v7, v0, Lvy0;->K:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v7

    .line 20
    check-cast v11, Landroid/net/Uri;

    .line 21
    .line 22
    check-cast v6, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, v0, Lvy0;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ld4;

    .line 27
    .line 28
    iget-object v7, v0, Lvy0;->J:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v7

    .line 31
    check-cast v10, Lcs8;

    .line 32
    .line 33
    iget-byte v7, v0, Lvy0;->F:B

    .line 34
    .line 35
    const-string v9, "date_added"

    .line 36
    .line 37
    const/4 v12, 0x5

    .line 38
    const/4 v13, 0x4

    .line 39
    const/4 v14, 0x3

    .line 40
    const-wide/16 v16, 0x3e8

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    if-eq v7, v4, :cond_4

    .line 46
    .line 47
    if-eq v7, v5, :cond_3

    .line 48
    .line 49
    if-eq v7, v14, :cond_2

    .line 50
    .line 51
    if-eq v7, v13, :cond_1

    .line 52
    .line 53
    if-ne v7, v12, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Lvy0;->H:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v8

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Lvy0;->H:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    move v1, v12

    .line 82
    move-object v13, v15

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v1, v0, Lvy0;->G:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    move-object v2, v9

    .line 95
    move v4, v13

    .line 96
    move-object v13, v15

    .line 97
    move-object v15, v1

    .line 98
    move v1, v12

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    iget-object v1, v0, Lvy0;->G:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v5, p1

    .line 109
    .line 110
    move-object v2, v9

    .line 111
    move v4, v13

    .line 112
    move v7, v14

    .line 113
    move-object v13, v15

    .line 114
    move-object v15, v1

    .line 115
    move v1, v12

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    iget-object v1, v0, Lvy0;->G:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v8, p1

    .line 126
    .line 127
    move-object v2, v9

    .line 128
    move v4, v13

    .line 129
    move v7, v14

    .line 130
    move-object v13, v15

    .line 131
    move-object v15, v1

    .line 132
    move v1, v12

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ld4;->g()Landroid/content/ContentValues;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    div-long v7, v7, v16

    .line 146
    .line 147
    new-instance v2, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    new-instance v2, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const-string v7, "datetaken"

    .line 165
    .line 166
    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "_data"

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v1, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v15, v0, Lvy0;->G:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v4, v0, Lvy0;->F:B

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v2, v9

    .line 186
    new-instance v9, Lzp;

    .line 187
    .line 188
    move v4, v14

    .line 189
    const/4 v14, 0x0

    .line 190
    move v7, v12

    .line 191
    move-object v12, v1

    .line 192
    move v1, v7

    .line 193
    move v7, v4

    .line 194
    move v4, v13

    .line 195
    move-object v13, v15

    .line 196
    invoke-direct/range {v9 .. v14}, Lzp;-><init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v9, v0}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-ne v8, v3, :cond_6

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_6
    move-object v15, v13

    .line 208
    :goto_0
    check-cast v8, Lh61;

    .line 209
    .line 210
    iput-object v15, v0, Lvy0;->G:Ljava/lang/Object;

    .line 211
    .line 212
    iput-byte v5, v0, Lvy0;->F:B

    .line 213
    .line 214
    invoke-interface {v8, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v5, v3, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    :goto_1
    check-cast v5, Lrp3;

    .line 222
    .line 223
    invoke-static {v5}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroid/net/Uri;

    .line 228
    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    iput-object v15, v0, Lvy0;->G:Ljava/lang/Object;

    .line 232
    .line 233
    iput-byte v7, v0, Lvy0;->F:B

    .line 234
    .line 235
    sget-object v5, Ly91;->a:Lm41;

    .line 236
    .line 237
    new-instance v9, Lj20;

    .line 238
    .line 239
    const/4 v14, 0x4

    .line 240
    move-object v12, v11

    .line 241
    move-object v11, v10

    .line 242
    move-object v10, v6

    .line 243
    invoke-direct/range {v9 .. v14}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 244
    .line 245
    .line 246
    move-object v10, v11

    .line 247
    invoke-static {v5, v9, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v3, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    :goto_2
    check-cast v5, Landroid/net/Uri;

    .line 255
    .line 256
    :cond_9
    if-eqz v5, :cond_b

    .line 257
    .line 258
    if-eqz v15, :cond_b

    .line 259
    .line 260
    new-instance v6, Landroid/content/ContentValues;

    .line 261
    .line 262
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    div-long v7, v7, v16

    .line 270
    .line 271
    new-instance v9, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    iput-object v13, v0, Lvy0;->G:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v5, v0, Lvy0;->H:Ljava/lang/Object;

    .line 282
    .line 283
    iput-byte v4, v0, Lvy0;->F:B

    .line 284
    .line 285
    invoke-virtual {v10, v5, v6, v0}, Lcs8;->I(Landroid/net/Uri;Landroid/content/ContentValues;Lpr0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v3, :cond_a

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    :goto_3
    check-cast v2, Lh61;

    .line 293
    .line 294
    iput-object v13, v0, Lvy0;->G:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, v0, Lvy0;->H:Ljava/lang/Object;

    .line 297
    .line 298
    iput-byte v1, v0, Lvy0;->F:B

    .line 299
    .line 300
    invoke-interface {v2, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v3, :cond_b

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    move-object v3, v5

    .line 308
    :goto_4
    return-object v3

    .line 309
    :pswitch_0
    iget-byte v1, v0, Lvy0;->F:B

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    if-eq v1, v4, :cond_d

    .line 314
    .line 315
    if-ne v1, v5, :cond_c

    .line 316
    .line 317
    iget-object v1, v0, Lvy0;->G:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljava/util/Iterator;

    .line 320
    .line 321
    iget-object v2, v0, Lvy0;->J:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Ljava/util/List;

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v6, v2

    .line 329
    move-object v2, v1

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_c
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v8

    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_d
    iget-object v1, v0, Lvy0;->I:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v2, v0, Lvy0;->H:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lqu4;

    .line 344
    .line 345
    iget-object v6, v0, Lvy0;->G:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Ljava/util/Iterator;

    .line 348
    .line 349
    iget-object v7, v0, Lvy0;->J:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Ljava/util/List;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v9, v7

    .line 357
    move-object v7, v2

    .line 358
    move-object v2, v6

    .line 359
    move-object v6, v9

    .line 360
    move-object/from16 v9, p1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lvy0;->J:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Ljava/util/List;

    .line 369
    .line 370
    check-cast v6, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_11

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lqu4;

    .line 387
    .line 388
    iput-object v6, v0, Lvy0;->J:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v0, Lvy0;->G:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v7, v0, Lvy0;->H:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v1, v0, Lvy0;->I:Ljava/lang/Object;

    .line 395
    .line 396
    iput-byte v4, v0, Lvy0;->F:B

    .line 397
    .line 398
    invoke-virtual {v7, v1, v0}, Lqu4;->a(Ljava/lang/Object;Lpr0;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-ne v9, v3, :cond_10

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_10
    :goto_6
    check-cast v9, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_f

    .line 412
    .line 413
    new-instance v9, Luy0;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-direct {v9, v7, v8, v10}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iput-object v6, v0, Lvy0;->J:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v2, v0, Lvy0;->G:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v8, v0, Lvy0;->H:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v8, v0, Lvy0;->I:Ljava/lang/Object;

    .line 429
    .line 430
    iput-byte v5, v0, Lvy0;->F:B

    .line 431
    .line 432
    iget-object v9, v7, Lqu4;->b:Lg63;

    .line 433
    .line 434
    new-instance v10, Ltu4;

    .line 435
    .line 436
    iget-object v11, v7, Lqu4;->e:Li85;

    .line 437
    .line 438
    invoke-virtual {v11}, Li85;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    check-cast v11, Landroid/content/SharedPreferences;

    .line 443
    .line 444
    iget-object v7, v7, Lqu4;->f:Ljava/util/Set;

    .line 445
    .line 446
    invoke-direct {v10, v11, v7}, Ltu4;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v10, v1, v0}, Lg63;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v3, :cond_f

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_11
    move-object v3, v1

    .line 457
    :goto_7
    return-object v3

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
