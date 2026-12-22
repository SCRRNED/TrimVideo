.class public final Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ltp;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsf1;Lw63;Lf21;ILandroid/os/Looper;Lsp;Lb51;Landroid/media/metrics/LogSessionId;Lt31;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lll1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Leq9;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {v2, p4, v0}, Leq9;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lll1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lll1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p4, p8, Lb51;->A:Li51;

    .line 19
    .line 20
    new-instance v6, Ln51;

    .line 21
    .line 22
    invoke-direct {v6, p1}, Ln51;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p4}, Ln51;->k(Li51;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lh51;

    .line 29
    .line 30
    iget-object v1, v6, Ln51;->e:Li51;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lh51;-><init>(Li51;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Laj5;->a(Lbj5;)V

    .line 36
    .line 37
    .line 38
    new-instance p4, Li51;

    .line 39
    .line 40
    invoke-direct {p4, v0}, Li51;-><init>(Lh51;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, p4}, Ln51;->k(Li51;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lgl1;

    .line 47
    .line 48
    new-instance v0, Lkl1;

    .line 49
    .line 50
    move-object v1, p2

    .line 51
    move v3, p5

    .line 52
    move-object v4, p7

    .line 53
    move-object/from16 v5, p9

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lkl1;-><init>(Lsf1;Leq9;ILsp;Landroid/media/metrics/LogSessionId;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lx31;

    .line 59
    .line 60
    const/4 p5, 0x4

    .line 61
    invoke-direct {p2, v0, p5}, Lx31;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance p5, Lzr;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p5, p1, v0}, Lzr;-><init>(Landroid/content/Context;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p4, p1, p2, p5}, Lgl1;-><init>(Landroid/content/Context;Lb75;Lb75;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    xor-int/2addr p1, p2

    .line 77
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lx31;

    .line 84
    .line 85
    invoke-direct {p1, p3, v0}, Lx31;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p4, Lgl1;->d:Lb75;

    .line 89
    .line 90
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 91
    .line 92
    xor-int/2addr p1, p2

    .line 93
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lx31;

    .line 97
    .line 98
    const/4 p3, 0x2

    .line 99
    invoke-direct {p1, v6, p3}, Lx31;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p4, Lgl1;->e:Lb75;

    .line 103
    .line 104
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 105
    .line 106
    xor-int/2addr p1, p2

    .line 107
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lx31;

    .line 114
    .line 115
    move-object/from16 p3, p10

    .line 116
    .line 117
    invoke-direct {p1, p3, p2}, Lx31;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p4, Lgl1;->f:Lb75;

    .line 121
    .line 122
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 123
    .line 124
    xor-int/2addr p1, p2

    .line 125
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p6, p4, Lgl1;->i:Landroid/os/Looper;

    .line 132
    .line 133
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 134
    .line 135
    xor-int/2addr p1, p2

    .line 136
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7fffffff

    .line 140
    .line 141
    .line 142
    iput p1, p4, Lgl1;->s:I

    .line 143
    .line 144
    iget-boolean p3, p4, Lgl1;->x:Z

    .line 145
    .line 146
    xor-int/2addr p3, p2

    .line 147
    invoke-static {p3}, Lfl7;->S(Z)V

    .line 148
    .line 149
    .line 150
    iput p1, p4, Lgl1;->t:I

    .line 151
    .line 152
    iget-boolean p3, p4, Lgl1;->x:Z

    .line 153
    .line 154
    xor-int/2addr p3, p2

    .line 155
    invoke-static {p3}, Lfl7;->S(Z)V

    .line 156
    .line 157
    .line 158
    iput p1, p4, Lgl1;->u:I

    .line 159
    .line 160
    iget-boolean p1, p4, Lgl1;->x:Z

    .line 161
    .line 162
    xor-int/2addr p1, p2

    .line 163
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    iput-boolean p1, p4, Lgl1;->w:Z

    .line 168
    .line 169
    iget-boolean p3, p4, Lgl1;->x:Z

    .line 170
    .line 171
    xor-int/2addr p3, p2

    .line 172
    invoke-static {p3}, Lfl7;->S(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean p1, p4, Lgl1;->z:Z

    .line 176
    .line 177
    iget-boolean p3, p4, Lgl1;->x:Z

    .line 178
    .line 179
    xor-int/2addr p3, p2

    .line 180
    invoke-static {p3}, Lfl7;->S(Z)V

    .line 181
    .line 182
    .line 183
    iput-boolean p2, p4, Lgl1;->x:Z

    .line 184
    .line 185
    new-instance p2, Lam1;

    .line 186
    .line 187
    invoke-direct {p2, p4}, Lam1;-><init>(Lgl1;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lll1;->f:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance p3, Ljl1;

    .line 193
    .line 194
    invoke-direct {p3, p0, p7}, Ljl1;-><init>(Lll1;Lsp;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p2, Lam1;->m:Lew2;

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Lew2;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput p1, p0, Lll1;->a:I

    .line 203
    .line 204
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    iput-wide p1, p0, Lll1;->b:J

    .line 210
    .line 211
    return-void
.end method

.method public constructor <init>(Leq9;)V
    .locals 3

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lll1;->c:Ljava/lang/Object;

    .line 214
    monitor-enter p1

    .line 215
    :try_start_0
    iget-object v0, p1, Leq9;->D:Ljava/lang/Object;

    check-cast v0, Lt31;

    .line 216
    iget-object v0, v0, Lt31;->c:Lg11;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    monitor-exit p1

    const/high16 p1, 0x10000

    .line 218
    iput p1, p0, Lll1;->a:I

    .line 219
    new-instance v0, Law3;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Law3;-><init>(I)V

    iput-object v0, p0, Lll1;->d:Ljava/lang/Object;

    .line 220
    new-instance v0, Lw11;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2}, Lw11;-><init>(IJ)V

    iput-object v0, p0, Lll1;->e:Ljava/lang/Object;

    .line 221
    iput-object v0, p0, Lll1;->f:Ljava/lang/Object;

    .line 222
    iput-object v0, p0, Lll1;->g:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    .line 223
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Lw11;JLjava/nio/ByteBuffer;I)Lw11;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lw11;->B:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lw11;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfa;

    .line 25
    .line 26
    iget-object v2, v1, Lfa;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lw11;->A:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lfa;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lw11;->B:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lw11;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static g(Lw11;J[BI)Lw11;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lw11;->B:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lw11;->B:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lw11;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lfa;

    .line 26
    .line 27
    iget-object v3, v2, Lfa;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lw11;->A:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lfa;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lw11;->B:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lw11;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lw11;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static h(Lw11;Lb11;Lua2;Law3;)Lw11;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lo70;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lua2;->C:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Law3;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Law3;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lll1;->g(Lw11;J[BI)Lw11;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Law3;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lb11;->D:Luw0;

    .line 39
    .line 40
    iget-object v7, v6, Luw0;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Luw0;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Luw0;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lll1;->g(Lw11;J[BI)Lw11;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Law3;->J(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Law3;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lll1;->g(Lw11;J[BI)Lw11;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Law3;->G()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Luw0;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Luw0;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Law3;->J(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Law3;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lll1;->g(Lw11;J[BI)Lw11;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Law3;->M(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Law3;->G()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Law3;->D()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lua2;->B:I

    .line 137
    .line 138
    iget-wide v8, p2, Lua2;->C:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lua2;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lwi5;

    .line 149
    .line 150
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lwi5;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Luw0;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lwi5;->a:I

    .line 157
    .line 158
    iget v10, v4, Lwi5;->c:I

    .line 159
    .line 160
    iget v4, v4, Lwi5;->d:I

    .line 161
    .line 162
    iput v2, v6, Luw0;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Luw0;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Luw0;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Luw0;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Luw0;->a:[B

    .line 171
    .line 172
    iput v9, v6, Luw0;->c:I

    .line 173
    .line 174
    iput v10, v6, Luw0;->g:I

    .line 175
    .line 176
    iput v4, v6, Luw0;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Luw0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Luw0;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Loe2;

    .line 195
    .line 196
    iget-object v3, v2, Loe2;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 199
    .line 200
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v2, Loe2;->A:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 208
    .line 209
    .line 210
    iget-wide v2, p2, Lua2;->C:J

    .line 211
    .line 212
    sub-long/2addr v0, v2

    .line 213
    long-to-int v0, v0

    .line 214
    int-to-long v4, v0

    .line 215
    add-long/2addr v2, v4

    .line 216
    iput-wide v2, p2, Lua2;->C:J

    .line 217
    .line 218
    iget v1, p2, Lua2;->B:I

    .line 219
    .line 220
    sub-int/2addr v1, v0

    .line 221
    iput v1, p2, Lua2;->B:I

    .line 222
    .line 223
    :cond_9
    const/high16 v0, 0x10000000

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lo70;->c(I)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    invoke-virtual {p3, v0}, Law3;->J(I)V

    .line 233
    .line 234
    .line 235
    iget-wide v1, p2, Lua2;->C:J

    .line 236
    .line 237
    iget-object v3, p3, Law3;->a:[B

    .line 238
    .line 239
    invoke-static {p0, v1, v2, v3, v0}, Lll1;->g(Lw11;J[BI)Lw11;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p3}, Law3;->D()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    iget-wide v1, p2, Lua2;->C:J

    .line 248
    .line 249
    const-wide/16 v3, 0x4

    .line 250
    .line 251
    add-long/2addr v1, v3

    .line 252
    iput-wide v1, p2, Lua2;->C:J

    .line 253
    .line 254
    iget v1, p2, Lua2;->B:I

    .line 255
    .line 256
    sub-int/2addr v1, v0

    .line 257
    iput v1, p2, Lua2;->B:I

    .line 258
    .line 259
    invoke-virtual {p1, p3}, Lb11;->h(I)V

    .line 260
    .line 261
    .line 262
    iget-wide v0, p2, Lua2;->C:J

    .line 263
    .line 264
    iget-object v2, p1, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    invoke-static {p0, v0, v1, v2, p3}, Lll1;->e(Lw11;JLjava/nio/ByteBuffer;I)Lw11;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-wide v0, p2, Lua2;->C:J

    .line 271
    .line 272
    int-to-long v2, p3

    .line 273
    add-long/2addr v0, v2

    .line 274
    iput-wide v0, p2, Lua2;->C:J

    .line 275
    .line 276
    iget v0, p2, Lua2;->B:I

    .line 277
    .line 278
    sub-int/2addr v0, p3

    .line 279
    iput v0, p2, Lua2;->B:I

    .line 280
    .line 281
    iget-object p3, p1, Lb11;->H:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    if-eqz p3, :cond_b

    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-ge p3, v0, :cond_a

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    iget-object p3, p1, Lb11;->H:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    iput-object p3, p1, Lb11;->H:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    :goto_4
    iget-wide v0, p2, Lua2;->C:J

    .line 305
    .line 306
    iget-object p1, p1, Lb11;->H:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    iget p2, p2, Lua2;->B:I

    .line 309
    .line 310
    invoke-static {p0, v0, v1, p1, p2}, Lll1;->e(Lw11;JLjava/nio/ByteBuffer;I)Lw11;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_c
    iget p3, p2, Lua2;->B:I

    .line 316
    .line 317
    invoke-virtual {p1, p3}, Lb11;->h(I)V

    .line 318
    .line 319
    .line 320
    iget-wide v0, p2, Lua2;->C:J

    .line 321
    .line 322
    iget-object p1, p1, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    iget p2, p2, Lua2;->B:I

    .line 325
    .line 326
    invoke-static {p0, v0, v1, p1, p2}, Lll1;->e(Lw11;JLjava/nio/ByteBuffer;I)Lw11;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lll1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw11;

    .line 11
    .line 12
    iget-wide v1, v0, Lw11;->B:J

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lll1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Leq9;

    .line 21
    .line 22
    iget-object v0, v0, Lw11;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lfa;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v1, Leq9;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lt31;

    .line 30
    .line 31
    iget-object v2, v2, Lt31;->c:Lg11;

    .line 32
    .line 33
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object v3, v2, Lg11;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, [Lfa;

    .line 37
    .line 38
    iget v4, v2, Lg11;->D:I

    .line 39
    .line 40
    add-int/lit8 v5, v4, 0x1

    .line 41
    .line 42
    iput v5, v2, Lg11;->D:I

    .line 43
    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    iget v3, v2, Lg11;->C:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, v2, Lg11;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :try_start_2
    monitor-exit v2

    .line 53
    invoke-virtual {v1, v0}, Leq9;->Q(Lfa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    iget-object v0, p0, Lll1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lw11;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, v0, Lw11;->C:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v0, Lw11;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lw11;

    .line 67
    .line 68
    iput-object v1, v0, Lw11;->D:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Lll1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p0

    .line 78
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_1
    iget-object p1, p0, Lll1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lw11;

    .line 83
    .line 84
    iget-wide p1, p1, Lw11;->A:J

    .line 85
    .line 86
    iget-wide v1, v0, Lw11;->A:J

    .line 87
    .line 88
    cmp-long p1, p1, v1

    .line 89
    .line 90
    if-gez p1, :cond_2

    .line 91
    .line 92
    iput-object v0, p0, Lll1;->f:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void
.end method

.method public b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lll1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw11;

    .line 4
    .line 5
    iget-object v1, v0, Lw11;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfa;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lll1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Leq9;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Leq9;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt31;

    .line 19
    .line 20
    iget-object v2, v2, Lt31;->c:Lg11;

    .line 21
    .line 22
    invoke-virtual {v2}, Lg11;->b()Lfa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Leq9;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v4, v1, Leq9;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ld24;

    .line 33
    .line 34
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Leq9;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lt31;

    .line 40
    .line 41
    iget-object v3, v3, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v4, v1, Leq9;->C:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ld24;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ls31;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget v4, v3, Ls31;->d:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iput v4, v3, Ls31;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    .line 68
    new-instance v1, Lw11;

    .line 69
    .line 70
    iget-object v3, p0, Lll1;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lw11;

    .line 73
    .line 74
    iget-wide v3, v3, Lw11;->B:J

    .line 75
    .line 76
    iget v5, p0, Lll1;->a:I

    .line 77
    .line 78
    invoke-direct {v1, v5, v3, v4}, Lw11;-><init>(IJ)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lw11;->C:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, v0, Lw11;->D:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw p0

    .line 89
    :cond_1
    :goto_1
    iget-object v0, p0, Lll1;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lw11;

    .line 92
    .line 93
    iget-wide v0, v0, Lw11;->B:J

    .line 94
    .line 95
    iget-wide v2, p0, Lll1;->b:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    long-to-int p0, v0

    .line 99
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lll1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lam1;->v()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lll1;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public d(Lbs;)I
    .locals 4

    .line 1
    iget v0, p0, Lll1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lll1;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lll1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lam1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lam1;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3, v0, v1}, Lpr5;->K(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lbs;->B:I

    .line 28
    .line 29
    :cond_0
    iget p0, p0, Lll1;->a:I

    .line 30
    .line 31
    return p0
.end method

.method public f()Ldc2;
    .locals 4

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2}, Lop6;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lll1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Leq9;

    .line 11
    .line 12
    iget-object v1, p0, Leq9;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3, v1}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Leq9;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Lop6;->h(Z)Lzc4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lll1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam1;

    .line 4
    .line 5
    iget-object v1, p0, Lll1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw63;

    .line 8
    .line 9
    iget-object v2, p0, Lll1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsf1;

    .line 12
    .line 13
    iget-object v3, v2, Lsf1;->a:Lq43;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Lw63;->d(Lq43;)Lj10;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, v2, Lsf1;->g:Li25;

    .line 20
    .line 21
    sget-object v4, Li25;->l:Lr01;

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Lw15;

    .line 26
    .line 27
    iget-object v2, v2, Lsf1;->a:Lq43;

    .line 28
    .line 29
    iget-object v2, v2, Lq43;->e:Lk43;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3, v2}, Lw15;-><init>(Lj10;Li25;Lk43;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v4

    .line 35
    :cond_0
    invoke-virtual {v0}, Lam1;->G()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lam1;->G()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lam1;->z(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lam1;->u()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lll1;->a:I

    .line 53
    .line 54
    return-void
.end method
