.class public final Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lem3;
.implements Ld02;
.implements Lws5;
.implements Lvl6;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget-object v0, p0, Lw11;->C:Ljava/lang/Object;

    check-cast v0, Lfa;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 27
    iput-wide p2, p0, Lw11;->A:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 28
    iput-wide p2, p0, Lw11;->B:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw11;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ls86;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lw11;->A:J

    .line 17
    .line 18
    const-wide/32 v0, 0x10000

    .line 19
    .line 20
    .line 21
    add-long/2addr p1, v0

    .line 22
    iput-wide p1, p0, Lw11;->B:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lx11;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw11;->D:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide v0, p0, Lw11;->A:J

    .line 31
    iput-wide v0, p0, Lw11;->B:J

    return-void
.end method

.method public static m(Lfl0;[BZ)Lw11;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfl0;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfl0;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldr6;

    .line 7
    .line 8
    iget-object v0, v0, Ldr6;->c:Li7;

    .line 9
    .line 10
    invoke-static {p1}, Lsq6;->e([B)Lsq6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Li7;->C:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lfl0;->v(Ljava/util/Optional;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, v1, p1}, Lfl0;->w(JLjava/util/Optional;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Luf9;->M()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lsx8;->d:Lrx8;

    .line 71
    .line 72
    array-length v1, p1

    .line 73
    invoke-virtual {v0, v1, p1}, Lsx8;->g(I[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v2, p2, :cond_0

    .line 82
    .line 83
    const-string p2, ""

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p2, "-s"

    .line 87
    .line 88
    :goto_0
    add-int/lit8 v0, v0, 0xc

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v0, "3.960507516."

    .line 101
    .line 102
    invoke-static {v1, v0, p1, p2}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lw11;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p0, p2, Lw11;->C:Ljava/lang/Object;

    .line 112
    .line 113
    iput-wide v3, p2, Lw11;->A:J

    .line 114
    .line 115
    iput-wide v5, p2, Lw11;->B:J

    .line 116
    .line 117
    iput-object p1, p2, Lw11;->D:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p2
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Led3;

    .line 6
    .line 7
    iget-object v2, v0, Lw11;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfm5;

    .line 10
    .line 11
    iget-object v7, v2, Lfm5;->e:Lcf0;

    .line 12
    .line 13
    iget-object v10, v2, Lfm5;->o:Lym1;

    .line 14
    .line 15
    iget-wide v3, v1, Led3;->c:J

    .line 16
    .line 17
    iget-object v11, v1, Led3;->f:Lww1;

    .line 18
    .line 19
    move-wide v4, v3

    .line 20
    iget-object v3, v1, Led3;->e:Lww1;

    .line 21
    .line 22
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v4, v8

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iput-byte v0, v10, Lym1;->p:B

    .line 33
    .line 34
    invoke-virtual {v2}, Lfm5;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-wide/high16 v8, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v6, v4, v8

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    iget-wide v13, v0, Lw11;->A:J

    .line 46
    .line 47
    cmp-long v6, v13, v8

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    cmp-long v4, v13, v4

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    if-eqz v11, :cond_2

    .line 58
    .line 59
    iget v4, v11, Lww1;->L:I

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    if-eq v4, v5, :cond_2

    .line 63
    .line 64
    const-wide/16 v5, 0x400

    .line 65
    .line 66
    invoke-static {v4, v5, v6}, Lpr5;->M(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    :goto_0
    iget-wide v8, v1, Led3;->c:J

    .line 74
    .line 75
    iget-wide v13, v1, Led3;->b:J

    .line 76
    .line 77
    cmp-long v6, v8, v13

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iget-object v3, v2, Lfm5;->q:Lrl0;

    .line 82
    .line 83
    iget-wide v4, v0, Lw11;->B:J

    .line 84
    .line 85
    iget-wide v6, v0, Lw11;->A:J

    .line 86
    .line 87
    iget-wide v0, v1, Led3;->a:J

    .line 88
    .line 89
    const/16 v24, 0x1

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    move-wide/from16 v22, v0

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    move-wide/from16 v18, v4

    .line 98
    .line 99
    move-wide/from16 v20, v6

    .line 100
    .line 101
    invoke-static/range {v17 .. v25}, Lfg2;->h(Lrl0;JJJZZ)Lrl0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, Lfm5;->q:Lrl0;

    .line 106
    .line 107
    iput-byte v12, v10, Lym1;->p:B

    .line 108
    .line 109
    invoke-virtual {v2}, Lfm5;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-wide v13, v0, Lw11;->B:J

    .line 114
    .line 115
    sub-long v13, v8, v13

    .line 116
    .line 117
    cmp-long v4, v13, v4

    .line 118
    .line 119
    if-lez v4, :cond_7

    .line 120
    .line 121
    iget-boolean v4, v1, Led3;->d:Z

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_4
    new-instance v17, Lvg3;

    .line 128
    .line 129
    iget-object v4, v2, Lfm5;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v5, v2, Lfm5;->l:Lrg3;

    .line 135
    .line 136
    iget-object v6, v2, Lfm5;->p:Llm8;

    .line 137
    .line 138
    const/16 v21, 0x1

    .line 139
    .line 140
    iget-object v8, v1, Led3;->e:Lww1;

    .line 141
    .line 142
    move-object/from16 v18, v4

    .line 143
    .line 144
    move-object/from16 v19, v5

    .line 145
    .line 146
    move-object/from16 v20, v6

    .line 147
    .line 148
    move-object/from16 v22, v8

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lvg3;-><init>(Ljava/lang/String;Lrg3;Ltg3;ILww1;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v4, v17

    .line 154
    .line 155
    iput-object v4, v2, Lfm5;->u:Lvg3;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v4, v2, Lfm5;->q:Lrl0;

    .line 161
    .line 162
    iget-object v6, v2, Lfm5;->b:Lnj5;

    .line 163
    .line 164
    iget-object v8, v2, Lfm5;->u:Lvg3;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Lz92;->a0(Lww1;Lrl0;ILnj5;Lcf0;Lvg3;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move-object v9, v3

    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    iget-object v4, v2, Lfm5;->q:Lrl0;

    .line 178
    .line 179
    iget-object v6, v2, Lfm5;->b:Lnj5;

    .line 180
    .line 181
    iget-object v8, v2, Lfm5;->u:Lvg3;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v3, v11

    .line 185
    invoke-static/range {v3 .. v8}, Lz92;->Z(Lww1;Lrl0;ILnj5;Lcf0;Lvg3;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iput-object v1, v2, Lfm5;->v:Led3;

    .line 193
    .line 194
    iget-object v3, v2, Lfm5;->u:Lvg3;

    .line 195
    .line 196
    iget-object v4, v0, Lw11;->C:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lsf1;

    .line 199
    .line 200
    iget-object v4, v4, Lsf1;->f:Lcg1;

    .line 201
    .line 202
    iget-object v4, v4, Lcg1;->b:Lzb2;

    .line 203
    .line 204
    invoke-static {v3, v4, v9}, Lz92;->J(Lvg3;Lzb2;Lww1;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v2, Lfm5;->q:Lrl0;

    .line 208
    .line 209
    iget-wide v4, v0, Lw11;->B:J

    .line 210
    .line 211
    iget-wide v6, v1, Led3;->c:J

    .line 212
    .line 213
    iget-wide v0, v1, Led3;->a:J

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x1

    .line 218
    .line 219
    move-wide/from16 v22, v0

    .line 220
    .line 221
    move-object/from16 v17, v3

    .line 222
    .line 223
    move-wide/from16 v18, v4

    .line 224
    .line 225
    move-wide/from16 v20, v6

    .line 226
    .line 227
    invoke-static/range {v17 .. v25}, Lfg2;->h(Lrl0;JJJZZ)Lrl0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, v2, Lfm5;->u:Lvg3;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-wide/16 v3, 0x0

    .line 237
    .line 238
    invoke-virtual {v2, v0, v1, v3, v4}, Lfm5;->e(Lrl0;Lvg3;J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 243
    iput-object v0, v2, Lfm5;->u:Lvg3;

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    iput-byte v0, v10, Lym1;->p:B

    .line 247
    .line 248
    invoke-virtual {v2}, Lfm5;->c()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    :goto_2
    iget-object v15, v2, Lfm5;->q:Lrl0;

    .line 253
    .line 254
    iget-wide v3, v0, Lw11;->A:J

    .line 255
    .line 256
    iget-wide v0, v1, Led3;->a:J

    .line 257
    .line 258
    const/16 v22, 0x1

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    move-wide/from16 v20, v0

    .line 263
    .line 264
    move-wide/from16 v18, v3

    .line 265
    .line 266
    move-wide/from16 v16, v8

    .line 267
    .line 268
    invoke-static/range {v15 .. v23}, Lfg2;->h(Lrl0;JJJZZ)Lrl0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v2, Lfm5;->q:Lrl0;

    .line 273
    .line 274
    iput-byte v12, v10, Lym1;->p:B

    .line 275
    .line 276
    invoke-virtual {v2}, Lfm5;->c()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    :goto_3
    iput-byte v12, v10, Lym1;->p:B

    .line 281
    .line 282
    invoke-virtual {v2}, Lfm5;->c()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public b(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    add-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    add-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, Lw11;->A:J

    .line 14
    .line 15
    div-long v2, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lue4;

    .line 20
    .line 21
    sget-object v6, Lue4;->A:Lue4;

    .line 22
    .line 23
    if-eq p0, v6, :cond_2

    .line 24
    .line 25
    const-wide/16 v6, 0x2

    .line 26
    .line 27
    rem-long v6, v2, v6

    .line 28
    .line 29
    cmp-long p0, v6, v4

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    mul-long/2addr v2, v0

    .line 38
    sub-long/2addr v2, p1

    .line 39
    return-wide v2

    .line 40
    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    .line 41
    sub-long/2addr p1, v2

    .line 42
    return-wide p1
.end method

.method public c(JLyj;Lyj;Lyj;)Lyj;
    .locals 10

    .line 1
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lw11;->A:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lw11;->C:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lys5;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, Lws5;->l(JLyj;Lyj;Lyj;)Lyj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lw11;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lw11;->C:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lw11;->A:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lw11;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lx11;

    .line 27
    .line 28
    iget-object v2, v2, Lx11;->r:Lpt;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lnt;->r:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    sget v3, Lnt;->t:I

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-wide/16 v2, 0xc8

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    iput-wide v2, p0, Lw11;->A:J

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_1
    iget-wide v2, p0, Lw11;->A:J

    .line 56
    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    cmp-long v2, v0, v2

    .line 62
    .line 63
    if-ltz v2, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lw11;->C:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Exception;

    .line 68
    .line 69
    if-eq v0, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lw11;->C:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Exception;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lw11;->C:Ljava/lang/Object;

    .line 80
    .line 81
    iput-wide v4, p0, Lw11;->A:J

    .line 82
    .line 83
    iput-wide v4, p0, Lw11;->B:J

    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    const-wide/16 v2, 0x32

    .line 87
    .line 88
    add-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Lw11;->B:J

    .line 90
    .line 91
    return-void
.end method

.method public e()Lff6;
    .locals 4

    .line 1
    iget-wide v0, p0, Lw11;->A:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lie6;

    .line 17
    .line 18
    iget-wide v2, p0, Lw11;->A:J

    .line 19
    .line 20
    iget-object p0, p0, Lw11;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcr1;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, v3, v1}, Lie6;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g(Lce6;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v2, p0, Lw11;->B:J

    .line 15
    .line 16
    neg-long p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public h(Lyj;Lyj;Lyj;)J
    .locals 0

    .line 1
    const-wide p0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public i(Lln1;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lw11;->B:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public j(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw11;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt4;

    .line 4
    .line 5
    iget-object v0, v0, Lbt4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lhf8;->s([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lw11;->B:J

    .line 17
    .line 18
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm5;

    .line 4
    .line 5
    iget-object p1, p0, Lfm5;->o:Lym1;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput-byte v0, p1, Lym1;->p:B

    .line 9
    .line 10
    invoke-virtual {p0}, Lfm5;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(JLyj;Lyj;Lyj;)Lyj;
    .locals 7

    .line 1
    iget-object v0, p0, Lw11;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lys5;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lw11;->b(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lw11;->c(JLyj;Lyj;Lyj;)Lyj;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lws5;->l(JLyj;Lyj;Lyj;)Lyj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public q()Lwn4;
    .locals 5

    .line 1
    iget-wide v0, p0, Lw11;->A:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Liz;

    .line 17
    .line 18
    iget-object v2, p0, Lw11;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcr1;

    .line 21
    .line 22
    iget-wide v3, p0, Lw11;->A:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Liz;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public v(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw11;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc7;

    .line 4
    .line 5
    iget-object v0, v0, Lbc7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lpr5;->d([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lw11;->B:J

    .line 17
    .line 18
    return-void
.end method

.method public w(JLyj;Lyj;Lyj;)Lyj;
    .locals 7

    .line 1
    iget-object v0, p0, Lw11;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lys5;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lw11;->b(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lw11;->c(JLyj;Lyj;Lyj;)Lyj;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lws5;->w(JLyj;Lyj;Lyj;)Lyj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
