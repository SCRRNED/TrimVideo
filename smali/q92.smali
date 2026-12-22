.class public abstract Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lva3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsa3;->A:Lsa3;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfx4;->f(Lva3;F)Lva3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lq92;->a:Lva3;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p5, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    .line 63
    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    and-int/lit8 v2, p7, 0x8

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p5, p3, p4}, Lm02;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 83
    .line 84
    const/16 v3, 0x492

    .line 85
    .line 86
    if-eq v2, v3, :cond_9

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_6

    .line 90
    :cond_9
    const/4 v2, 0x0

    .line 91
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {p5, v3, v2}, Lm02;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_e

    .line 98
    .line 99
    invoke-virtual {p5}, Lm02;->U()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v2, p6, 0x1

    .line 103
    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    invoke-virtual {p5}, Lm02;->y()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    invoke-virtual {p5}, Lm02;->S()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, p7, 0x8

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 121
    .line 122
    :cond_b
    move-object v2, p2

    .line 123
    move-wide v3, p3

    .line 124
    goto :goto_9

    .line 125
    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    .line 126
    .line 127
    sget-object p2, Lsa3;->A:Lsa3;

    .line 128
    .line 129
    :cond_d
    and-int/lit8 v1, p7, 0x8

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    sget-object p3, Lyp0;->a:Lef1;

    .line 134
    .line 135
    invoke-virtual {p5, p3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lwf0;

    .line 140
    .line 141
    iget-wide p3, p3, Lwf0;->a:J

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_9
    invoke-virtual {p5}, Lm02;->r()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p5}, Lg6a;->G(Lcb2;Lm02;)Lts5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    and-int/lit8 p3, v0, 0x70

    .line 152
    .line 153
    const/16 p4, 0x8

    .line 154
    .line 155
    or-int/2addr p3, p4

    .line 156
    and-int/lit16 p4, v0, 0x380

    .line 157
    .line 158
    or-int/2addr p3, p4

    .line 159
    and-int/lit16 p4, v0, 0x1c00

    .line 160
    .line 161
    or-int v6, p3, p4

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v1, p1

    .line 165
    move-object v0, p2

    .line 166
    move-object v5, p5

    .line 167
    invoke-static/range {v0 .. v7}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 168
    .line 169
    .line 170
    move-wide v4, v3

    .line 171
    move-object v3, v2

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    invoke-virtual {p5}, Lm02;->S()V

    .line 174
    .line 175
    .line 176
    move-object v3, p2

    .line 177
    move-wide v4, p3

    .line 178
    :goto_a
    invoke-virtual {p5}, Lm02;->s()Lqb4;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_f

    .line 183
    .line 184
    new-instance v0, Lp92;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v1, p0

    .line 188
    move-object v2, p1

    .line 189
    move v6, p6

    .line 190
    move/from16 v7, p7

    .line 191
    .line 192
    invoke-direct/range {v0 .. v8}, Lp92;-><init>(Ljava/lang/Object;Ljava/lang/String;Lva3;JIIB)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 196
    .line 197
    :cond_f
    return-void
.end method

