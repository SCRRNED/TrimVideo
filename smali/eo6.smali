.class public final Leo6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# instance fields
.field public final a:Lfe8;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lb98;

.field public final d:Lco6;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lvg6;

.field public j:Lee6;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lu97;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lfe8;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leo6;->a:Lfe8;

    .line 10
    .line 11
    new-instance v0, Lb98;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lb98;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leo6;->c:Lb98;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leo6;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lco6;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lco6;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Leo6;->d:Lco6;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Leo6;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ldo6;

    .line 15
    .line 16
    iget-object v1, v1, Ldo6;->a:Lun6;

    .line 17
    .line 18
    invoke-interface {v1}, Lun6;->n()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lce6;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Ltd6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Ltd6;->R([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-eq p0, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v5, v0, p0

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v5, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x6

    .line 56
    aget-byte v5, v0, v5

    .line 57
    .line 58
    and-int/2addr v5, p0

    .line 59
    if-eq v5, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v5, v0, v3

    .line 63
    .line 64
    and-int/2addr v5, p0

    .line 65
    if-eq v5, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v6

    .line 81
    if-eq p0, v6, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Ltd6;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v6, v1}, Ltd6;->R([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v3

    .line 107
    aget-byte v0, v0, v4

    .line 108
    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 110
    .line 111
    or-int/2addr p0, p1

    .line 112
    or-int/2addr p0, v0

    .line 113
    if-ne p0, v2, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final h(Lee6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo6;->j:Lee6;

    .line 2
    .line 3
    return-void
.end method

.method public final i(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Leo6;->a:Lfe8;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Lfe8;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lfe8;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lfe8;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Leo6;->i:Lvg6;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lp30;->d(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Leo6;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ldo6;

    .line 59
    .line 60
    iput-boolean p2, p3, Ldo6;->g:Z

    .line 61
    .line 62
    iget-object p3, p3, Ldo6;->a:Lun6;

    .line 63
    .line 64
    invoke-interface {p3}, Lun6;->a()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.method public final j(Lce6;Lag;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Leo6;->d:Lco6;

    .line 8
    .line 9
    iget-object v4, v3, Lco6;->a:Lfe8;

    .line 10
    .line 11
    iget-object v5, v3, Lco6;->b:Lb98;

    .line 12
    .line 13
    iget-object v6, v0, Leo6;->j:Lee6;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lce6;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v16

    .line 22
    const-wide/16 v21, -0x1

    .line 23
    .line 24
    cmp-long v23, v16, v21

    .line 25
    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v9, 0x1ba

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v23, :cond_a

    .line 38
    .line 39
    iget-boolean v14, v3, Lco6;->c:Z

    .line 40
    .line 41
    if-nez v14, :cond_a

    .line 42
    .line 43
    iget-boolean v0, v3, Lco6;->e:Z

    .line 44
    .line 45
    const-wide/16 v14, 0x4e20

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Lce6;->q()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    long-to-int v0, v14

    .line 58
    int-to-long v14, v0

    .line 59
    sub-long/2addr v10, v14

    .line 60
    invoke-interface {v1}, Lce6;->o()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    cmp-long v4, v14, v10

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iput-wide v10, v2, Lag;->A:J

    .line 69
    .line 70
    return v12

    .line 71
    :cond_0
    invoke-virtual {v5, v0}, Lb98;->y(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lce6;->j()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v5, Lb98;->a:[B

    .line 78
    .line 79
    invoke-interface {v1, v2, v13, v0}, Lce6;->C([BII)V

    .line 80
    .line 81
    .line 82
    iget v0, v5, Lb98;->b:I

    .line 83
    .line 84
    iget v1, v5, Lb98;->c:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, -0x4

    .line 87
    .line 88
    :goto_0
    if-lt v1, v0, :cond_2

    .line 89
    .line 90
    iget-object v2, v5, Lb98;->a:[B

    .line 91
    .line 92
    invoke-static {v1, v2}, Lco6;->c(I[B)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ne v2, v9, :cond_1

    .line 97
    .line 98
    add-int/lit8 v2, v1, 0x4

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lb98;->D(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lco6;->a(Lb98;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    cmp-long v2, v10, v7

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move-wide v7, v10

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    :goto_1
    iput-wide v7, v3, Lco6;->g:J

    .line 117
    .line 118
    iput-boolean v12, v3, Lco6;->e:Z

    .line 119
    .line 120
    return v13

    .line 121
    :cond_3
    move-wide/from16 v18, v7

    .line 122
    .line 123
    iget-wide v7, v3, Lco6;->g:J

    .line 124
    .line 125
    cmp-long v0, v7, v18

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    sget-object v0, Lhf8;->b:[B

    .line 130
    .line 131
    array-length v2, v0

    .line 132
    invoke-virtual {v5, v13, v0}, Lb98;->z(I[B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v12, v3, Lco6;->c:Z

    .line 136
    .line 137
    invoke-interface {v1}, Lce6;->j()V

    .line 138
    .line 139
    .line 140
    return v13

    .line 141
    :cond_4
    iget-boolean v0, v3, Lco6;->d:Z

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Lce6;->q()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    long-to-int v0, v6

    .line 154
    invoke-interface {v1}, Lce6;->o()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    cmp-long v4, v6, v10

    .line 159
    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iput-wide v10, v2, Lag;->A:J

    .line 163
    .line 164
    return v12

    .line 165
    :cond_5
    invoke-virtual {v5, v0}, Lb98;->y(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Lce6;->j()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v5, Lb98;->a:[B

    .line 172
    .line 173
    invoke-interface {v1, v2, v13, v0}, Lce6;->C([BII)V

    .line 174
    .line 175
    .line 176
    iget v0, v5, Lb98;->b:I

    .line 177
    .line 178
    iget v1, v5, Lb98;->c:I

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v2, v1, -0x3

    .line 181
    .line 182
    if-ge v0, v2, :cond_7

    .line 183
    .line 184
    iget-object v2, v5, Lb98;->a:[B

    .line 185
    .line 186
    invoke-static {v0, v2}, Lco6;->c(I[B)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-ne v2, v9, :cond_6

    .line 191
    .line 192
    add-int/lit8 v2, v0, 0x4

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Lb98;->D(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lco6;->a(Lb98;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    cmp-long v2, v6, v18

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    move-wide v7, v6

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-wide/from16 v7, v18

    .line 211
    .line 212
    :goto_3
    iput-wide v7, v3, Lco6;->f:J

    .line 213
    .line 214
    iput-boolean v12, v3, Lco6;->d:Z

    .line 215
    .line 216
    return v13

    .line 217
    :cond_8
    iget-wide v6, v3, Lco6;->f:J

    .line 218
    .line 219
    cmp-long v0, v6, v18

    .line 220
    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    sget-object v0, Lhf8;->b:[B

    .line 224
    .line 225
    array-length v2, v0

    .line 226
    invoke-virtual {v5, v13, v0}, Lb98;->z(I[B)V

    .line 227
    .line 228
    .line 229
    iput-boolean v12, v3, Lco6;->c:Z

    .line 230
    .line 231
    invoke-interface {v1}, Lce6;->j()V

    .line 232
    .line 233
    .line 234
    return v13

    .line 235
    :cond_9
    invoke-virtual {v4, v6, v7}, Lfe8;->c(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    iget-wide v8, v3, Lco6;->g:J

    .line 240
    .line 241
    invoke-virtual {v4, v8, v9}, Lfe8;->d(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    sub-long/2addr v8, v6

    .line 246
    iput-wide v8, v3, Lco6;->h:J

    .line 247
    .line 248
    sget-object v0, Lhf8;->b:[B

    .line 249
    .line 250
    array-length v2, v0

    .line 251
    invoke-virtual {v5, v13, v0}, Lb98;->z(I[B)V

    .line 252
    .line 253
    .line 254
    iput-boolean v12, v3, Lco6;->c:Z

    .line 255
    .line 256
    invoke-interface {v1}, Lce6;->j()V

    .line 257
    .line 258
    .line 259
    return v13

    .line 260
    :cond_a
    move-wide/from16 v18, v7

    .line 261
    .line 262
    iget-boolean v5, v0, Leo6;->k:Z

    .line 263
    .line 264
    if-nez v5, :cond_c

    .line 265
    .line 266
    iput-boolean v12, v0, Leo6;->k:Z

    .line 267
    .line 268
    iget-wide v7, v3, Lco6;->h:J

    .line 269
    .line 270
    cmp-long v3, v7, v18

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    move-wide v14, v10

    .line 275
    move-wide v10, v7

    .line 276
    new-instance v7, Lvg6;

    .line 277
    .line 278
    new-instance v8, Lj85;

    .line 279
    .line 280
    const/16 v3, 0xb

    .line 281
    .line 282
    invoke-direct {v8, v3}, Lj85;-><init>(B)V

    .line 283
    .line 284
    .line 285
    move v3, v9

    .line 286
    new-instance v9, Loe2;

    .line 287
    .line 288
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v4, v9, Loe2;->A:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v4, Lb98;

    .line 294
    .line 295
    invoke-direct {v4}, Lb98;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v4, v9, Loe2;->B:Ljava/lang/Object;

    .line 299
    .line 300
    const-wide/16 v4, 0x1

    .line 301
    .line 302
    add-long/2addr v4, v10

    .line 303
    const-wide/16 v18, 0xbc

    .line 304
    .line 305
    const/16 v20, 0x3e8

    .line 306
    .line 307
    move-wide/from16 v24, v14

    .line 308
    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    move-wide/from16 v26, v4

    .line 312
    .line 313
    move v4, v3

    .line 314
    move v3, v12

    .line 315
    move v5, v13

    .line 316
    move-wide/from16 v12, v26

    .line 317
    .line 318
    invoke-direct/range {v7 .. v20}, Lp30;-><init>(Lfd6;Lhd6;JJJJJI)V

    .line 319
    .line 320
    .line 321
    iput-object v7, v0, Leo6;->i:Lvg6;

    .line 322
    .line 323
    iget-object v6, v0, Leo6;->j:Lee6;

    .line 324
    .line 325
    iget-object v7, v7, Lp30;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v7, Lcd6;

    .line 328
    .line 329
    invoke-interface {v6, v7}, Lee6;->W(Lff6;)V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v14, v24

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    move v4, v9

    .line 336
    move-wide v14, v10

    .line 337
    move v3, v12

    .line 338
    move v5, v13

    .line 339
    move-wide v10, v7

    .line 340
    new-instance v7, Lie6;

    .line 341
    .line 342
    invoke-direct {v7, v10, v11, v14, v15}, Lie6;-><init>(JJ)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v7}, Lee6;->W(Lff6;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    move v4, v9

    .line 350
    move-wide v14, v10

    .line 351
    move v3, v12

    .line 352
    move v5, v13

    .line 353
    :goto_4
    iget-object v6, v0, Leo6;->i:Lvg6;

    .line 354
    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    iget-object v7, v6, Lp30;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Ll30;

    .line 360
    .line 361
    if-eqz v7, :cond_d

    .line 362
    .line 363
    invoke-virtual {v6, v1, v2}, Lp30;->e(Lce6;Lag;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    return v0

    .line 368
    :cond_d
    invoke-interface {v1}, Lce6;->j()V

    .line 369
    .line 370
    .line 371
    if-eqz v23, :cond_e

    .line 372
    .line 373
    invoke-interface {v1}, Lce6;->n()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    sub-long v16, v16, v6

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_e
    move-wide/from16 v16, v21

    .line 381
    .line 382
    :goto_5
    cmp-long v2, v16, v21

    .line 383
    .line 384
    const/4 v6, -0x1

    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    const-wide/16 v7, 0x4

    .line 388
    .line 389
    cmp-long v2, v16, v7

    .line 390
    .line 391
    if-ltz v2, :cond_f

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    invoke-virtual {v0}, Leo6;->a()V

    .line 395
    .line 396
    .line 397
    return v6

    .line 398
    :cond_10
    :goto_6
    iget-object v2, v0, Leo6;->c:Lb98;

    .line 399
    .line 400
    iget-object v7, v2, Lb98;->a:[B

    .line 401
    .line 402
    const/4 v8, 0x4

    .line 403
    invoke-interface {v1, v7, v5, v8, v3}, Lce6;->R([BIIZ)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_11

    .line 408
    .line 409
    invoke-virtual {v0}, Leo6;->a()V

    .line 410
    .line 411
    .line 412
    return v6

    .line 413
    :cond_11
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lb98;->b()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/16 v9, 0x1b9

    .line 421
    .line 422
    if-ne v7, v9, :cond_12

    .line 423
    .line 424
    invoke-virtual {v0}, Leo6;->a()V

    .line 425
    .line 426
    .line 427
    return v6

    .line 428
    :cond_12
    if-ne v7, v4, :cond_13

    .line 429
    .line 430
    iget-object v0, v2, Lb98;->a:[B

    .line 431
    .line 432
    const/16 v3, 0xa

    .line 433
    .line 434
    invoke-interface {v1, v0, v5, v3}, Lce6;->C([BII)V

    .line 435
    .line 436
    .line 437
    const/16 v0, 0x9

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Lb98;->D(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lb98;->I()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    and-int/lit8 v0, v0, 0x7

    .line 447
    .line 448
    add-int/lit8 v0, v0, 0xe

    .line 449
    .line 450
    invoke-interface {v1, v0}, Lce6;->v(I)V

    .line 451
    .line 452
    .line 453
    return v5

    .line 454
    :cond_13
    const/16 v4, 0x1bb

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    const/4 v9, 0x6

    .line 458
    if-ne v7, v4, :cond_14

    .line 459
    .line 460
    iget-object v0, v2, Lb98;->a:[B

    .line 461
    .line 462
    invoke-interface {v1, v0, v5, v6}, Lce6;->C([BII)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lb98;->J()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    add-int/2addr v0, v9

    .line 473
    invoke-interface {v1, v0}, Lce6;->v(I)V

    .line 474
    .line 475
    .line 476
    return v5

    .line 477
    :cond_14
    shr-int/lit8 v4, v7, 0x8

    .line 478
    .line 479
    if-eq v4, v3, :cond_15

    .line 480
    .line 481
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 482
    .line 483
    .line 484
    return v5

    .line 485
    :cond_15
    and-int/lit16 v4, v7, 0xff

    .line 486
    .line 487
    iget-object v10, v0, Leo6;->b:Landroid/util/SparseArray;

    .line 488
    .line 489
    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Ldo6;

    .line 494
    .line 495
    iget-boolean v12, v0, Leo6;->e:Z

    .line 496
    .line 497
    if-nez v12, :cond_1c

    .line 498
    .line 499
    if-nez v11, :cond_1a

    .line 500
    .line 501
    const/16 v12, 0xbd

    .line 502
    .line 503
    const-string v13, "video/mp2p"

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    if-ne v4, v12, :cond_16

    .line 507
    .line 508
    new-instance v7, Lqn6;

    .line 509
    .line 510
    invoke-direct {v7, v8, v5, v13, v5}, Lqn6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 511
    .line 512
    .line 513
    iput-boolean v3, v0, Leo6;->f:Z

    .line 514
    .line 515
    invoke-interface {v1}, Lce6;->o()J

    .line 516
    .line 517
    .line 518
    move-result-wide v14

    .line 519
    iput-wide v14, v0, Leo6;->h:J

    .line 520
    .line 521
    :goto_7
    move-object v8, v7

    .line 522
    goto :goto_8

    .line 523
    :cond_16
    and-int/lit16 v14, v7, 0xe0

    .line 524
    .line 525
    const/16 v15, 0xc0

    .line 526
    .line 527
    if-ne v14, v15, :cond_17

    .line 528
    .line 529
    new-instance v7, Lkd3;

    .line 530
    .line 531
    invoke-direct {v7, v8, v5, v13, v3}, Lkd3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 532
    .line 533
    .line 534
    iput-boolean v3, v0, Leo6;->f:Z

    .line 535
    .line 536
    invoke-interface {v1}, Lce6;->o()J

    .line 537
    .line 538
    .line 539
    move-result-wide v13

    .line 540
    iput-wide v13, v0, Leo6;->h:J

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_17
    and-int/lit16 v7, v7, 0xf0

    .line 544
    .line 545
    const/16 v14, 0xe0

    .line 546
    .line 547
    if-ne v7, v14, :cond_18

    .line 548
    .line 549
    new-instance v7, Lb42;

    .line 550
    .line 551
    invoke-direct {v7, v8, v13}, Lb42;-><init>(Lhe8;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iput-boolean v3, v0, Leo6;->g:Z

    .line 555
    .line 556
    invoke-interface {v1}, Lce6;->o()J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    iput-wide v13, v0, Leo6;->h:J

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_18
    :goto_8
    if-eqz v8, :cond_1a

    .line 564
    .line 565
    new-instance v7, Lon5;

    .line 566
    .line 567
    const/high16 v11, -0x80000000

    .line 568
    .line 569
    const/16 v13, 0x100

    .line 570
    .line 571
    invoke-direct {v7, v11, v4, v13, v3}, Lon5;-><init>(IIIB)V

    .line 572
    .line 573
    .line 574
    iget-object v11, v0, Leo6;->j:Lee6;

    .line 575
    .line 576
    invoke-interface {v8, v11, v7}, Lun6;->k(Lee6;Lon5;)V

    .line 577
    .line 578
    .line 579
    if-ne v4, v12, :cond_19

    .line 580
    .line 581
    move v12, v3

    .line 582
    goto :goto_9

    .line 583
    :cond_19
    move v12, v5

    .line 584
    :goto_9
    new-instance v11, Ldo6;

    .line 585
    .line 586
    iget-object v7, v0, Leo6;->a:Lfe8;

    .line 587
    .line 588
    invoke-direct {v11, v8, v7, v12}, Ldo6;-><init>(Lun6;Lfe8;Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_1a
    iget-boolean v4, v0, Leo6;->f:Z

    .line 595
    .line 596
    const-wide/32 v7, 0x100000

    .line 597
    .line 598
    .line 599
    if-eqz v4, :cond_1b

    .line 600
    .line 601
    iget-boolean v4, v0, Leo6;->g:Z

    .line 602
    .line 603
    if-eqz v4, :cond_1b

    .line 604
    .line 605
    iget-wide v7, v0, Leo6;->h:J

    .line 606
    .line 607
    const-wide/16 v12, 0x2000

    .line 608
    .line 609
    add-long/2addr v7, v12

    .line 610
    :cond_1b
    invoke-interface {v1}, Lce6;->o()J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    cmp-long v4, v12, v7

    .line 615
    .line 616
    if-lez v4, :cond_1c

    .line 617
    .line 618
    iput-boolean v3, v0, Leo6;->e:Z

    .line 619
    .line 620
    iget-object v0, v0, Leo6;->j:Lee6;

    .line 621
    .line 622
    invoke-interface {v0}, Lee6;->V()V

    .line 623
    .line 624
    .line 625
    :cond_1c
    iget-object v0, v2, Lb98;->a:[B

    .line 626
    .line 627
    invoke-interface {v1, v0, v5, v6}, Lce6;->C([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Lb98;->J()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    add-int/2addr v0, v9

    .line 638
    if-nez v11, :cond_1d

    .line 639
    .line 640
    invoke-interface {v1, v0}, Lce6;->v(I)V

    .line 641
    .line 642
    .line 643
    return v5

    .line 644
    :cond_1d
    invoke-virtual {v2, v0}, Lb98;->y(I)V

    .line 645
    .line 646
    .line 647
    iget-object v4, v2, Lb98;->a:[B

    .line 648
    .line 649
    invoke-interface {v1, v4, v5, v0}, Lce6;->t([BII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v9}, Lb98;->D(I)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v11, Ldo6;->b:Lfe8;

    .line 656
    .line 657
    iget-object v1, v11, Ldo6;->c:Lx68;

    .line 658
    .line 659
    iget-object v4, v1, Lx68;->a:[B

    .line 660
    .line 661
    const/4 v6, 0x3

    .line 662
    invoke-virtual {v2, v4, v5, v6}, Lb98;->F([BII)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v5}, Lx68;->d(I)V

    .line 666
    .line 667
    .line 668
    const/16 v4, 0x8

    .line 669
    .line 670
    invoke-virtual {v1, v4}, Lx68;->f(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lx68;->g()Z

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    iput-boolean v7, v11, Ldo6;->e:Z

    .line 678
    .line 679
    invoke-virtual {v1}, Lx68;->g()Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    iput-boolean v7, v11, Ldo6;->f:Z

    .line 684
    .line 685
    invoke-virtual {v1, v9}, Lx68;->f(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    iget-object v7, v1, Lx68;->a:[B

    .line 693
    .line 694
    invoke-virtual {v2, v7, v5, v4}, Lb98;->F([BII)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v5}, Lx68;->d(I)V

    .line 698
    .line 699
    .line 700
    const-wide/16 v14, 0x0

    .line 701
    .line 702
    iput-wide v14, v11, Ldo6;->h:J

    .line 703
    .line 704
    iget-boolean v4, v11, Ldo6;->e:Z

    .line 705
    .line 706
    if-eqz v4, :cond_1f

    .line 707
    .line 708
    const/4 v4, 0x4

    .line 709
    invoke-virtual {v1, v4}, Lx68;->f(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v6}, Lx68;->h(I)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    int-to-long v7, v4

    .line 717
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 718
    .line 719
    .line 720
    const/16 v4, 0xf

    .line 721
    .line 722
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    shl-int/2addr v9, v4

    .line 727
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    int-to-long v12, v10

    .line 735
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 736
    .line 737
    .line 738
    iget-boolean v10, v11, Ldo6;->g:Z

    .line 739
    .line 740
    const/16 v14, 0x1e

    .line 741
    .line 742
    if-nez v10, :cond_1e

    .line 743
    .line 744
    iget-boolean v10, v11, Ldo6;->f:Z

    .line 745
    .line 746
    if-eqz v10, :cond_1e

    .line 747
    .line 748
    const/4 v10, 0x4

    .line 749
    invoke-virtual {v1, v10}, Lx68;->f(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v6}, Lx68;->h(I)I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    move v10, v5

    .line 757
    int-to-long v5, v6

    .line 758
    shl-long/2addr v5, v14

    .line 759
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    shl-int/2addr v15, v4

    .line 767
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    move/from16 p1, v10

    .line 775
    .line 776
    move-object/from16 p0, v11

    .line 777
    .line 778
    int-to-long v10, v4

    .line 779
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 780
    .line 781
    .line 782
    move v1, v14

    .line 783
    int-to-long v14, v15

    .line 784
    or-long v4, v5, v14

    .line 785
    .line 786
    or-long/2addr v4, v10

    .line 787
    invoke-virtual {v0, v4, v5}, Lfe8;->c(J)J

    .line 788
    .line 789
    .line 790
    move-object/from16 v11, p0

    .line 791
    .line 792
    iput-boolean v3, v11, Ldo6;->g:Z

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_1e
    move/from16 p1, v5

    .line 796
    .line 797
    move v1, v14

    .line 798
    :goto_a
    shl-long v3, v7, v1

    .line 799
    .line 800
    int-to-long v5, v9

    .line 801
    or-long/2addr v3, v5

    .line 802
    or-long/2addr v3, v12

    .line 803
    invoke-virtual {v0, v3, v4}, Lfe8;->c(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v0

    .line 807
    iput-wide v0, v11, Ldo6;->h:J

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_1f
    move/from16 p1, v5

    .line 811
    .line 812
    :goto_b
    iget-boolean v0, v11, Ldo6;->d:Z

    .line 813
    .line 814
    if-eqz v0, :cond_23

    .line 815
    .line 816
    invoke-virtual {v2}, Lb98;->B()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const/4 v4, 0x4

    .line 821
    if-ge v0, v4, :cond_20

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_20
    invoke-virtual {v2}, Lb98;->G()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const/16 v1, 0x80

    .line 829
    .line 830
    if-lt v0, v1, :cond_22

    .line 831
    .line 832
    const/16 v1, 0x8f

    .line 833
    .line 834
    if-le v0, v1, :cond_21

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_21
    :goto_c
    const/4 v4, 0x4

    .line 838
    goto :goto_e

    .line 839
    :cond_22
    :goto_d
    const/16 v1, 0xa0

    .line 840
    .line 841
    if-lt v0, v1, :cond_23

    .line 842
    .line 843
    const/16 v1, 0xa7

    .line 844
    .line 845
    if-gt v0, v1, :cond_23

    .line 846
    .line 847
    goto :goto_c

    .line 848
    :goto_e
    invoke-virtual {v2, v4}, Lb98;->E(I)V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_23
    const/4 v4, 0x4

    .line 853
    :goto_f
    iget-object v0, v11, Ldo6;->a:Lun6;

    .line 854
    .line 855
    iget-wide v5, v11, Ldo6;->h:J

    .line 856
    .line 857
    invoke-interface {v0, v4, v5, v6}, Lun6;->h(IJ)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0, v2}, Lun6;->b(Lb98;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v0}, Lun6;->c()V

    .line 864
    .line 865
    .line 866
    iget-object v0, v2, Lb98;->a:[B

    .line 867
    .line 868
    array-length v0, v0

    .line 869
    invoke-virtual {v2, v0}, Lb98;->C(I)V

    .line 870
    .line 871
    .line 872
    return p1
.end method
