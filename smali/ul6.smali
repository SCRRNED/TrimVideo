.class public final Lul6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# instance fields
.field public a:Lee6;

.field public b:Lw45;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lco3;->J:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lce6;)Z
    .locals 8

    .line 1
    new-instance v0, Ldm3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ldm3;->d(Lce6;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-short v2, v0, Ldm3;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Ldm3;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lb98;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lb98;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lb98;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lce6;->C([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lb98;->B()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lb98;->I()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lb98;->N()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Ltl6;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lul6;->b:Lw45;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lz92;->i0(ILb98;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lxl6;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lul6;->b:Lw45;

    .line 91
    .line 92
    return v1

    .line 93
    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lwl6;->o:[B

    .line 97
    .line 98
    invoke-static {v2, p1}, Lwl6;->i(Lb98;[B)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lwl6;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lul6;->b:Lw45;

    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    :goto_0
    return v3
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lce6;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lul6;->a(Lce6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final h(Lee6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul6;->a:Lee6;

    .line 2
    .line 3
    return-void
.end method

.method public final i(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lul6;->b:Lw45;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw45;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldd3;

    .line 8
    .line 9
    iget-object v1, v0, Ldd3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ldm3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-short v2, v1, Ldm3;->a:S

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Ldm3;->b:J

    .line 19
    .line 20
    iput-short v2, v1, Ldm3;->c:S

    .line 21
    .line 22
    iput v2, v1, Ldm3;->d:I

    .line 23
    .line 24
    iput v2, v1, Ldm3;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Ldd3;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lb98;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lb98;->y(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Ldd3;->A:I

    .line 35
    .line 36
    iput-boolean v2, v0, Ldd3;->C:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lw45;->g:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lw45;->e(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-byte p1, p0, Lw45;->d:B

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Lw45;->e:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Lw45;->a:J

    .line 63
    .line 64
    iget-object p3, p0, Lw45;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Lvl6;

    .line 67
    .line 68
    sget-object p4, Lhf8;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lvl6;->j(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput-byte p1, p0, Lw45;->d:B

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lul6;->a:Lee6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lul6;->b:Lw45;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lul6;->a(Lce6;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lce6;->j()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lul6;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lul6;->a:Lee6;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lee6;->c(II)Luf6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lul6;->a:Lee6;

    .line 45
    .line 46
    invoke-interface {v5}, Lee6;->V()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lul6;->b:Lw45;

    .line 50
    .line 51
    iget-object v6, v0, Lul6;->a:Lee6;

    .line 52
    .line 53
    iput-object v6, v5, Lw45;->k:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v5, Lw45;->j:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lw45;->e(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lul6;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lul6;->b:Lw45;

    .line 63
    .line 64
    iget-object v0, v8, Lw45;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ldd3;

    .line 67
    .line 68
    iget-object v2, v0, Ldd3;->E:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lb98;

    .line 71
    .line 72
    iget-object v5, v8, Lw45;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Luf6;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-byte v5, v8, Lw45;->d:B

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    const-wide/16 v9, -0x1

    .line 85
    .line 86
    const/4 v7, -0x1

    .line 87
    const/4 v11, 0x2

    .line 88
    if-eqz v5, :cond_b

    .line 89
    .line 90
    if-eq v5, v4, :cond_a

    .line 91
    .line 92
    if-eq v5, v11, :cond_3

    .line 93
    .line 94
    return v7

    .line 95
    :cond_3
    iget-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lvl6;

    .line 98
    .line 99
    invoke-interface {v5, v1}, Lvl6;->g(Lce6;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    cmp-long v5, v11, v13

    .line 106
    .line 107
    if-ltz v5, :cond_4

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    iput-wide v11, v5, Lag;->A:J

    .line 112
    .line 113
    return v4

    .line 114
    :cond_4
    cmp-long v5, v11, v9

    .line 115
    .line 116
    if-gez v5, :cond_5

    .line 117
    .line 118
    const-wide/16 v15, 0x2

    .line 119
    .line 120
    add-long/2addr v11, v15

    .line 121
    neg-long v11, v11

    .line 122
    invoke-virtual {v8, v11, v12}, Lw45;->h(J)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-boolean v5, v8, Lw45;->g:Z

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    iget-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lvl6;

    .line 132
    .line 133
    invoke-interface {v5}, Lvl6;->e()Lff6;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v11, v8, Lw45;->k:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lee6;

    .line 143
    .line 144
    invoke-interface {v11, v5}, Lee6;->W(Lff6;)V

    .line 145
    .line 146
    .line 147
    iget-object v11, v8, Lw45;->j:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Luf6;

    .line 150
    .line 151
    invoke-interface {v5}, Lff6;->a()J

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-boolean v4, v8, Lw45;->g:Z

    .line 158
    .line 159
    :cond_6
    iget-wide v4, v8, Lw45;->f:J

    .line 160
    .line 161
    cmp-long v4, v4, v13

    .line 162
    .line 163
    if-gtz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ldd3;->c(Lce6;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    iput-byte v6, v8, Lw45;->d:B

    .line 173
    .line 174
    return v7

    .line 175
    :cond_8
    :goto_1
    iput-wide v13, v8, Lw45;->f:J

    .line 176
    .line 177
    invoke-virtual {v8, v2}, Lw45;->f(Lb98;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    cmp-long v4, v0, v13

    .line 182
    .line 183
    if-ltz v4, :cond_9

    .line 184
    .line 185
    iget-wide v4, v8, Lw45;->c:J

    .line 186
    .line 187
    add-long v6, v4, v0

    .line 188
    .line 189
    iget-wide v11, v8, Lw45;->a:J

    .line 190
    .line 191
    cmp-long v6, v6, v11

    .line 192
    .line 193
    if-ltz v6, :cond_9

    .line 194
    .line 195
    iget v6, v8, Lw45;->e:I

    .line 196
    .line 197
    int-to-long v6, v6

    .line 198
    const-wide/32 v11, 0xf4240

    .line 199
    .line 200
    .line 201
    mul-long/2addr v4, v11

    .line 202
    div-long v12, v4, v6

    .line 203
    .line 204
    iget-object v4, v8, Lw45;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Luf6;

    .line 207
    .line 208
    iget v5, v2, Lb98;->c:I

    .line 209
    .line 210
    invoke-interface {v4, v5, v2}, Luf6;->a(ILb98;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v8, Lw45;->j:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v11, v4

    .line 216
    check-cast v11, Luf6;

    .line 217
    .line 218
    iget v15, v2, Lb98;->c:I

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    invoke-interface/range {v11 .. v17}, Luf6;->b(JIIILof6;)V

    .line 226
    .line 227
    .line 228
    iput-wide v9, v8, Lw45;->a:J

    .line 229
    .line 230
    :cond_9
    iget-wide v4, v8, Lw45;->c:J

    .line 231
    .line 232
    add-long/2addr v4, v0

    .line 233
    iput-wide v4, v8, Lw45;->c:J

    .line 234
    .line 235
    return v3

    .line 236
    :cond_a
    iget-wide v4, v8, Lw45;->b:J

    .line 237
    .line 238
    long-to-int v0, v4

    .line 239
    invoke-interface {v1, v0}, Lce6;->v(I)V

    .line 240
    .line 241
    .line 242
    iput-byte v11, v8, Lw45;->d:B

    .line 243
    .line 244
    return v3

    .line 245
    :cond_b
    :goto_2
    invoke-virtual {v0, v1}, Ldd3;->c(Lce6;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_c

    .line 250
    .line 251
    iput-byte v6, v8, Lw45;->d:B

    .line 252
    .line 253
    return v7

    .line 254
    :cond_c
    invoke-interface {v1}, Lce6;->o()J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    iget-wide v14, v8, Lw45;->b:J

    .line 259
    .line 260
    sub-long/2addr v12, v14

    .line 261
    iput-wide v12, v8, Lw45;->f:J

    .line 262
    .line 263
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Lpu7;

    .line 266
    .line 267
    invoke-virtual {v8, v2, v14, v15, v5}, Lw45;->g(Lb98;JLpu7;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_d

    .line 272
    .line 273
    invoke-interface {v1}, Lce6;->o()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    iput-wide v12, v8, Lw45;->b:J

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_d
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lpu7;

    .line 283
    .line 284
    iget-object v5, v5, Lpu7;->B:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Lg3a;

    .line 287
    .line 288
    iget v6, v5, Lg3a;->J:I

    .line 289
    .line 290
    iput v6, v8, Lw45;->e:I

    .line 291
    .line 292
    iget-boolean v6, v8, Lw45;->h:Z

    .line 293
    .line 294
    if-nez v6, :cond_e

    .line 295
    .line 296
    iget-object v6, v8, Lw45;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Luf6;

    .line 299
    .line 300
    invoke-interface {v6, v5}, Luf6;->c(Lg3a;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v4, v8, Lw45;->h:Z

    .line 304
    .line 305
    :cond_e
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Lpu7;

    .line 308
    .line 309
    iget-object v5, v5, Lpu7;->C:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Lw11;

    .line 312
    .line 313
    if-eqz v5, :cond_f

    .line 314
    .line 315
    iput-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 316
    .line 317
    :goto_3
    move v0, v11

    .line 318
    goto :goto_5

    .line 319
    :cond_f
    invoke-interface {v1}, Lce6;->q()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    cmp-long v5, v5, v9

    .line 324
    .line 325
    if-nez v5, :cond_10

    .line 326
    .line 327
    new-instance v0, Lk85;

    .line 328
    .line 329
    const/16 v1, 0xd

    .line 330
    .line 331
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v8, Lw45;->l:Ljava/lang/Object;

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_10
    iget-object v0, v0, Ldd3;->D:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ldm3;

    .line 340
    .line 341
    iget-short v5, v0, Ldm3;->a:S

    .line 342
    .line 343
    and-int/lit8 v5, v5, 0x4

    .line 344
    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    move/from16 v17, v4

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_11
    move/from16 v17, v3

    .line 351
    .line 352
    :goto_4
    new-instance v7, Lc41;

    .line 353
    .line 354
    iget-wide v9, v8, Lw45;->b:J

    .line 355
    .line 356
    invoke-interface {v1}, Lce6;->q()J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    iget v1, v0, Ldm3;->d:I

    .line 361
    .line 362
    iget v6, v0, Ldm3;->e:I

    .line 363
    .line 364
    add-int/2addr v1, v6

    .line 365
    iget-wide v12, v0, Ldm3;->b:J

    .line 366
    .line 367
    int-to-long v0, v1

    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-wide v15, v12

    .line 371
    move-wide v13, v0

    .line 372
    move v0, v11

    .line 373
    move-wide v11, v4

    .line 374
    invoke-direct/range {v7 .. v18}, Lc41;-><init>(Lw45;JJJJZZ)V

    .line 375
    .line 376
    .line 377
    iput-object v7, v8, Lw45;->l:Ljava/lang/Object;

    .line 378
    .line 379
    :goto_5
    iput-byte v0, v8, Lw45;->d:B

    .line 380
    .line 381
    iget-object v0, v2, Lb98;->a:[B

    .line 382
    .line 383
    array-length v1, v0

    .line 384
    const v4, 0xfe01

    .line 385
    .line 386
    .line 387
    if-ne v1, v4, :cond_12

    .line 388
    .line 389
    return v3

    .line 390
    :cond_12
    iget v1, v2, Lb98;->c:I

    .line 391
    .line 392
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget v1, v2, Lb98;->c:I

    .line 401
    .line 402
    invoke-virtual {v2, v1, v0}, Lb98;->z(I[B)V

    .line 403
    .line 404
    .line 405
    return v3
.end method
