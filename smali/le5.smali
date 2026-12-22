.class public final Lle5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lkv1;

.field public final b:Lmx2;

.field public final c:Lt71;

.field public final d:Lom2;

.field public final e:Leq9;


# direct methods
.method public constructor <init>(Lkv1;Lmx2;Lt71;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle5;->a:Lkv1;

    .line 5
    .line 6
    iput-object p2, p0, Lle5;->b:Lmx2;

    .line 7
    .line 8
    iput-object p3, p0, Lle5;->c:Lt71;

    .line 9
    .line 10
    iput-object p4, p0, Lle5;->d:Lom2;

    .line 11
    .line 12
    new-instance p1, Leq9;

    .line 13
    .line 14
    const/16 p2, 0x14

    .line 15
    .line 16
    invoke-direct {p1, p2}, Leq9;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lle5;->e:Leq9;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lle5;Lek;Lye5;JLom2;Lt71;Lkv1;Lmx2;I)Lee5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x40

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-static {v3, v3, v3, v3, v2}, Lpp0;->b(IIIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move-wide/from16 v17, v4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v17, p3

    .line 20
    .line 21
    :goto_0
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lle5;->d:Lom2;

    .line 26
    .line 27
    move-object v14, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v14, p5

    .line 30
    .line 31
    :goto_1
    and-int/lit16 v2, v1, 0x100

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lle5;->c:Lt71;

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v13, p6

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v2, v1, 0x200

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, v0, Lle5;->a:Lkv1;

    .line 46
    .line 47
    move-object v15, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v15, p7

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v1, v1, 0x800

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lle5;->b:Lmx2;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v16, p8

    .line 61
    .line 62
    :goto_4
    iget-object v0, v0, Lle5;->e:Leq9;

    .line 63
    .line 64
    new-instance v6, Lde5;

    .line 65
    .line 66
    sget-object v9, Lkh1;->A:Lkh1;

    .line 67
    .line 68
    const v10, 0x7fffffff

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x1

    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    invoke-direct/range {v6 .. v18}, Lde5;-><init>(Lek;Lye5;Ljava/util/List;IZILt71;Lom2;Lkv1;Lmx2;J)V

    .line 78
    .line 79
    .line 80
    move-wide/from16 v4, v17

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    new-instance v2, Lk90;

    .line 86
    .line 87
    invoke-direct {v2, v6}, Lk90;-><init>(Lde5;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Leq9;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lhy4;

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v7, v2}, Lhy4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lee5;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v7, v0, Leq9;->C:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lk90;

    .line 106
    .line 107
    invoke-static {v7, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    iget-object v2, v0, Leq9;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lee5;

    .line 116
    .line 117
    :goto_5
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    iget-object v7, v2, Lee5;->b:Ltd3;

    .line 121
    .line 122
    iget-object v7, v7, Ltd3;->a:Luz;

    .line 123
    .line 124
    invoke-virtual {v7}, Luz;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move-object v1, v2

    .line 132
    :cond_8
    :goto_6
    const/16 v2, 0x20

    .line 133
    .line 134
    const-wide v7, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v0, v1, Lee5;->b:Ltd3;

    .line 142
    .line 143
    iget v1, v0, Ltd3;->d:F

    .line 144
    .line 145
    float-to-double v9, v1

    .line 146
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    double-to-float v1, v9

    .line 151
    float-to-int v1, v1

    .line 152
    iget v3, v0, Ltd3;->e:F

    .line 153
    .line 154
    float-to-double v9, v3

    .line 155
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    double-to-float v3, v9

    .line 160
    float-to-int v3, v3

    .line 161
    int-to-long v9, v1

    .line 162
    shl-long v1, v9, v2

    .line 163
    .line 164
    int-to-long v9, v3

    .line 165
    and-long/2addr v7, v9

    .line 166
    or-long/2addr v1, v7

    .line 167
    invoke-static {v4, v5, v1, v2}, Lpp0;->d(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    new-instance v3, Lee5;

    .line 172
    .line 173
    invoke-direct {v3, v6, v0, v1, v2}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_9
    move-object/from16 v1, p2

    .line 178
    .line 179
    invoke-static {v1, v14}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v10, Luz;

    .line 184
    .line 185
    move-object/from16 p3, p1

    .line 186
    .line 187
    move-object/from16 p7, v1

    .line 188
    .line 189
    move-object/from16 p8, v9

    .line 190
    .line 191
    move-object/from16 p2, v10

    .line 192
    .line 193
    move/from16 p9, v11

    .line 194
    .line 195
    move-object/from16 p4, v13

    .line 196
    .line 197
    move-object/from16 p5, v15

    .line 198
    .line 199
    move-object/from16 p6, v16

    .line 200
    .line 201
    invoke-direct/range {p2 .. p9}, Luz;-><init>(Lek;Lt71;Lkv1;Lmx2;Lye5;Ljava/util/List;Z)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    invoke-static {v4, v5}, Lmp0;->j(J)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v4, v5}, Lmp0;->d(J)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_a

    .line 215
    .line 216
    invoke-static {v4, v5}, Lmp0;->h(J)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const v10, 0x7fffffff

    .line 222
    .line 223
    .line 224
    :goto_7
    if-ne v9, v10, :cond_b

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_b
    invoke-virtual {v1}, Luz;->h()F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    float-to-double v13, v11

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    double-to-float v11, v13

    .line 237
    float-to-int v11, v11

    .line 238
    invoke-static {v11, v9, v10}, Lt50;->X(III)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    :goto_8
    new-instance v9, Ltd3;

    .line 243
    .line 244
    invoke-static {v4, v5}, Lmp0;->g(J)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v3, v10, v3, v11}, Lu97;->q(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    const v3, 0x7fffffff

    .line 253
    .line 254
    .line 255
    move-object/from16 p1, v1

    .line 256
    .line 257
    move/from16 p4, v3

    .line 258
    .line 259
    move-object/from16 p0, v9

    .line 260
    .line 261
    move-wide/from16 p2, v10

    .line 262
    .line 263
    move/from16 p5, v12

    .line 264
    .line 265
    invoke-direct/range {p0 .. p5}, Ltd3;-><init>(Luz;JII)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    new-instance v3, Lee5;

    .line 271
    .line 272
    iget v9, v1, Ltd3;->d:F

    .line 273
    .line 274
    float-to-double v9, v9

    .line 275
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    double-to-float v9, v9

    .line 280
    float-to-int v9, v9

    .line 281
    iget v10, v1, Ltd3;->e:F

    .line 282
    .line 283
    float-to-double v10, v10

    .line 284
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    double-to-float v10, v10

    .line 289
    float-to-int v10, v10

    .line 290
    int-to-long v11, v9

    .line 291
    shl-long/2addr v11, v2

    .line 292
    int-to-long v9, v10

    .line 293
    and-long/2addr v7, v9

    .line 294
    or-long/2addr v7, v11

    .line 295
    invoke-static {v4, v5, v7, v8}, Lpp0;->d(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-direct {v3, v6, v1, v4, v5}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    iget-object v1, v0, Leq9;->B:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lhy4;

    .line 307
    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    new-instance v0, Lk90;

    .line 311
    .line 312
    invoke-direct {v0, v6}, Lk90;-><init>(Lde5;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v3}, Lhy4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :cond_c
    new-instance v1, Lk90;

    .line 320
    .line 321
    invoke-direct {v1, v6}, Lk90;-><init>(Lde5;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Leq9;->C:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v0, Leq9;->D:Ljava/lang/Object;

    .line 327
    .line 328
    :cond_d
    return-object v3
.end method