.method public static final b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const v0, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit8 v2, p7, 0x4

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v4, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v9, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    invoke-virtual {v8, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    and-int/lit8 v5, p7, 0x8

    .line 91
    .line 92
    move-wide/from16 v10, p3

    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8, v10, v11}, Lm02;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    move v5, v6

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-wide/from16 v10, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v5, v0, 0x493

    .line 111
    .line 112
    const/16 v12, 0x492

    .line 113
    .line 114
    if-eq v5, v12, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    const/4 v5, 0x0

    .line 119
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v8, v12, v5}, Lm02;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1b

    .line 126
    .line 127
    invoke-virtual {v8}, Lm02;->U()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v5, v9, 0x1

    .line 131
    .line 132
    sget-object v12, Lsa3;->A:Lsa3;

    .line 133
    .line 134
    if-eqz v5, :cond_d

    .line 135
    .line 136
    invoke-virtual {v8}, Lm02;->y()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_b
    invoke-virtual {v8}, Lm02;->S()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v2, p7, 0x8

    .line 147
    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v0, v0, -0x1c01

    .line 151
    .line 152
    :cond_c
    move-wide/from16 v17, v10

    .line 153
    .line 154
    move-object v10, v4

    .line 155
    move-wide/from16 v4, v17

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    .line 159
    .line 160
    move-object v4, v12

    .line 161
    :cond_e
    and-int/lit8 v2, p7, 0x8

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    sget-object v2, Lyp0;->a:Lef1;

    .line 166
    .line 167
    invoke-virtual {v8, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lwf0;

    .line 172
    .line 173
    iget-wide v10, v2, Lwf0;->a:J

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :goto_b
    invoke-virtual {v8}, Lm02;->r()V

    .line 177
    .line 178
    .line 179
    and-int/lit16 v2, v0, 0x1c00

    .line 180
    .line 181
    xor-int/lit16 v2, v2, 0xc00

    .line 182
    .line 183
    if-le v2, v6, :cond_f

    .line 184
    .line 185
    invoke-virtual {v8, v4, v5}, Lm02;->f(J)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_10

    .line 190
    .line 191
    :cond_f
    and-int/lit16 v2, v0, 0xc00

    .line 192
    .line 193
    if-ne v2, v6, :cond_11

    .line 194
    .line 195
    :cond_10
    const/4 v2, 0x1

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    const/4 v2, 0x0

    .line 198
    :goto_c
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v11, 0x5

    .line 203
    sget-object v15, Lel0;->a:Lw09;

    .line 204
    .line 205
    if-nez v2, :cond_12

    .line 206
    .line 207
    if-ne v6, v15, :cond_14

    .line 208
    .line 209
    :cond_12
    const/4 v2, 0x0

    .line 210
    sget-object v6, Lgg0;->u:Leh4;

    .line 211
    .line 212
    invoke-static {v2, v2, v2, v2, v6}, Lgy0;->a(FFFFLdg0;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-static {v4, v5, v13, v14}, Lyo5;->a(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_13

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_d
    move-object v6, v2

    .line 224
    goto :goto_e

    .line 225
    :cond_13
    new-instance v2, Ld40;

    .line 226
    .line 227
    invoke-direct {v2, v11, v4, v5}, Ld40;-><init>(IJ)V

    .line 228
    .line 229
    .line 230
    goto :goto_d

    .line 231
    :goto_e
    invoke-virtual {v8, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_14
    check-cast v6, Ld40;

    .line 235
    .line 236
    if-eqz v7, :cond_18

    .line 237
    .line 238
    const v2, -0x20020383

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v2}, Lm02;->Y(I)V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, v0, 0x70

    .line 245
    .line 246
    if-ne v0, v3, :cond_15

    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    goto :goto_f

    .line 250
    :cond_15
    const/4 v13, 0x0

    .line 251
    :goto_f
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v13, :cond_16

    .line 256
    .line 257
    if-ne v0, v15, :cond_17

    .line 258
    .line 259
    :cond_16
    new-instance v0, Lx9;

    .line 260
    .line 261
    invoke-direct {v0, v7, v11}, Lx9;-><init>(Ljava/lang/String;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    check-cast v0, Lcz1;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v12, v2, v0}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v8, v2}, Lm02;->q(Z)V

    .line 275
    .line 276
    .line 277
    move-object v11, v0

    .line 278
    goto :goto_10

    .line 279
    :cond_18
    const/4 v2, 0x0

    .line 280
    const v0, -0x1fff9745

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v0}, Lm02;->Y(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v2}, Lm02;->q(Z)V

    .line 287
    .line 288
    .line 289
    move-object v11, v12

    .line 290
    :goto_10
    invoke-virtual {v1}, Luu3;->h()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    move v0, v3

    .line 295
    move-wide v15, v4

    .line 296
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v13, v14, v3, v4}, Lzw4;->a(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_19

    .line 306
    .line 307
    invoke-virtual {v1}, Luu3;->h()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    shr-long v4, v2, v0

    .line 312
    .line 313
    long-to-int v0, v4

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1a

    .line 323
    .line 324
    const-wide v4, 0xffffffffL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    and-long/2addr v2, v4

    .line 330
    long-to-int v0, v2

    .line 331
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_1a

    .line 340
    .line 341
    :cond_19
    sget-object v12, Lq92;->a:Lva3;

    .line 342
    .line 343
    :cond_1a
    invoke-interface {v10, v12}, Lva3;->d(Lva3;)Lva3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v4, 0x0

    .line 348
    move-object v5, v6

    .line 349
    const/16 v6, 0x16

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    sget-object v3, Lyq0;->b:Lw09;

    .line 353
    .line 354
    invoke-static/range {v0 .. v6}, Lnf2;->e0(Lva3;Luu3;Lz9;Lzq0;FLd40;I)Lva3;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0, v11}, Lva3;->d(Lva3;)Lva3;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-static {v0, v8, v2}, Lb60;->a(Lva3;Lm02;I)V

    .line 364
    .line 365
    .line 366
    move-object v3, v10

    .line 367
    move-wide v4, v15

    .line 368
    goto :goto_11

    .line 369
    :cond_1b
    invoke-virtual {v8}, Lm02;->S()V

    .line 370
    .line 371
    .line 372
    move-object v3, v4

    .line 373
    move-wide v4, v10

    .line 374
    :goto_11
    invoke-virtual {v8}, Lm02;->s()Lqb4;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_1c

    .line 379
    .line 380
    new-instance v0, Lp92;

    .line 381
    .line 382
    const/4 v8, 0x1

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object v2, v7

    .line 386
    move v6, v9

    .line 387
    move/from16 v7, p7

    .line 388
    .line 389
    invoke-direct/range {v0 .. v8}, Lp92;-><init>(Ljava/lang/Object;Ljava/lang/String;Lva3;JIIB)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v10, Lqb4;->d:Lqz1;

    .line 393
    .line 394
    :cond_1c
    return-void
.end method
