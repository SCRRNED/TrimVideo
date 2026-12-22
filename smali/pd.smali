.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lpd;->A:B

    iput-wide p2, p0, Lpd;->B:J

    iput-object p4, p0, Lpd;->C:Ljava/lang/Object;

    iput-object p5, p0, Lpd;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc43;JLva3;I)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput-byte p5, p0, Lpd;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lpd;->B:J

    .line 10
    .line 11
    iput-object p4, p0, Lpd;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lyl3;Lva3;JI)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput-byte p5, p0, Lpd;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd;->C:Ljava/lang/Object;

    iput-object p2, p0, Lpd;->D:Ljava/lang/Object;

    iput-wide p3, p0, Lpd;->B:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lpd;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lpd;->C:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v8

    .line 19
    check-cast v11, Lye5;

    .line 20
    .line 21
    move-object v12, v7

    .line 22
    check-cast v12, Lqz1;

    .line 23
    .line 24
    move-object/from16 v13, p1

    .line 25
    .line 26
    check-cast v13, Lm02;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v2, v1, 0x3

    .line 37
    .line 38
    if-eq v2, v4, :cond_0

    .line 39
    .line 40
    move v3, v6

    .line 41
    :cond_0
    and-int/2addr v1, v6

    .line 42
    invoke-virtual {v13, v1, v3}, Lm02;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    iget-wide v9, v0, Lpd;->B:J

    .line 50
    .line 51
    invoke-static/range {v9 .. v14}, Lfl7;->l(JLye5;Lqz1;Lm02;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v13}, Lm02;->S()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v5

    .line 59
    :pswitch_0
    check-cast v8, Lxy4;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v15, p1

    .line 64
    .line 65
    check-cast v15, Lm02;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    and-int/lit8 v9, v1, 0x3

    .line 76
    .line 77
    if-eq v9, v4, :cond_2

    .line 78
    .line 79
    move v3, v6

    .line 80
    :cond_2
    and-int/2addr v1, v6

    .line 81
    invoke-virtual {v15, v1, v3}, Lm02;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/16 v16, 0xd

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    iget-wide v11, v0, Lpd;->B:J

    .line 94
    .line 95
    invoke-static/range {v9 .. v16}, Lg80;->e(JJJLm02;I)Lf80;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v15, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    sget-object v0, Lel0;->a:Lw09;

    .line 110
    .line 111
    if-ne v1, v0, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v1, Lvy4;

    .line 114
    .line 115
    invoke-direct {v1, v8, v6}, Lvy4;-><init>(Lxy4;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v9, v1

    .line 122
    check-cast v9, Laz1;

    .line 123
    .line 124
    new-instance v0, Lrj0;

    .line 125
    .line 126
    invoke-direct {v0, v7, v2}, Lrj0;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    const v1, 0x1f0f8424

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/high16 v18, 0x30000000

    .line 137
    .line 138
    const/16 v19, 0x1ee

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v17, v15

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v9 .. v19}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v15}, Lm02;->S()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v5

    .line 155
    :pswitch_1
    move-object v6, v8

    .line 156
    check-cast v6, Lc43;

    .line 157
    .line 158
    move-object v9, v7

    .line 159
    check-cast v9, Lva3;

    .line 160
    .line 161
    move-object/from16 v10, p1

    .line 162
    .line 163
    check-cast v10, Lm02;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    invoke-static {v1}, Lfy0;->X(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget-wide v7, v0, Lpd;->B:J

    .line 179
    .line 180
    invoke-static/range {v6 .. v11}, Lnf2;->f(Lc43;JLva3;Lm02;I)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_2
    move-object v14, v8

    .line 185
    check-cast v14, Lye5;

    .line 186
    .line 187
    check-cast v7, Lfk0;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lm02;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    and-int/lit8 v8, v2, 0x3

    .line 202
    .line 203
    if-eq v8, v4, :cond_6

    .line 204
    .line 205
    move v3, v6

    .line 206
    :cond_6
    and-int/2addr v2, v6

    .line 207
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    new-instance v2, Lt63;

    .line 214
    .line 215
    const/4 v3, 0x5

    .line 216
    invoke-direct {v2, v7, v3}, Lt63;-><init>(Lfk0;B)V

    .line 217
    .line 218
    .line 219
    const v3, -0x6957d1e1

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v2, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 v17, 0x180

    .line 227
    .line 228
    iget-wide v12, v0, Lpd;->B:J

    .line 229
    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    invoke-static/range {v12 .. v17}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lm02;->S()V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-object v5

    .line 242
    :pswitch_3
    check-cast v8, Lpt3;

    .line 243
    .line 244
    check-cast v7, Lrz1;

    .line 245
    .line 246
    move-object/from16 v13, p1

    .line 247
    .line 248
    check-cast v13, Lm02;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    and-int/lit8 v9, v1, 0x3

    .line 259
    .line 260
    if-eq v9, v4, :cond_8

    .line 261
    .line 262
    move v3, v6

    .line 263
    :cond_8
    and-int/2addr v1, v6

    .line 264
    invoke-virtual {v13, v1, v3}, Lm02;->P(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    sget-object v1, Ld23;->a:Lef1;

    .line 271
    .line 272
    invoke-virtual {v13, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, La23;

    .line 277
    .line 278
    iget-object v1, v1, La23;->b:Llo5;

    .line 279
    .line 280
    iget-object v11, v1, Llo5;->m:Lye5;

    .line 281
    .line 282
    new-instance v1, Lm9;

    .line 283
    .line 284
    invoke-direct {v1, v8, v7, v2}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const v2, 0x18e49c83

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const/16 v14, 0x180

    .line 295
    .line 296
    iget-wide v9, v0, Lpd;->B:J

    .line 297
    .line 298
    invoke-static/range {v9 .. v14}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    invoke-virtual {v13}, Lm02;->S()V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-object v5

    .line 306
    :pswitch_4
    check-cast v8, Lyl3;

    .line 307
    .line 308
    check-cast v7, Lva3;

    .line 309
    .line 310
    move-object/from16 v10, p1

    .line 311
    .line 312
    check-cast v10, Lm02;

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v6}, Lfy0;->X(I)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    iget-wide v0, v0, Lpd;->B:J

    .line 326
    .line 327
    move-object v6, v8

    .line 328
    move-wide v8, v0

    .line 329
    invoke-static/range {v6 .. v11}, Lmj8;->a(Lyl3;Lva3;JLm02;I)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
