.class public final Lyb6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lcb6;

.field public final b:Luu5;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:F

.field public h:Lg52;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcb6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyb6;->a:Lcb6;

    .line 5
    .line 6
    new-instance p2, Luu5;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Luu5;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lyb6;->b:Luu5;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyb6;->d:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lyb6;->e:J

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lyb6;->g:F

    .line 26
    .line 27
    sget-object v0, Lg52;->t0:Lg52;

    .line 28
    .line 29
    iput-object v0, p0, Lyb6;->h:Lg52;

    .line 30
    .line 31
    iput-wide p1, p0, Lyb6;->k:J

    .line 32
    .line 33
    iput-wide p1, p0, Lyb6;->l:J

    .line 34
    .line 35
    iput-wide p1, p0, Lyb6;->m:J

    .line 36
    .line 37
    iput-wide p1, p0, Lyb6;->n:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iget v0, p0, Lyb6;->d:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lyb6;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lyb6;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p0, Lyb6;->d:I

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lyb6;->b:Luu5;

    .line 23
    .line 24
    invoke-virtual {p0}, Luu5;->d()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyb6;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lyb6;->h:Lg52;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lhf8;->u(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lyb6;->f:J

    .line 18
    .line 19
    iget-object p0, p0, Lyb6;->b:Luu5;

    .line 20
    .line 21
    iput-boolean v0, p0, Luu5;->c:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Luu5;->d()V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Luu5;->b:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Luu5;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "display"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x21

    .line 51
    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Lcc6;

    .line 55
    .line 56
    invoke-direct {v3, v2, v1}, Lcc6;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v3, Lac6;

    .line 62
    .line 63
    invoke-direct {v3, v2, v1, v0}, Lru5;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    const-string v3, "VideoFrameReleaseHelper"

    .line 69
    .line 70
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 71
    .line 72
    invoke-static {v3, v4, v1}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object v2, p0, Luu5;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 76
    .line 77
    iput-boolean v0, p0, Luu5;->b:Z

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Luu5;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 80
    .line 81
    check-cast v0, Lru5;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lru5;->g()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Luu5;->e(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lyb6;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lyb6;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, Lyb6;->b:Luu5;

    .line 13
    .line 14
    iget-object v2, v0, Luu5;->d:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Luu5;->f()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Luu5;->d:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Luu5;->e(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lyb6;->d:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lyb6;->d:I

    .line 34
    .line 35
    return-void
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lyb6;->d:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lyb6;->j:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lyb6;->i:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(JJJJZZJJLe60;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p13

    .line 8
    .line 9
    move-object/from16 v10, p15

    .line 10
    .line 11
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v11, v10, Le60;->a:J

    .line 17
    .line 18
    iput-wide v11, v10, Le60;->b:J

    .line 19
    .line 20
    iget-boolean v3, v0, Lyb6;->c:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v8, v0, Lyb6;->e:J

    .line 25
    .line 26
    cmp-long v8, v8, v11

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iput-wide v4, v0, Lyb6;->e:J

    .line 31
    .line 32
    :cond_0
    sub-long v8, v1, v4

    .line 33
    .line 34
    iget v13, v0, Lyb6;->g:F

    .line 35
    .line 36
    float-to-double v13, v13

    .line 37
    long-to-double v8, v8

    .line 38
    div-double/2addr v8, v13

    .line 39
    double-to-long v8, v8

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lyb6;->h:Lg52;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-static {v13, v14}, Lhf8;->u(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sub-long v13, v13, p5

    .line 56
    .line 57
    sub-long/2addr v8, v13

    .line 58
    :cond_1
    iput-wide v8, v10, Le60;->a:J

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    if-eqz p9, :cond_3

    .line 62
    .line 63
    if-eqz p10, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move/from16 p5, v13

    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-boolean v3, v0, Lyb6;->i:Z

    .line 71
    .line 72
    const/4 v14, 0x5

    .line 73
    const/4 v15, 0x1

    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    iget-object v1, v0, Lyb6;->a:Lcb6;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    move/from16 v6, p10

    .line 80
    .line 81
    move-wide v2, v8

    .line 82
    invoke-virtual/range {v1 .. v7}, Lcb6;->z0(JJZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_4
    iget-boolean v1, v0, Lyb6;->c:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-wide v1, v10, Le60;->a:J

    .line 95
    .line 96
    const-wide/16 v3, 0x7530

    .line 97
    .line 98
    cmp-long v1, v1, v3

    .line 99
    .line 100
    if-gez v1, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iput-boolean v15, v0, Lyb6;->j:Z

    .line 104
    .line 105
    return v14

    .line 106
    :cond_6
    iget v3, v0, Lyb6;->d:I

    .line 107
    .line 108
    const-wide/16 v16, -0x7530

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    if-eq v3, v15, :cond_9

    .line 114
    .line 115
    if-eq v3, v5, :cond_8

    .line 116
    .line 117
    if-ne v3, v13, :cond_7

    .line 118
    .line 119
    iget-object v3, v0, Lyb6;->h:Lg52;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    invoke-static/range {v18 .. v19}, Lhf8;->u(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v18

    .line 132
    const/16 p5, 0x0

    .line 133
    .line 134
    iget-wide v4, v0, Lyb6;->f:J

    .line 135
    .line 136
    sub-long v18, v18, v4

    .line 137
    .line 138
    iget-boolean v3, v0, Lyb6;->c:Z

    .line 139
    .line 140
    if-eqz v3, :cond_b

    .line 141
    .line 142
    iget-wide v3, v0, Lyb6;->e:J

    .line 143
    .line 144
    cmp-long v5, v3, v11

    .line 145
    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    cmp-long v3, v3, p3

    .line 149
    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    cmp-long v3, v8, v16

    .line 153
    .line 154
    if-gez v3, :cond_b

    .line 155
    .line 156
    const-wide/32 v3, 0x186a0

    .line 157
    .line 158
    .line 159
    cmp-long v3, v18, v3

    .line 160
    .line 161
    if-lez v3, :cond_b

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const/16 p5, 0x0

    .line 165
    .line 166
    invoke-static {}, Lbc4;->q()V

    .line 167
    .line 168
    .line 169
    return p5

    .line 170
    :cond_8
    const/16 p5, 0x0

    .line 171
    .line 172
    cmp-long v3, p3, p7

    .line 173
    .line 174
    if-ltz v3, :cond_b

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    const/16 p5, 0x0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    const/16 p5, 0x0

    .line 181
    .line 182
    iget-boolean v3, v0, Lyb6;->c:Z

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    :goto_2
    iget-object v3, v0, Lyb6;->h:Lg52;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    iget-wide v5, v0, Lyb6;->k:J

    .line 196
    .line 197
    iput-wide v5, v0, Lyb6;->l:J

    .line 198
    .line 199
    iput-wide v3, v0, Lyb6;->k:J

    .line 200
    .line 201
    iget-wide v3, v0, Lyb6;->m:J

    .line 202
    .line 203
    iput-wide v3, v0, Lyb6;->n:J

    .line 204
    .line 205
    iput-wide v1, v0, Lyb6;->m:J

    .line 206
    .line 207
    return p5

    .line 208
    :cond_b
    iget-boolean v3, v0, Lyb6;->c:Z

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    iget-wide v3, v0, Lyb6;->e:J

    .line 213
    .line 214
    cmp-long v3, p3, v3

    .line 215
    .line 216
    if-nez v3, :cond_d

    .line 217
    .line 218
    :cond_c
    move/from16 p9, v14

    .line 219
    .line 220
    goto/16 :goto_10

    .line 221
    .line 222
    :cond_d
    iget-object v3, v0, Lyb6;->h:Lg52;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    iget-object v5, v0, Lyb6;->b:Luu5;

    .line 232
    .line 233
    iget-wide v8, v10, Le60;->a:J

    .line 234
    .line 235
    const-wide/16 v18, 0x3e8

    .line 236
    .line 237
    mul-long v8, v8, v18

    .line 238
    .line 239
    add-long/2addr v8, v3

    .line 240
    move-wide/from16 v20, v11

    .line 241
    .line 242
    iget-wide v11, v5, Luu5;->m:J

    .line 243
    .line 244
    cmp-long v22, v1, v11

    .line 245
    .line 246
    move/from16 p5, v13

    .line 247
    .line 248
    move/from16 p9, v14

    .line 249
    .line 250
    if-eqz v22, :cond_e

    .line 251
    .line 252
    iget-wide v13, v5, Luu5;->k:J

    .line 253
    .line 254
    iput-wide v13, v5, Luu5;->n:J

    .line 255
    .line 256
    iget-wide v13, v5, Luu5;->l:J

    .line 257
    .line 258
    iput-wide v13, v5, Luu5;->o:J

    .line 259
    .line 260
    iput-wide v11, v5, Luu5;->p:J

    .line 261
    .line 262
    iget-wide v11, v5, Luu5;->j:J

    .line 263
    .line 264
    iput-wide v11, v5, Luu5;->i:J

    .line 265
    .line 266
    :cond_e
    iget-wide v11, v5, Luu5;->n:J

    .line 267
    .line 268
    const-wide/16 v13, -0x1

    .line 269
    .line 270
    cmp-long v13, v11, v13

    .line 271
    .line 272
    if-eqz v13, :cond_11

    .line 273
    .line 274
    cmp-long v13, p11, v20

    .line 275
    .line 276
    if-eqz v13, :cond_f

    .line 277
    .line 278
    sub-long v11, v6, v11

    .line 279
    .line 280
    iget v13, v5, Luu5;->g:F

    .line 281
    .line 282
    mul-long v11, v11, p11

    .line 283
    .line 284
    :goto_3
    long-to-float v11, v11

    .line 285
    div-float/2addr v11, v13

    .line 286
    float-to-long v11, v11

    .line 287
    goto :goto_4

    .line 288
    :cond_f
    iget-wide v11, v5, Luu5;->p:J

    .line 289
    .line 290
    sub-long v11, v1, v11

    .line 291
    .line 292
    iget v13, v5, Luu5;->g:F

    .line 293
    .line 294
    mul-long v11, v11, v18

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_4
    iget-wide v13, v5, Luu5;->o:J

    .line 298
    .line 299
    add-long/2addr v13, v11

    .line 300
    sub-long v11, v8, v13

    .line 301
    .line 302
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    const-wide/32 v22, 0x1312d00

    .line 307
    .line 308
    .line 309
    cmp-long v11, v11, v22

    .line 310
    .line 311
    if-lez v11, :cond_10

    .line 312
    .line 313
    invoke-virtual {v5}, Luu5;->d()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_10
    move-wide v8, v13

    .line 318
    :cond_11
    :goto_5
    iput-wide v6, v5, Luu5;->k:J

    .line 319
    .line 320
    iput-wide v8, v5, Luu5;->l:J

    .line 321
    .line 322
    iput-wide v1, v5, Luu5;->m:J

    .line 323
    .line 324
    iget-object v6, v5, Luu5;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 325
    .line 326
    check-cast v6, Lru5;

    .line 327
    .line 328
    if-nez v6, :cond_13

    .line 329
    .line 330
    :cond_12
    move-wide/from16 p7, v3

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_13
    iget-wide v6, v6, Lru5;->D:J

    .line 335
    .line 336
    iget-object v11, v5, Luu5;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 337
    .line 338
    check-cast v11, Lru5;

    .line 339
    .line 340
    iget-wide v11, v11, Lru5;->E:J

    .line 341
    .line 342
    cmp-long v13, v6, v20

    .line 343
    .line 344
    if-eqz v13, :cond_12

    .line 345
    .line 346
    cmp-long v13, v11, v20

    .line 347
    .line 348
    if-eqz v13, :cond_12

    .line 349
    .line 350
    sub-long v13, v8, v6

    .line 351
    .line 352
    div-long/2addr v13, v11

    .line 353
    mul-long/2addr v13, v11

    .line 354
    add-long/2addr v13, v6

    .line 355
    cmp-long v6, v8, v13

    .line 356
    .line 357
    if-gtz v6, :cond_14

    .line 358
    .line 359
    sub-long v6, v13, v11

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_14
    add-long v6, v13, v11

    .line 363
    .line 364
    move-wide/from16 v28, v13

    .line 365
    .line 366
    move-wide v13, v6

    .line 367
    move-wide/from16 v6, v28

    .line 368
    .line 369
    :goto_6
    const-wide/16 v22, 0x2

    .line 370
    .line 371
    div-long v22, v11, v22

    .line 372
    .line 373
    sub-long v24, v13, v8

    .line 374
    .line 375
    sub-long/2addr v8, v6

    .line 376
    sub-long v26, v24, v8

    .line 377
    .line 378
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v26

    .line 382
    cmp-long v22, v26, v22

    .line 383
    .line 384
    if-gez v22, :cond_18

    .line 385
    .line 386
    const-wide/16 v22, 0x4

    .line 387
    .line 388
    move-wide/from16 p7, v3

    .line 389
    .line 390
    div-long v3, v11, v22

    .line 391
    .line 392
    cmp-long v22, v26, v3

    .line 393
    .line 394
    move-wide/from16 p11, v6

    .line 395
    .line 396
    if-gez v22, :cond_17

    .line 397
    .line 398
    const-wide/16 p13, 0x0

    .line 399
    .line 400
    iget-wide v6, v5, Luu5;->i:J

    .line 401
    .line 402
    cmp-long v22, v6, p13

    .line 403
    .line 404
    if-eqz v22, :cond_15

    .line 405
    .line 406
    :goto_7
    iput-wide v6, v5, Luu5;->j:J

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_15
    cmp-long v6, v24, v8

    .line 410
    .line 411
    if-gez v6, :cond_16

    .line 412
    .line 413
    neg-long v3, v3

    .line 414
    :cond_16
    :goto_8
    iput-wide v3, v5, Luu5;->j:J

    .line 415
    .line 416
    move-wide v6, v3

    .line 417
    goto :goto_9

    .line 418
    :cond_17
    const-wide/16 v3, 0x0

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_18
    move-wide/from16 p7, v3

    .line 422
    .line 423
    move-wide/from16 p11, v6

    .line 424
    .line 425
    iget-wide v6, v5, Luu5;->i:J

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :goto_9
    add-long v24, v24, v6

    .line 429
    .line 430
    cmp-long v3, v24, v8

    .line 431
    .line 432
    if-gez v3, :cond_19

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_19
    move-wide/from16 v13, p11

    .line 436
    .line 437
    :goto_a
    const-wide/16 v3, 0x50

    .line 438
    .line 439
    mul-long/2addr v11, v3

    .line 440
    const-wide/16 v3, 0x64

    .line 441
    .line 442
    div-long/2addr v11, v3

    .line 443
    sub-long v8, v13, v11

    .line 444
    .line 445
    :goto_b
    iput-wide v8, v10, Le60;->b:J

    .line 446
    .line 447
    sub-long v8, v8, p7

    .line 448
    .line 449
    div-long v8, v8, v18

    .line 450
    .line 451
    iput-wide v8, v10, Le60;->a:J

    .line 452
    .line 453
    move-object v3, v5

    .line 454
    move-wide v4, v8

    .line 455
    const/4 v9, 0x0

    .line 456
    move-object v6, v3

    .line 457
    iget-object v3, v0, Lyb6;->a:Lcb6;

    .line 458
    .line 459
    move/from16 v8, p10

    .line 460
    .line 461
    move-object v11, v6

    .line 462
    const/4 v12, 0x2

    .line 463
    move-wide/from16 v6, p3

    .line 464
    .line 465
    invoke-virtual/range {v3 .. v9}, Lcb6;->z0(JJZZ)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1a

    .line 470
    .line 471
    :goto_c
    const/4 v0, 0x4

    .line 472
    return v0

    .line 473
    :cond_1a
    iget-wide v3, v10, Le60;->a:J

    .line 474
    .line 475
    cmp-long v5, v3, v16

    .line 476
    .line 477
    if-gez v5, :cond_1b

    .line 478
    .line 479
    if-nez p10, :cond_1b

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_1b
    const-wide/32 v5, 0xc350

    .line 483
    .line 484
    .line 485
    cmp-long v3, v3, v5

    .line 486
    .line 487
    if-lez v3, :cond_1c

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_1c
    iget-wide v3, v10, Le60;->b:J

    .line 491
    .line 492
    iget-wide v5, v0, Lyb6;->k:J

    .line 493
    .line 494
    cmp-long v7, v3, v5

    .line 495
    .line 496
    if-nez v7, :cond_20

    .line 497
    .line 498
    iget-object v1, v11, Luu5;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 499
    .line 500
    check-cast v1, Lru5;

    .line 501
    .line 502
    if-eqz v1, :cond_1d

    .line 503
    .line 504
    iget-wide v1, v1, Lru5;->E:J

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_1d
    move-wide/from16 v1, v20

    .line 508
    .line 509
    :goto_d
    iget-wide v3, v0, Lyb6;->k:J

    .line 510
    .line 511
    cmp-long v5, v3, v20

    .line 512
    .line 513
    if-eqz v5, :cond_1f

    .line 514
    .line 515
    iget-wide v5, v0, Lyb6;->l:J

    .line 516
    .line 517
    cmp-long v7, v5, v20

    .line 518
    .line 519
    if-eqz v7, :cond_1f

    .line 520
    .line 521
    iget-wide v7, v0, Lyb6;->m:J

    .line 522
    .line 523
    cmp-long v9, v7, v20

    .line 524
    .line 525
    if-eqz v9, :cond_1f

    .line 526
    .line 527
    iget-wide v9, v0, Lyb6;->n:J

    .line 528
    .line 529
    cmp-long v11, v9, v20

    .line 530
    .line 531
    if-eqz v11, :cond_1f

    .line 532
    .line 533
    cmp-long v11, v1, v20

    .line 534
    .line 535
    if-nez v11, :cond_1e

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_1e
    sub-long/2addr v3, v5

    .line 539
    sub-long/2addr v7, v9

    .line 540
    mul-long v7, v7, v18

    .line 541
    .line 542
    iget v0, v0, Lyb6;->g:F

    .line 543
    .line 544
    float-to-double v5, v0

    .line 545
    long-to-float v0, v1

    .line 546
    long-to-double v1, v7

    .line 547
    div-double/2addr v1, v5

    .line 548
    double-to-long v1, v1

    .line 549
    const v5, 0x3f59999a    # 0.85f

    .line 550
    .line 551
    .line 552
    mul-float/2addr v0, v5

    .line 553
    float-to-long v5, v0

    .line 554
    add-long/2addr v1, v5

    .line 555
    cmp-long v0, v3, v1

    .line 556
    .line 557
    if-gez v0, :cond_1f

    .line 558
    .line 559
    :goto_e
    return p5

    .line 560
    :cond_1f
    :goto_f
    return v12

    .line 561
    :cond_20
    iput-wide v5, v0, Lyb6;->l:J

    .line 562
    .line 563
    iput-wide v3, v0, Lyb6;->k:J

    .line 564
    .line 565
    iget-wide v3, v0, Lyb6;->m:J

    .line 566
    .line 567
    iput-wide v3, v0, Lyb6;->n:J

    .line 568
    .line 569
    iput-wide v1, v0, Lyb6;->m:J

    .line 570
    .line 571
    return v15

    .line 572
    :goto_10
    return p9
.end method

.method public final f(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lyb6;->g:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lyb6;->g:F

    .line 21
    .line 22
    iget-object p0, p0, Lyb6;->b:Luu5;

    .line 23
    .line 24
    iput p1, p0, Luu5;->g:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Luu5;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
