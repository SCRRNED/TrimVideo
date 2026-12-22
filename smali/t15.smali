.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbt;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Li25;

.field public final d:Lm85;

.field public final e:Ley2;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Z

.field public final h:Leq9;

.field public final i:Z

.field public j:F

.field public k:J

.field public l:Z

.field public m:Lys;

.field public n:Lys;

.field public o:Lys;

.field public p:Z


# direct methods
.method public constructor <init>(Li25;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lys;->e:Lys;

    .line 5
    .line 6
    iput-object v0, p0, Lt15;->n:Lys;

    .line 7
    .line 8
    iput-object v0, p0, Lt15;->o:Lys;

    .line 9
    .line 10
    iput-object v0, p0, Lt15;->m:Lys;

    .line 11
    .line 12
    iput-object p1, p0, Lt15;->c:Li25;

    .line 13
    .line 14
    new-instance v0, Leq9;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Leq9;-><init>(Li25;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lt15;->h:Leq9;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt15;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lm85;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lm85;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lt15;->d:Lm85;

    .line 34
    .line 35
    new-instance p1, Ley2;

    .line 36
    .line 37
    invoke-direct {p1}, Ley2;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lt15;->e:Ley2;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt15;->f:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Lt15;->j:F

    .line 52
    .line 53
    iput-boolean p2, p0, Lt15;->g:Z

    .line 54
    .line 55
    iput-boolean p3, p0, Lt15;->i:Z

    .line 56
    .line 57
    return-void
.end method

.method public static a(IJLi25;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    int-to-long v4, v0

    .line 6
    const-wide/32 v6, 0xf4240

    .line 7
    .line 8
    .line 9
    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 10
    .line 11
    move-wide/from16 v2, p1

    .line 12
    .line 13
    invoke-static/range {v2 .. v8}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    invoke-static {v8}, Lfl7;->G(Z)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v10, v2, v8

    .line 28
    .line 29
    if-ltz v10, :cond_1

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v10, 0x0

    .line 34
    :goto_1
    invoke-static {v10}, Lfl7;->G(Z)V

    .line 35
    .line 36
    .line 37
    move-wide v10, v8

    .line 38
    move-wide v12, v10

    .line 39
    :goto_2
    cmp-long v14, v10, v2

    .line 40
    .line 41
    if-gez v14, :cond_9

    .line 42
    .line 43
    invoke-static {v0, v10, v11, v1}, Luf9;->x(IJLi25;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    const-wide/16 v16, -0x1

    .line 48
    .line 49
    cmp-long v16, v14, v16

    .line 50
    .line 51
    if-eqz v16, :cond_2

    .line 52
    .line 53
    cmp-long v16, v14, v2

    .line 54
    .line 55
    if-lez v16, :cond_3

    .line 56
    .line 57
    :cond_2
    move-wide v14, v2

    .line 58
    :cond_3
    cmp-long v16, v10, v8

    .line 59
    .line 60
    if-ltz v16, :cond_4

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v16, 0x0

    .line 66
    .line 67
    :goto_3
    invoke-static/range {v16 .. v16}, Lfl7;->G(Z)V

    .line 68
    .line 69
    .line 70
    if-lez v0, :cond_5

    .line 71
    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v16, 0x0

    .line 76
    .line 77
    :goto_4
    invoke-static/range {v16 .. v16}, Lfl7;->G(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v10, v11}, Lpr5;->M(IJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-interface {v1, v8, v9}, Li25;->c(J)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sub-long v9, v14, v10

    .line 89
    .line 90
    int-to-float v11, v0

    .line 91
    div-float/2addr v11, v11

    .line 92
    mul-float/2addr v11, v8

    .line 93
    div-float/2addr v8, v8

    .line 94
    float-to-double v6, v8

    .line 95
    new-instance v8, Ljava/math/BigDecimal;

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v8, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-wide v9, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpl-double v9, v6, v9

    .line 114
    .line 115
    if-gtz v9, :cond_6

    .line 116
    .line 117
    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmpg-double v9, v6, v9

    .line 123
    .line 124
    if-gez v9, :cond_7

    .line 125
    .line 126
    :cond_6
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 131
    .line 132
    invoke-virtual {v1, v6, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpl-float v6, v11, v6

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const/4 v8, 0x0

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    sget-object v6, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 149
    .line 150
    invoke-virtual {v1, v8, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/math/BigDecimal;->longValueExact()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/16 v11, 0x14

    .line 163
    .line 164
    invoke-virtual {v1, v7, v11, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v7, v8, v11, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-virtual {v6, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v6, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sub-long v6, v9, v6

    .line 196
    .line 197
    :goto_5
    add-long/2addr v12, v6

    .line 198
    move-object/from16 v1, p3

    .line 199
    .line 200
    move-wide v10, v14

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_9
    invoke-static {v0, v12, v13}, Lpr5;->M(IJ)J

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt15;->o:Lys;

    .line 2
    .line 3
    sget-object v0, Lys;->e:Lys;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lys;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt15;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt15;->m:Lys;

    .line 5
    .line 6
    iget v1, v1, Lys;->a:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lt15;->f:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lt15;->e:Ley2;

    .line 26
    .line 27
    invoke-virtual {v1}, Ley2;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lt15;->f:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lt15;->c:Li25;

    .line 40
    .line 41
    iget-object p0, p0, Lt15;->m:Lys;

    .line 42
    .line 43
    iget p0, p0, Lys;->a:I

    .line 44
    .line 45
    invoke-static {p0, v1, v2, v3}, Lt15;->a(IJLi25;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt15;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt15;->d:Lm85;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm85;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->d:Lm85;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm85;->e()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lat;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt15;->p:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lt15;->k:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lt15;->l:Z

    .line 9
    .line 10
    iget-object v0, p0, Lt15;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lt15;->n:Lys;

    .line 14
    .line 15
    iput-object v1, p0, Lt15;->m:Lys;

    .line 16
    .line 17
    iget-object v1, p0, Lt15;->d:Lm85;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lm85;->f(Lat;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lt15;->c()V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p1, Lat;->a:J

    .line 26
    .line 27
    iget-boolean p1, p0, Lt15;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lt15;->h:Leq9;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Leq9;->I(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object p1, p0, Lt15;->m:Lys;

    .line 41
    .line 42
    iget p1, p1, Lys;->a:I

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lpr5;->l(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p0, Lt15;->k:J

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt15;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt15;->m:Lys;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    iget-object v0, p0, Lt15;->c:Li25;

    .line 8
    .line 9
    iget-wide v2, p0, Lt15;->k:J

    .line 10
    .line 11
    iget v4, v1, Lys;->a:I

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v2, v5

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-ltz v7, :cond_0

    .line 20
    .line 21
    move v7, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v9

    .line 24
    :goto_0
    invoke-static {v7}, Lfl7;->G(Z)V

    .line 25
    .line 26
    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    move v7, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v7, v9

    .line 32
    :goto_1
    invoke-static {v7}, Lfl7;->G(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2, v3}, Lpr5;->M(IJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v2, v3}, Li25;->c(J)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lt15;->c:Li25;

    .line 44
    .line 45
    iget-wide v3, p0, Lt15;->k:J

    .line 46
    .line 47
    iget v7, v1, Lys;->a:I

    .line 48
    .line 49
    invoke-static {v7, v3, v4, v2}, Luf9;->x(IJLi25;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget v4, p0, Lt15;->j:F

    .line 54
    .line 55
    cmpl-float v4, v0, v4

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    iput v0, p0, Lt15;->j:F

    .line 60
    .line 61
    iget-object v4, p0, Lt15;->d:Lm85;

    .line 62
    .line 63
    iget-object v7, v4, Lm85;->b:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v7

    .line 66
    :try_start_1
    iget-object v4, v4, Lm85;->c:Lb15;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    cmpl-float v10, v0, v10

    .line 70
    .line 71
    if-lez v10, :cond_2

    .line 72
    .line 73
    move v11, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v11, v9

    .line 76
    :goto_2
    invoke-static {v11}, Lfl7;->G(Z)V

    .line 77
    .line 78
    .line 79
    iget v11, v4, Lb15;->d:F

    .line 80
    .line 81
    cmpl-float v11, v11, v0

    .line 82
    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    iput v0, v4, Lb15;->d:F

    .line 86
    .line 87
    iput-boolean v8, v4, Lb15;->j:Z

    .line 88
    .line 89
    :cond_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    iget-boolean v4, p0, Lt15;->i:Z

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    iget-object v4, p0, Lt15;->d:Lm85;

    .line 95
    .line 96
    iget-object v7, v4, Lm85;->b:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v7

    .line 99
    :try_start_2
    iget-object v4, v4, Lm85;->c:Lb15;

    .line 100
    .line 101
    if-lez v10, :cond_4

    .line 102
    .line 103
    move v10, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v10, v9

    .line 106
    :goto_3
    invoke-static {v10}, Lfl7;->G(Z)V

    .line 107
    .line 108
    .line 109
    iget v10, v4, Lb15;->e:F

    .line 110
    .line 111
    cmpl-float v10, v10, v0

    .line 112
    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    iput v0, v4, Lb15;->e:F

    .line 116
    .line 117
    iput-boolean v8, v4, Lb15;->j:Z

    .line 118
    .line 119
    :cond_5
    monitor-exit v7

    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_6
    :goto_4
    iget-object v0, p0, Lt15;->d:Lm85;

    .line 125
    .line 126
    sget-object v4, Lat;->d:Lat;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lm85;->f(Lat;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v9, p0, Lt15;->l:Z

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    throw p0

    .line 137
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-wide/16 v10, -0x1

    .line 142
    .line 143
    cmp-long v4, v2, v10

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget-wide v10, p0, Lt15;->k:J

    .line 149
    .line 150
    sub-long/2addr v2, v10

    .line 151
    iget v4, v1, Lys;->d:I

    .line 152
    .line 153
    int-to-long v10, v4

    .line 154
    mul-long/2addr v2, v10

    .line 155
    long-to-int v2, v2

    .line 156
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v3, v2

    .line 161
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v2, v7

    .line 170
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-long v3, v3

    .line 175
    iget-object v10, p0, Lt15;->d:Lm85;

    .line 176
    .line 177
    invoke-virtual {v10, p1}, Lm85;->g(Ljava/nio/ByteBuffer;)V

    .line 178
    .line 179
    .line 180
    if-eq v2, v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-long v10, v7

    .line 187
    sub-long/2addr v10, v3

    .line 188
    int-to-long v12, v2

    .line 189
    cmp-long v2, v10, v12

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    iget-object v2, p0, Lt15;->d:Lm85;

    .line 194
    .line 195
    invoke-virtual {v2}, Lm85;->i()V

    .line 196
    .line 197
    .line 198
    iput-boolean v8, p0, Lt15;->l:Z

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v10, v2

    .line 205
    sub-long/2addr v10, v3

    .line 206
    iget v2, v1, Lys;->d:I

    .line 207
    .line 208
    int-to-long v2, v2

    .line 209
    rem-long v2, v10, v2

    .line 210
    .line 211
    cmp-long v2, v2, v5

    .line 212
    .line 213
    if-nez v2, :cond_a

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    move v8, v9

    .line 217
    :goto_7
    const-string v2, "A frame was not queued completely."

    .line 218
    .line 219
    invoke-static {v2, v8}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    iget-wide v2, p0, Lt15;->k:J

    .line 223
    .line 224
    iget v1, v1, Lys;->d:I

    .line 225
    .line 226
    int-to-long v4, v1

    .line 227
    div-long/2addr v10, v4

    .line 228
    add-long/2addr v10, v2

    .line 229
    iput-wide v10, p0, Lt15;->k:J

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_2
    move-exception p0

    .line 236
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    throw p0
.end method

.method public final h(Lys;)Lys;
    .locals 1

    .line 1
    iput-object p1, p0, Lt15;->n:Lys;

    .line 2
    .line 3
    iget-object v0, p0, Lt15;->d:Lm85;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm85;->h(Lys;)Lys;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lt15;->o:Lys;

    .line 10
    .line 11
    return-object p1
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt15;->p:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lt15;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lt15;->d:Lm85;

    .line 9
    .line 10
    invoke-virtual {v1}, Lm85;->i()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lt15;->l:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt15;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    iget-object p0, p0, Lt15;->c:Li25;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Luf9;->v(Li25;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    sget-object v0, Lat;->d:Lat;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt15;->f(Lat;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lys;->e:Lys;

    .line 7
    .line 8
    iput-object v0, p0, Lt15;->n:Lys;

    .line 9
    .line 10
    iput-object v0, p0, Lt15;->o:Lys;

    .line 11
    .line 12
    iget-object v1, p0, Lt15;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iput-object v0, p0, Lt15;->m:Lys;

    .line 16
    .line 17
    iget-object v0, p0, Lt15;->e:Ley2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Ley2;->a:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    iput v3, v0, Ley2;->b:I

    .line 24
    .line 25
    iput v2, v0, Ley2;->c:I

    .line 26
    .line 27
    iget-object v0, p0, Lt15;->f:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v0, p0, Lt15;->j:F

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lt15;->k:J

    .line 40
    .line 41
    iput-boolean v2, p0, Lt15;->l:Z

    .line 42
    .line 43
    iget-object p0, p0, Lt15;->d:Lm85;

    .line 44
    .line 45
    invoke-virtual {p0}, Lm85;->reset()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method
