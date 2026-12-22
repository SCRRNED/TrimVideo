.class public final Lyi1;
.super Lxh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llm2;
.implements Lxa3;


# instance fields
.field public P:Lwk5;

.field public Q:Lpk5;

.field public R:Lpk5;

.field public S:Lpk5;

.field public T:Laj1;

.field public U:Lbl1;

.field public V:Laz1;

.field public W:Lqi1;

.field public X:Lnu4;

.field public final Y:Lew4;

.field public Z:J

.field public a0:Lz9;

.field public final b0:Lvi1;

.field public final c0:Lvi1;


# direct methods
.method public constructor <init>(Lwk5;Lpk5;Lpk5;Lpk5;Laj1;Lbl1;Lnu4;Laz1;Lqi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxh2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyi1;->P:Lwk5;

    .line 6
    .line 7
    iput-object p2, p0, Lyi1;->Q:Lpk5;

    .line 8
    .line 9
    iput-object p3, p0, Lyi1;->R:Lpk5;

    .line 10
    .line 11
    iput-object p4, p0, Lyi1;->S:Lpk5;

    .line 12
    .line 13
    iput-object p5, p0, Lyi1;->T:Laj1;

    .line 14
    .line 15
    iput-object p6, p0, Lyi1;->U:Lbl1;

    .line 16
    .line 17
    iput-object p8, p0, Lyi1;->V:Laz1;

    .line 18
    .line 19
    iput-object p9, p0, Lyi1;->W:Lqi1;

    .line 20
    .line 21
    iput-object p7, p0, Lyi1;->X:Lnu4;

    .line 22
    .line 23
    new-instance p1, Lew4;

    .line 24
    .line 25
    invoke-direct {p1}, Lew4;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lew4;->w:Lsv3;

    .line 29
    .line 30
    invoke-virtual {p2, p7}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyi1;->Y:Lew4;

    .line 34
    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lyi1;->Z:J

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lpp0;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    new-instance p1, Lvi1;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lvi1;-><init>(Lyi1;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lyi1;->b0:Lvi1;

    .line 54
    .line 55
    new-instance p1, Lvi1;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lvi1;-><init>(Lyi1;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lyi1;->c0:Lvi1;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lyi1;->Z:J

    .line 7
    .line 8
    return-void
.end method

.method public final X()Led;
    .locals 0

    .line 1
    iget-object p0, p0, Lyi1;->Y:Lew4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X0()Lz9;
    .locals 3

    .line 1
    iget-object v0, p0, Lyi1;->P:Lwk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvk5;->f()Lsk5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lni1;->A:Lni1;

    .line 8
    .line 9
    sget-object v2, Lni1;->B:Lni1;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lyi1;->T:Laj1;

    .line 18
    .line 19
    iget-object v0, v0, Laj1;->a:Loi1;

    .line 20
    .line 21
    iget-object v0, v0, Loi1;->c:Lxb0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lxb0;->a:Lz9;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lyi1;->U:Lbl1;

    .line 32
    .line 33
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 34
    .line 35
    iget-object p0, p0, Loi1;->c:Lxb0;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lxb0;->a:Lz9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lyi1;->U:Lbl1;

    .line 43
    .line 44
    iget-object v0, v0, Lbl1;->a:Loi1;

    .line 45
    .line 46
    iget-object v0, v0, Loi1;->c:Lxb0;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lxb0;->a:Lz9;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lyi1;->T:Laj1;

    .line 57
    .line 58
    iget-object p0, p0, Laj1;->a:Loi1;

    .line 59
    .line 60
    iget-object p0, p0, Loi1;->c:Lxb0;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lxb0;->a:Lz9;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyi1;->P:Lwk5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvk5;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lyi1;->P:Lwk5;

    .line 12
    .line 13
    iget-object v2, v2, Lvk5;->c:Lsv3;

    .line 14
    .line 15
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lyi1;->a0:Lz9;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lyi1;->a0:Lz9;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lyi1;->X0()Lz9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lg52;->B:La30;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lyi1;->a0:Lz9;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Luh2;->b0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v14, Llh1;->A:Llh1;

    .line 44
    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Lo23;->B(J)Luz3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, v0, Luz3;->A:I

    .line 59
    .line 60
    iget v6, v0, Luz3;->B:I

    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    shl-long/2addr v7, v2

    .line 64
    int-to-long v9, v6

    .line 65
    and-long/2addr v9, v4

    .line 66
    or-long v6, v7, v9

    .line 67
    .line 68
    iput-wide v6, v1, Lyi1;->Z:J

    .line 69
    .line 70
    shr-long v1, v6, v2

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    and-long v2, v6, v4

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    new-instance v3, Lmc;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-direct {v3, v0, v4}, Lmc;-><init>(Luz3;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v13, v1, v2, v14, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v0, v1, Lyi1;->V:Laz1;

    .line 88
    .line 89
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_14

    .line 100
    .line 101
    iget-object v0, v1, Lyi1;->W:Lqi1;

    .line 102
    .line 103
    iget-object v6, v0, Lqi1;->a:Lpk5;

    .line 104
    .line 105
    iget-object v8, v0, Lqi1;->b:Lnu4;

    .line 106
    .line 107
    iget-object v7, v0, Lqi1;->c:Lpk5;

    .line 108
    .line 109
    iget-object v9, v0, Lqi1;->d:Lwk5;

    .line 110
    .line 111
    iget-object v10, v0, Lqi1;->e:Laj1;

    .line 112
    .line 113
    iget-object v11, v0, Lqi1;->f:Lbl1;

    .line 114
    .line 115
    iget-object v12, v11, Lbl1;->a:Loi1;

    .line 116
    .line 117
    iget-object v0, v0, Lqi1;->g:Lpk5;

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-wide/from16 v17, v4

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    new-instance v4, Lri1;

    .line 128
    .line 129
    invoke-direct {v4, v10, v11, v2}, Lri1;-><init>(Laj1;Lbl1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lnu4;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    iget v5, v8, Lnu4;->f:F

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v5, v3

    .line 146
    :goto_1
    new-instance v2, Lri1;

    .line 147
    .line 148
    invoke-direct {v2, v10, v11, v15}, Lri1;-><init>(Laj1;Lbl1;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4, v5, v3, v2}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v2, v3

    .line 157
    :goto_2
    const/4 v4, 0x2

    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    new-instance v5, Lri1;

    .line 161
    .line 162
    invoke-direct {v5, v10, v11, v4}, Lri1;-><init>(Laj1;Lbl1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lnu4;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    iget v6, v8, Lnu4;->g:F

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v6, v3

    .line 179
    :goto_3
    iget-object v15, v8, Lnu4;->y:Luj;

    .line 180
    .line 181
    new-instance v3, Lri1;

    .line 182
    .line 183
    const/4 v4, 0x3

    .line 184
    invoke-direct {v3, v10, v11, v4}, Lri1;-><init>(Laj1;Lbl1;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5, v6, v15, v3}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/4 v3, 0x0

    .line 193
    :goto_4
    invoke-virtual {v9}, Lvk5;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lni1;->A:Lni1;

    .line 198
    .line 199
    if-ne v4, v5, :cond_a

    .line 200
    .line 201
    iget-object v4, v10, Laj1;->a:Loi1;

    .line 202
    .line 203
    iget-object v4, v4, Loi1;->d:Lnl4;

    .line 204
    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    iget-wide v4, v4, Lnl4;->b:J

    .line 208
    .line 209
    new-instance v6, Lmj5;

    .line 210
    .line 211
    invoke-direct {v6, v4, v5}, Lmj5;-><init>(J)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-object v4, v12, Loi1;->d:Lnl4;

    .line 216
    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    iget-wide v4, v4, Lnl4;->b:J

    .line 220
    .line 221
    new-instance v6, Lmj5;

    .line 222
    .line 223
    invoke-direct {v6, v4, v5}, Lmj5;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/4 v6, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    iget-object v4, v12, Loi1;->d:Lnl4;

    .line 230
    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    iget-wide v4, v4, Lnl4;->b:J

    .line 234
    .line 235
    new-instance v6, Lmj5;

    .line 236
    .line 237
    invoke-direct {v6, v4, v5}, Lmj5;-><init>(J)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    iget-object v4, v10, Laj1;->a:Loi1;

    .line 242
    .line 243
    iget-object v4, v4, Loi1;->d:Lnl4;

    .line 244
    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    iget-wide v4, v4, Lnl4;->b:J

    .line 248
    .line 249
    new-instance v6, Lmj5;

    .line 250
    .line 251
    invoke-direct {v6, v4, v5}, Lmj5;-><init>(J)V

    .line 252
    .line 253
    .line 254
    :goto_5
    if-eqz v0, :cond_d

    .line 255
    .line 256
    new-instance v4, Lsh1;

    .line 257
    .line 258
    const/4 v5, 0x2

    .line 259
    invoke-direct {v4, v5}, Lsh1;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lnu4;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    move-object v9, v2

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    move-object v5, v3

    .line 270
    iget-wide v2, v8, Lnu4;->h:J

    .line 271
    .line 272
    new-instance v7, Lmj5;

    .line 273
    .line 274
    invoke-direct {v7, v2, v3}, Lmj5;-><init>(J)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move-object v5, v3

    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_6
    new-instance v2, Llh;

    .line 281
    .line 282
    const/16 v3, 0xc

    .line 283
    .line 284
    invoke-direct {v2, v6, v10, v11, v3}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v0, v4, v7, v3, v2}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v11, v0

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    move-object v9, v2

    .line 295
    move-object v5, v3

    .line 296
    const/4 v11, 0x0

    .line 297
    :goto_7
    new-instance v12, Lbi;

    .line 298
    .line 299
    move-object v7, v12

    .line 300
    const/4 v12, 0x3

    .line 301
    move-object v10, v5

    .line 302
    invoke-direct/range {v7 .. v12}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {p2 .. p4}, Lo23;->B(J)Luz3;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    iget v0, v9, Luz3;->A:I

    .line 310
    .line 311
    iget v2, v9, Luz3;->B:I

    .line 312
    .line 313
    int-to-long v3, v0

    .line 314
    shl-long v3, v3, v16

    .line 315
    .line 316
    int-to-long v5, v2

    .line 317
    and-long v5, v5, v17

    .line 318
    .line 319
    or-long/2addr v3, v5

    .line 320
    iget-wide v5, v1, Lyi1;->Z:J

    .line 321
    .line 322
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6, v10, v11}, Lwg2;->a(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    iget-wide v5, v1, Lyi1;->Z:J

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    move-wide v5, v3

    .line 337
    :goto_8
    iget-object v0, v1, Lyi1;->Q:Lpk5;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    new-instance v2, Lwi1;

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-direct {v2, v1, v5, v6, v8}, Lwi1;-><init>(Lyi1;JB)V

    .line 345
    .line 346
    .line 347
    iget-object v8, v1, Lyi1;->b0:Lvi1;

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-virtual {v0, v8, v10, v10, v2}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_9

    .line 355
    :cond_f
    const/4 v0, 0x0

    .line 356
    :goto_9
    if-eqz v0, :cond_10

    .line 357
    .line 358
    invoke-virtual {v0}, Lok5;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lwg2;

    .line 363
    .line 364
    iget-wide v10, v0, Lwg2;->a:J

    .line 365
    .line 366
    move-wide/from16 v19, v3

    .line 367
    .line 368
    :goto_a
    move-wide/from16 v2, p3

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-wide v10, v3

    .line 372
    move-wide/from16 v19, v10

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :goto_b
    invoke-static {v2, v3, v10, v11}, Lpp0;->d(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iget-object v0, v1, Lyi1;->R:Lpk5;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    new-instance v4, Lsh1;

    .line 384
    .line 385
    const/16 v8, 0x8

    .line 386
    .line 387
    invoke-direct {v4, v8}, Lsh1;-><init>(B)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Lwi1;

    .line 391
    .line 392
    const/4 v10, 0x1

    .line 393
    invoke-direct {v8, v1, v5, v6, v10}, Lwi1;-><init>(Lyi1;JB)V

    .line 394
    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-virtual {v0, v4, v10, v10, v8}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lok5;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Log2;

    .line 406
    .line 407
    iget-wide v11, v0, Log2;->a:J

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_11
    const/4 v10, 0x0

    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    :goto_c
    iget-object v0, v1, Lyi1;->S:Lpk5;

    .line 414
    .line 415
    if-eqz v0, :cond_13

    .line 416
    .line 417
    iget-object v4, v1, Lyi1;->X:Lnu4;

    .line 418
    .line 419
    invoke-virtual {v4}, Lnu4;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move-wide/from16 p2, v2

    .line 424
    .line 425
    if-eqz v8, :cond_12

    .line 426
    .line 427
    iget-wide v2, v4, Lnu4;->i:J

    .line 428
    .line 429
    new-instance v4, Log2;

    .line 430
    .line 431
    invoke-direct {v4, v2, v3}, Log2;-><init>(J)V

    .line 432
    .line 433
    .line 434
    move-object v3, v4

    .line 435
    goto :goto_d

    .line 436
    :cond_12
    move-object v3, v10

    .line 437
    :goto_d
    iget-object v2, v1, Lyi1;->X:Lnu4;

    .line 438
    .line 439
    iget-object v2, v2, Lnu4;->z:Lvj;

    .line 440
    .line 441
    new-instance v4, Lwi1;

    .line 442
    .line 443
    const/4 v8, 0x2

    .line 444
    invoke-direct {v4, v1, v5, v6, v8}, Lwi1;-><init>(Lyi1;JB)V

    .line 445
    .line 446
    .line 447
    iget-object v8, v1, Lyi1;->c0:Lvi1;

    .line 448
    .line 449
    invoke-virtual {v0, v8, v3, v2, v4}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object v2, v3

    .line 454
    goto :goto_e

    .line 455
    :cond_13
    move-wide/from16 p2, v2

    .line 456
    .line 457
    move-object v2, v10

    .line 458
    :goto_e
    shr-long v3, p2, v16

    .line 459
    .line 460
    long-to-int v15, v3

    .line 461
    and-long v3, p2, v17

    .line 462
    .line 463
    long-to-int v0, v3

    .line 464
    move v3, v0

    .line 465
    new-instance v0, Lxi1;

    .line 466
    .line 467
    move/from16 v21, v3

    .line 468
    .line 469
    move-wide v10, v11

    .line 470
    move-wide/from16 v3, v19

    .line 471
    .line 472
    move-object v12, v7

    .line 473
    move-wide/from16 v7, p2

    .line 474
    .line 475
    invoke-direct/range {v0 .. v12}, Lxi1;-><init>(Lyi1;Lok5;JJJLuz3;JLbi;)V

    .line 476
    .line 477
    .line 478
    move/from16 v3, v21

    .line 479
    .line 480
    invoke-interface {v13, v15, v3, v14, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_14
    move-wide/from16 v2, p3

    .line 486
    .line 487
    invoke-interface/range {p2 .. p4}, Lo23;->B(J)Luz3;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget v1, v0, Luz3;->A:I

    .line 492
    .line 493
    iget v2, v0, Luz3;->B:I

    .line 494
    .line 495
    new-instance v3, Lmc;

    .line 496
    .line 497
    const/4 v4, 0x5

    .line 498
    invoke-direct {v3, v0, v4}, Lmc;-><init>(Luz3;B)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v13, v1, v2, v14, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0
.end method

.method public final l(Lnm2;)V
    .locals 0

    .line 1
    return-void
.end method
