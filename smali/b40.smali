.class public final Lb40;
.super Lff5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final E:Lbt4;

.field public final F:Z

.field public G:Lr41;

.field public H:La22;

.field public I:I

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>(Lbt4;Lku5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lff5;-><init>(Lku5;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb40;->E:Lbt4;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-boolean p3, p0, Lb40;->F:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lb40;->K:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lb40;->J:Z

    .line 10
    .line 11
    iput v0, p0, Lb40;->I:I

    .line 12
    .line 13
    iget-object v0, p0, Lb40;->H:La22;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, La22;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lb40;->H:La22;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Lff5;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lpy1;Lpo0;)V
    .locals 1

    .line 1
    new-instance v0, Lz30;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lz30;-><init>(Lb40;Landroid/graphics/Bitmap;Lpy1;Lpo0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lku5;->f(Lju5;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Ly30;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ly30;-><init>(Lb40;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lku5;->f(Lju5;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Ly30;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ly30;-><init>(Lb40;B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lku5;->f(Lju5;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Lr41;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb40;->I:I

    .line 3
    .line 4
    iput-object p1, p0, Lb40;->G:Lr41;

    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Ly30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly30;-><init>(Lb40;B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lku5;->f(Lju5;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget v0, p0, Lb40;->I:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, La40;

    .line 22
    .line 23
    iget-object v1, v0, La40;->b:Lpy1;

    .line 24
    .line 25
    iget-object v2, v0, La40;->c:Lpo0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lpo0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, La40;->b:Lpy1;

    .line 35
    .line 36
    iget-wide v3, v3, Lpy1;->b:J

    .line 37
    .line 38
    invoke-virtual {v2}, Lpo0;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 43
    .line 44
    .line 45
    iget v5, v2, Lpo0;->e:I

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    iput v6, v2, Lpo0;->e:I

    .line 50
    .line 51
    iget-wide v6, v2, Lpo0;->b:D

    .line 52
    .line 53
    int-to-double v8, v5

    .line 54
    mul-double/2addr v6, v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v2, v5, v7

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-ltz v2, :cond_1

    .line 66
    .line 67
    move v2, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v7

    .line 70
    :goto_0
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 71
    .line 72
    .line 73
    add-long/2addr v5, v3

    .line 74
    iget-boolean v2, p0, Lb40;->K:Z

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iput-boolean v8, p0, Lb40;->K:Z

    .line 79
    .line 80
    iget-object v2, v0, La40;->a:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    :try_start_0
    iget-object v3, p0, Lb40;->H:La22;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, La22;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-array v3, v8, [I

    .line 90
    .line 91
    invoke-static {v8, v3, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnf2;->A()V

    .line 95
    .line 96
    .line 97
    aget v3, v3, v7

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-static {v4, v9}, Lnf2;->x(II)V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x2601

    .line 111
    .line 112
    const/16 v9, 0xde1

    .line 113
    .line 114
    invoke-static {v9, v3, v4}, Lnf2;->y(III)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v7, v2, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lnf2;->A()V

    .line 121
    .line 122
    .line 123
    new-instance v4, La22;

    .line 124
    .line 125
    iget-object v9, v1, Lpy1;->a:Lww1;

    .line 126
    .line 127
    iget v10, v9, Lww1;->w:I

    .line 128
    .line 129
    iget v9, v9, Lww1;->x:I

    .line 130
    .line 131
    const/4 v11, -0x1

    .line 132
    invoke-direct {v4, v3, v11, v10, v9}, La22;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Lb40;->H:La22;

    .line 136
    .line 137
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v4, 0x22

    .line 140
    .line 141
    if-lt v3, v4, :cond_3

    .line 142
    .line 143
    invoke-static {v2}, Lk6;->p(Landroid/graphics/Bitmap;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    iget-object v3, p0, Lb40;->G:Lr41;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lk6;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lk6;->g(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v2}, Lr41;->n(Landroid/graphics/Gainmap;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-boolean v2, p0, Lb40;->F:Z

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-object v2, p0, Lb40;->G:Lr41;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Ld10;->a:Lgf5;

    .line 178
    .line 179
    iget-byte v3, v3, Lgf5;->c:B

    .line 180
    .line 181
    if-ne v3, v8, :cond_4

    .line 182
    .line 183
    move v3, v8

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v3, v7

    .line 186
    :goto_1
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 187
    .line 188
    .line 189
    iput-boolean v8, v2, Lr41;->u:Z

    .line 190
    .line 191
    iput-boolean v7, v2, Lr41;->v:Z
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-exception p0

    .line 195
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {p0, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0

    .line 205
    :cond_5
    :goto_2
    iget v2, p0, Lb40;->I:I

    .line 206
    .line 207
    sub-int/2addr v2, v8

    .line 208
    iput v2, p0, Lb40;->I:I

    .line 209
    .line 210
    iget-object v2, p0, Lb40;->G:Lr41;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lb40;->E:Lbt4;

    .line 216
    .line 217
    iget-object v4, p0, Lb40;->H:La22;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3, v4, v5, v6}, Ld10;->d(Lbt4;La22;J)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Lpy1;->a:Lww1;

    .line 226
    .line 227
    sget-object v1, Ln01;->a:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    const-class v1, Ln01;

    .line 230
    .line 231
    monitor-enter v1

    .line 232
    monitor-exit v1

    .line 233
    iget-object v0, v0, La40;->c:Lpo0;

    .line 234
    .line 235
    invoke-virtual {v0}, Lpo0;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    iput-boolean v7, p0, Lb40;->K:Z

    .line 242
    .line 243
    iget-object v0, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, La40;

    .line 250
    .line 251
    iget-object v0, v0, La40;->a:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-boolean v0, p0, Lb40;->J:Z

    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    iget-object v0, p0, Lb40;->G:Lr41;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ld10;->b()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ln01;->a()V

    .line 277
    .line 278
    .line 279
    iput-boolean v7, p0, Lb40;->J:Z

    .line 280
    .line 281
    :cond_6
    :goto_3
    return-void
.end method
