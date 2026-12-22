.class public final Lm02;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Ll02;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Liy4;

.field public I:Ljy4;

.field public J:Lmy4;

.field public K:Z

.field public L:Lvy3;

.field public M:Lwb0;

.field public final N:Lgl0;

.field public O:Lh02;

.field public P:Lxq1;

.field public Q:Lpv4;

.field public final R:Lwl0;

.field public final S:Lys0;

.field public T:Z

.field public U:J

.field public V:Ln02;

.field public final a:Ljp5;

.field public final b:Ltl0;

.field public final c:Ljy4;

.field public final d:Lxf3;

.field public final e:Lwb0;

.field public final f:Lwb0;

.field public final g:Lmq8;

.field public final h:Lzl0;

.field public final i:Ljava/util/ArrayList;

.field public j:Lp02;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lxg2;

.field public o:[I

.field public p:Lye3;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lxg2;

.field public u:Lvy3;

.field public v:Laf3;

.field public w:Z

.field public final x:Lxg2;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljp5;Ltl0;Ljy4;Lxf3;Lwb0;Lwb0;Lmq8;Lzl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm02;->a:Ljp5;

    .line 5
    .line 6
    iput-object p2, p0, Lm02;->b:Ltl0;

    .line 7
    .line 8
    iput-object p3, p0, Lm02;->c:Ljy4;

    .line 9
    .line 10
    iput-object p4, p0, Lm02;->d:Lxf3;

    .line 11
    .line 12
    iput-object p5, p0, Lm02;->e:Lwb0;

    .line 13
    .line 14
    iput-object p6, p0, Lm02;->f:Lwb0;

    .line 15
    .line 16
    iput-object p7, p0, Lm02;->g:Lmq8;

    .line 17
    .line 18
    iput-object p8, p0, Lm02;->h:Lzl0;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lm02;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lxg2;

    .line 28
    .line 29
    invoke-direct {p1}, Lxg2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lm02;->n:Lxg2;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Lxg2;

    .line 42
    .line 43
    invoke-direct {p1}, Lxg2;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lm02;->t:Lxg2;

    .line 47
    .line 48
    sget-object p1, Lvy3;->D:Lvy3;

    .line 49
    .line 50
    iput-object p1, p0, Lm02;->u:Lvy3;

    .line 51
    .line 52
    new-instance p1, Lxg2;

    .line 53
    .line 54
    invoke-direct {p1}, Lxg2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lm02;->x:Lxg2;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lm02;->z:I

    .line 61
    .line 62
    invoke-virtual {p2}, Ltl0;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Ltl0;->d()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p1, p4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    move p1, p6

    .line 80
    :goto_1
    iput-boolean p1, p0, Lm02;->D:Z

    .line 81
    .line 82
    new-instance p1, Ll02;

    .line 83
    .line 84
    invoke-direct {p1, p0, p4}, Ll02;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lm02;->E:Ll02;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lm02;->F:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljy4;->g()Liy4;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Liy4;->c()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lm02;->H:Liy4;

    .line 104
    .line 105
    new-instance p1, Ljy4;

    .line 106
    .line 107
    invoke-direct {p1}, Ljy4;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ltl0;->f()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Ljy4;->c()V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p2}, Ltl0;->d()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Laf3;

    .line 126
    .line 127
    invoke-direct {p3}, Laf3;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p3, p1, Ljy4;->K:Laf3;

    .line 131
    .line 132
    :cond_3
    iput-object p1, p0, Lm02;->I:Ljy4;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljy4;->h()Lmy4;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p6}, Lmy4;->f(Z)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lm02;->J:Lmy4;

    .line 142
    .line 143
    new-instance p1, Lgl0;

    .line 144
    .line 145
    invoke-direct {p1, p0, p5}, Lgl0;-><init>(Lm02;Lwb0;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lm02;->N:Lgl0;

    .line 149
    .line 150
    iget-object p1, p0, Lm02;->I:Ljy4;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljy4;->g()Liy4;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :try_start_0
    invoke-virtual {p1, p4}, Liy4;->a(I)Lh02;

    .line 157
    .line 158
    .line 159
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-virtual {p1}, Liy4;->c()V

    .line 161
    .line 162
    .line 163
    iput-object p3, p0, Lm02;->O:Lh02;

    .line 164
    .line 165
    new-instance p1, Lxq1;

    .line 166
    .line 167
    invoke-direct {p1}, Lxq1;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lm02;->P:Lxq1;

    .line 171
    .line 172
    new-instance p1, Lwl0;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lwl0;-><init>(Lm02;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lm02;->R:Lwl0;

    .line 178
    .line 179
    invoke-virtual {p2}, Ltl0;->j()Lys0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0}, Lm02;->z()Lwl0;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    sget-object p2, Lhh1;->A:Lhh1;

    .line 191
    .line 192
    :goto_2
    invoke-interface {p1, p2}, Lys0;->w(Lys0;)Lys0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lm02;->S:Lys0;

    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    invoke-virtual {p1}, Liy4;->c()V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public static final O(Lm02;IZI)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 6
    .line 7
    iget-object v3, v0, Lm02;->N:Lgl0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Liy4;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v2, Liy4;->b:[I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_b

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Liy4;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v5, v1}, Liy4;->p([II)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0xce

    .line 27
    .line 28
    if-ne v3, v5, :cond_9

    .line 29
    .line 30
    sget-object v3, Ljl0;->e:Lao3;

    .line 31
    .line 32
    invoke-static {v4, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_9

    .line 37
    .line 38
    invoke-virtual {v2, v1, v6}, Liy4;->h(II)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Ljd4;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v3, Ljd4;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v5

    .line 51
    :goto_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljd4;->b()Lid4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v5

    .line 59
    :goto_1
    instance-of v4, v3, Lj02;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, Lj02;

    .line 65
    .line 66
    :cond_2
    if-eqz v5, :cond_8

    .line 67
    .line 68
    iget-object v3, v5, Lj02;->A:Lk02;

    .line 69
    .line 70
    iget-object v3, v3, Lk02;->e:Lvf3;

    .line 71
    .line 72
    iget-object v4, v3, Lvf3;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v3, Lvf3;->a:[J

    .line 75
    .line 76
    array-length v5, v3

    .line 77
    add-int/lit8 v5, v5, -0x2

    .line 78
    .line 79
    if-ltz v5, :cond_8

    .line 80
    .line 81
    move v8, v6

    .line 82
    :goto_2
    aget-wide v9, v3, v8

    .line 83
    .line 84
    not-long v11, v9

    .line 85
    const/4 v13, 0x7

    .line 86
    shl-long/2addr v11, v13

    .line 87
    and-long/2addr v11, v9

    .line 88
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v11, v13

    .line 94
    cmp-long v11, v11, v13

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    sub-int v11, v8, v5

    .line 99
    .line 100
    not-int v11, v11

    .line 101
    ushr-int/lit8 v11, v11, 0x1f

    .line 102
    .line 103
    const/16 v12, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v11, v11, 0x8

    .line 106
    .line 107
    move v13, v6

    .line 108
    :goto_3
    if-ge v13, v11, :cond_6

    .line 109
    .line 110
    const-wide/16 v14, 0xff

    .line 111
    .line 112
    and-long/2addr v14, v9

    .line 113
    const-wide/16 v16, 0x80

    .line 114
    .line 115
    cmp-long v14, v14, v16

    .line 116
    .line 117
    if-gez v14, :cond_5

    .line 118
    .line 119
    shl-int/lit8 v14, v8, 0x3

    .line 120
    .line 121
    add-int/2addr v14, v13

    .line 122
    aget-object v14, v4, v14

    .line 123
    .line 124
    check-cast v14, Lm02;

    .line 125
    .line 126
    iget-object v15, v14, Lm02;->N:Lgl0;

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-object v7, v14, Lm02;->h:Lzl0;

    .line 131
    .line 132
    move/from16 p2, v12

    .line 133
    .line 134
    iget-object v12, v14, Lm02;->c:Ljy4;

    .line 135
    .line 136
    iget v6, v12, Ljy4;->B:I

    .line 137
    .line 138
    if-lez v6, :cond_4

    .line 139
    .line 140
    iget-object v6, v12, Ljy4;->A:[I

    .line 141
    .line 142
    aget v6, v6, v16

    .line 143
    .line 144
    const/high16 v18, 0x4000000

    .line 145
    .line 146
    and-int v6, v6, v18

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    iget-object v6, v7, Lzl0;->D:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v6

    .line 153
    :try_start_0
    invoke-virtual {v7}, Lzl0;->p()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v18, v3

    .line 157
    .line 158
    iget-object v3, v7, Lzl0;->O:Luf3;

    .line 159
    .line 160
    move-object/from16 p3, v4

    .line 161
    .line 162
    invoke-static {}, Lrt8;->p()Luf3;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v7, Lzl0;->O:Luf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 167
    .line 168
    :try_start_1
    iget-object v4, v7, Lzl0;->W:Lm02;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lm02;->f0(Luf3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 171
    .line 172
    .line 173
    monitor-exit v6

    .line 174
    new-instance v3, Lwb0;

    .line 175
    .line 176
    invoke-direct {v3}, Lwb0;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v14, Lm02;->M:Lwb0;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljy4;->g()Liy4;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :try_start_2
    iput-object v4, v14, Lm02;->H:Liy4;

    .line 186
    .line 187
    iget-object v6, v15, Lgl0;->b:Lwb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    :try_start_3
    iput-object v3, v15, Lgl0;->b:Lwb0;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v14, v3}, Lm02;->N(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Lgl0;->b()V

    .line 196
    .line 197
    .line 198
    iget-boolean v3, v15, Lgl0;->c:Z

    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    iget-object v3, v15, Lgl0;->b:Lwb0;

    .line 203
    .line 204
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 205
    .line 206
    sget-object v12, Ldp3;->c:Ldp3;

    .line 207
    .line 208
    invoke-virtual {v3, v12}, Lfr3;->I0(Lnp3;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v3, v15, Lgl0;->c:Z

    .line 212
    .line 213
    if-eqz v3, :cond_3

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-virtual {v15, v12}, Lgl0;->d(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v12}, Lgl0;->d(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v15, Lgl0;->b:Lwb0;

    .line 223
    .line 224
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 225
    .line 226
    sget-object v14, Lno3;->c:Lno3;

    .line 227
    .line 228
    invoke-virtual {v3, v14}, Lfr3;->I0(Lnp3;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v12, v15, Lgl0;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    const/4 v12, 0x0

    .line 235
    :goto_4
    :try_start_4
    iput-object v6, v15, Lgl0;->b:Lwb0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    invoke-virtual {v4}, Liy4;->c()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_5

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    :try_start_5
    iput-object v6, v15, Lgl0;->b:Lwb0;

    .line 245
    .line 246
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    :goto_5
    invoke-virtual {v4}, Liy4;->c()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    :try_start_6
    iput-object v3, v7, Lzl0;->O:Luf3;

    .line 253
    .line 254
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    monitor-exit v6

    .line 257
    throw v0

    .line 258
    :cond_4
    move-object/from16 v18, v3

    .line 259
    .line 260
    move-object/from16 p3, v4

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_6
    iget-object v3, v0, Lm02;->b:Ltl0;

    .line 264
    .line 265
    invoke-virtual {v3, v7}, Ltl0;->r(Lzl0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_5
    move-object/from16 v18, v3

    .line 270
    .line 271
    move-object/from16 p3, v4

    .line 272
    .line 273
    move/from16 p2, v12

    .line 274
    .line 275
    const/16 v16, 0x1

    .line 276
    .line 277
    move v12, v6

    .line 278
    :goto_7
    shr-long v9, v9, p2

    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    move v6, v12

    .line 285
    move-object/from16 v3, v18

    .line 286
    .line 287
    move/from16 v12, p2

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_6
    move-object/from16 v18, v3

    .line 292
    .line 293
    move-object/from16 p3, v4

    .line 294
    .line 295
    move v3, v12

    .line 296
    const/16 v16, 0x1

    .line 297
    .line 298
    move v12, v6

    .line 299
    if-ne v11, v3, :cond_8

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_7
    move-object/from16 v18, v3

    .line 303
    .line 304
    move-object/from16 p3, v4

    .line 305
    .line 306
    move v12, v6

    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    :goto_8
    if-eq v8, v5, :cond_8

    .line 310
    .line 311
    add-int/lit8 v8, v8, 0x1

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move v6, v12

    .line 316
    move-object/from16 v3, v18

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_8
    invoke-virtual {v2, v1}, Liy4;->o(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    return v0

    .line 325
    :cond_9
    const/16 v16, 0x1

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Liy4;->l(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    goto/16 :goto_d

    .line 334
    .line 335
    :cond_a
    invoke-virtual {v2, v1}, Liy4;->o(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    return v0

    .line 340
    :cond_b
    move v12, v6

    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Liy4;->d(I)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_13

    .line 348
    .line 349
    mul-int/lit8 v4, v1, 0x5

    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x3

    .line 352
    .line 353
    aget v4, v5, v4

    .line 354
    .line 355
    add-int/2addr v4, v1

    .line 356
    add-int/lit8 v6, v1, 0x1

    .line 357
    .line 358
    move v7, v6

    .line 359
    move v6, v12

    .line 360
    :goto_9
    if-ge v7, v4, :cond_11

    .line 361
    .line 362
    invoke-virtual {v2, v7}, Liy4;->l(I)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_c

    .line 367
    .line 368
    invoke-virtual {v3}, Lgl0;->c()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v7}, Liy4;->n(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v3}, Lgl0;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v10, v3, Lgl0;->h:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_c
    if-nez v8, :cond_e

    .line 384
    .line 385
    if-eqz p2, :cond_d

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move v9, v12

    .line 389
    goto :goto_b

    .line 390
    :cond_e
    :goto_a
    move/from16 v9, v16

    .line 391
    .line 392
    :goto_b
    if-eqz v8, :cond_f

    .line 393
    .line 394
    move v10, v12

    .line 395
    goto :goto_c

    .line 396
    :cond_f
    add-int v10, p3, v6

    .line 397
    .line 398
    :goto_c
    invoke-static {v0, v7, v9, v10}, Lm02;->O(Lm02;IZI)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    add-int/2addr v6, v9

    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    invoke-virtual {v3}, Lgl0;->c()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Lgl0;->a()V

    .line 409
    .line 410
    .line 411
    :cond_10
    mul-int/lit8 v8, v7, 0x5

    .line 412
    .line 413
    add-int/lit8 v8, v8, 0x3

    .line 414
    .line 415
    aget v8, v5, v8

    .line 416
    .line 417
    add-int/2addr v7, v8

    .line 418
    goto :goto_9

    .line 419
    :cond_11
    invoke-virtual {v2, v1}, Liy4;->l(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_12
    return v6

    .line 427
    :cond_13
    invoke-virtual {v2, v1}, Liy4;->l(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    :goto_d
    return v16

    .line 434
    :cond_14
    invoke-virtual {v2, v1}, Liy4;->o(I)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lm02;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lm02;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lm02;->x()Lqb4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lqb4;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm02;->f:Lwb0;

    .line 4
    .line 5
    iget-object v6, v0, Lm02;->N:Lgl0;

    .line 6
    .line 7
    iget-object v7, v6, Lgl0;->b:Lwb0;

    .line 8
    .line 9
    :try_start_0
    iput-object v1, v6, Lgl0;->b:Lwb0;

    .line 10
    .line 11
    iget-object v1, v1, Lwb0;->K:Lfr3;

    .line 12
    .line 13
    sget-object v2, Lbp3;->c:Lbp3;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lfr3;->I0(Lnp3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, 0x0

    .line 23
    move v10, v9

    .line 24
    :goto_0
    if-ge v10, v8, :cond_3

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lxu3;

    .line 33
    .line 34
    iget-object v2, v1, Lxu3;->A:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lmc3;

    .line 38
    .line 39
    iget-object v1, v1, Lxu3;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lmc3;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Lah3;->c(Lh02;)Lh02;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Lly4;->a(Ljy4;)Ljy4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2}, Ljy4;->b(Lh02;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-instance v12, Ltg2;

    .line 60
    .line 61
    invoke-direct {v12}, Ltg2;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lgl0;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v6, Lgl0;->b:Lwb0;

    .line 68
    .line 69
    iget-object v5, v5, Lwb0;->K:Lfr3;

    .line 70
    .line 71
    sget-object v13, Lko3;->c:Lko3;

    .line 72
    .line 73
    invoke-virtual {v5, v13}, Lfr3;->I0(Lnp3;)V

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    invoke-static {v5, v9, v12, v13, v2}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lm02;->I:Ljy4;

    .line 81
    .line 82
    if-eq v1, v2, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 86
    .line 87
    iget-boolean v2, v2, Lmy4;->w:Z

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    const-string v2, "Check failed"

    .line 92
    .line 93
    invoke-static {v2}, Ljl0;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Lm02;->v()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v1}, Ljy4;->g()Liy4;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :try_start_1
    invoke-virtual {v1, v3}, Liy4;->r(I)V

    .line 104
    .line 105
    .line 106
    iput v3, v6, Lgl0;->f:I

    .line 107
    .line 108
    new-instance v2, Lwb0;

    .line 109
    .line 110
    invoke-direct {v2}, Lwb0;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lsz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 114
    .line 115
    move-object v0, v5

    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    move-object v15, v2

    .line 125
    move-object v14, v3

    .line 126
    :try_start_3
    sget-object v4, Lkh1;->A:Lkh1;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    move-object v5, v0

    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    invoke-virtual/range {v0 .. v5}, Lm02;->H(Lzl0;Lzl0;Ljava/lang/Integer;Ljava/util/List;Laz1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, v6, Lgl0;->b:Lwb0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v15, Lwb0;->K:Lfr3;

    .line 143
    .line 144
    invoke-virtual {v1}, Lfr3;->H0()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 151
    .line 152
    sget-object v1, Lgo3;->c:Lgo3;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lfr3;->I0(Lnp3;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v9, v15, v13, v12}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    :try_start_4
    invoke-virtual {v14}, Liy4;->c()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, Lgl0;->b:Lwb0;

    .line 167
    .line 168
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 169
    .line 170
    sget-object v1, Ldp3;->c:Ldp3;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lfr3;->I0(Lnp3;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_4

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v14, v3

    .line 185
    goto :goto_3

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    move-object v14, v1

    .line 188
    :goto_3
    invoke-virtual {v14}, Liy4;->c()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_3
    invoke-virtual {v6}, Lgl0;->b()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v6, Lgl0;->b:Lwb0;

    .line 196
    .line 197
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 198
    .line 199
    sget-object v1, Loo3;->c:Loo3;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lfr3;->I0(Lnp3;)V

    .line 202
    .line 203
    .line 204
    iput v9, v6, Lgl0;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    .line 206
    iput-object v7, v6, Lgl0;->b:Lwb0;

    .line 207
    .line 208
    return-void

    .line 209
    :goto_4
    iput-object v7, v6, Lgl0;->b:Lwb0;

    .line 210
    .line 211
    throw v0
.end method

.method public final C(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm02;->g:Lmq8;

    .line 2
    .line 3
    const-string v1, "Compose:insertMovableContent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lm02;->E:Ll02;

    .line 12
    .line 13
    invoke-static {}, Lld2;->a()Lcg3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcg3;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm02;->B(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_3
    iget p1, v1, Lcg3;->C:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcg3;->l(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_4
    invoke-virtual {p0}, Lm02;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :try_start_5
    iget v0, v1, Lcg3;->C:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcg3;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Lm02;->a()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final D(Lvy3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lm02;->W(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lm02;->j0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lm02;->U:J

    .line 15
    .line 16
    const-wide/32 v4, 0x78cc281

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iput-wide v4, p0, Lm02;->U:J

    .line 21
    .line 22
    iget-boolean v4, p0, Lm02;->T:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lm02;->J:Lmy4;

    .line 27
    .line 28
    invoke-static {v4}, Lmy4;->z(Lmy4;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lm02;->T:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v4, p0, Lm02;->H:Liy4;

    .line 42
    .line 43
    invoke-virtual {v4}, Liy4;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    :goto_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lm02;->K(Lvy3;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v6, Ljl0;->c:Lao3;

    .line 60
    .line 61
    const/16 v7, 0xca

    .line 62
    .line 63
    invoke-virtual {p0, v7, v0, v6, p1}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lm02;->L:Lvy3;

    .line 67
    .line 68
    iget-boolean p1, p0, Lm02;->w:Z

    .line 69
    .line 70
    iput-boolean v4, p0, Lm02;->w:Z

    .line 71
    .line 72
    new-instance v4, Lle0;

    .line 73
    .line 74
    const/16 v6, 0xf

    .line 75
    .line 76
    invoke-direct {v4, p2, v6}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lfk0;

    .line 80
    .line 81
    const v6, -0x3873acb

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v6, v5, v4}, Lfk0;-><init>(IZLmz1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Le86;->p(Lm02;Lqz1;)V

    .line 88
    .line 89
    .line 90
    iput-boolean p1, p0, Lm02;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lm02;->L:Lvy3;

    .line 96
    .line 97
    iput-wide v2, p0, Lm02;->U:J

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    :try_start_1
    new-instance p2, Li02;

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-direct {p2, p0, v4}, Li02;-><init>(Lm02;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lzn5;->J(Ljava/lang/Throwable;Laz1;)Z

    .line 110
    .line 111
    .line 112
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lm02;->L:Lvy3;

    .line 118
    .line 119
    iput-wide v2, p0, Lm02;->U:J

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final E()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    sget-object v1, Lel0;->a:Lw09;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lm02;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Ljl0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 18
    .line 19
    invoke-virtual {v0}, Liy4;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lm02;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lpg4;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lm02;->b:Ltl0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltl0;->h()Lsl0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lzl0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, v0, Lzl0;->F:Ljy4;

    .line 17
    .line 18
    invoke-static {v1}, Lly4;->a(Ljy4;)Ljy4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljy4;->g()Liy4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    iget v3, v2, Liy4;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, p0, v4, v3}, Lco3;->l(Liy4;Ltl0;II)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-virtual {v2}, Liy4;->c()V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lly4;->a(Ljy4;)Ljy4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljy4;->g()Liy4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, p0, v2}, Lco3;->Q(Liy4;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-virtual {v1}, Liy4;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lzl0;->W:Lm02;

    .line 62
    .line 63
    invoke-virtual {v0}, Lm02;->F()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {v1}, Liy4;->c()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_1
    sget-object p0, Lkh1;->A:Lkh1;

    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    invoke-virtual {v2}, Liy4;->c()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final G(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lm02;->H:Liy4;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Liy4;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lm02;->H:Liy4;

    .line 23
    .line 24
    iget-object v2, v2, Liy4;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final H(Lzl0;Lzl0;Ljava/lang/Integer;Ljava/util/List;Laz1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm02;->G:Z

    .line 2
    .line 3
    iget v1, p0, Lm02;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lm02;->G:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lm02;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lxu3;

    .line 24
    .line 25
    iget-object v7, v6, Lxu3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lqb4;

    .line 28
    .line 29
    iget-object v6, v6, Lxu3;->B:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, Lm02;->e0(Lqb4;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, Lm02;->e0(Lqb4;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eq p2, p1, :cond_3

    .line 58
    .line 59
    if-ltz p3, :cond_3

    .line 60
    .line 61
    iput-object p2, p1, Lzl0;->S:Lzl0;

    .line 62
    .line 63
    iput p3, p1, Lzl0;->T:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {p5}, Laz1;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iput-object v5, p1, Lzl0;->S:Lzl0;

    .line 70
    .line 71
    iput v2, p1, Lzl0;->T:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    iput-object v5, p1, Lzl0;->S:Lzl0;

    .line 76
    .line 77
    iput v2, p1, Lzl0;->T:I

    .line 78
    .line 79
    throw p2

    .line 80
    :cond_3
    invoke-interface {p5}, Laz1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-interface {p5}, Laz1;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :cond_5
    iput-boolean v0, p0, Lm02;->G:Z

    .line 91
    .line 92
    iput v1, p0, Lm02;->k:I

    .line 93
    .line 94
    return-object p2

    .line 95
    :goto_4
    iput-boolean v0, p0, Lm02;->G:Z

    .line 96
    .line 97
    iput v1, p0, Lm02;->k:I

    .line 98
    .line 99
    throw p1
.end method

.method public final I()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lm02;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lm02;->G:Z

    .line 7
    .line 8
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 9
    .line 10
    iget v4, v3, Liy4;->i:I

    .line 11
    .line 12
    iget-object v5, v3, Liy4;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v0, Lm02;->k:I

    .line 22
    .line 23
    iget-wide v9, v0, Lm02;->U:J

    .line 24
    .line 25
    iget v11, v0, Lm02;->l:I

    .line 26
    .line 27
    iget v12, v0, Lm02;->m:I

    .line 28
    .line 29
    iget v3, v3, Liy4;->g:I

    .line 30
    .line 31
    iget-object v13, v0, Lm02;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v13}, Lz92;->y(ILjava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lli2;

    .line 53
    .line 54
    iget v14, v3, Lli2;->b:I

    .line 55
    .line 56
    if-ge v14, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    move/from16 v17, v7

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_1
    if-eqz v3, :cond_28

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v3, Lli2;->a:Lqb4;

    .line 70
    .line 71
    iget v14, v3, Lli2;->b:I

    .line 72
    .line 73
    invoke-static {v14, v13}, Lz92;->y(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-ltz v15, :cond_2

    .line 78
    .line 79
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lli2;

    .line 84
    .line 85
    :cond_2
    iget-object v3, v3, Lli2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-wide/16 v19, 0x80

    .line 88
    .line 89
    const-wide/16 v21, 0xff

    .line 90
    .line 91
    const/16 v23, 0x7

    .line 92
    .line 93
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :goto_2
    move/from16 v32, v1

    .line 104
    .line 105
    move-object/from16 v33, v2

    .line 106
    .line 107
    move/from16 v27, v6

    .line 108
    .line 109
    :goto_3
    move/from16 v34, v8

    .line 110
    .line 111
    move/from16 v30, v11

    .line 112
    .line 113
    move/from16 v31, v12

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_3
    const/16 v26, 0x8

    .line 118
    .line 119
    iget-object v15, v2, Lqb4;->g:Luf3;

    .line 120
    .line 121
    if-nez v15, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move/from16 v27, v6

    .line 125
    .line 126
    instance-of v6, v3, Li81;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    check-cast v3, Li81;

    .line 131
    .line 132
    invoke-virtual {v15, v3}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3, v6}, Li81;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v32, v1

    .line 141
    .line 142
    move-object/from16 v33, v2

    .line 143
    .line 144
    move/from16 v34, v8

    .line 145
    .line 146
    move/from16 v30, v11

    .line 147
    .line 148
    move/from16 v31, v12

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_5
    instance-of v6, v3, Lvf3;

    .line 153
    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    check-cast v3, Lvf3;

    .line 157
    .line 158
    invoke-virtual {v3}, Lvf3;->h()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_a

    .line 163
    .line 164
    iget-object v6, v3, Lvf3;->b:[Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v3, v3, Lvf3;->a:[J

    .line 167
    .line 168
    move-object/from16 v28, v6

    .line 169
    .line 170
    array-length v6, v3

    .line 171
    add-int/lit8 v6, v6, -0x2

    .line 172
    .line 173
    if-ltz v6, :cond_a

    .line 174
    .line 175
    move-object/from16 v29, v3

    .line 176
    .line 177
    move/from16 v30, v11

    .line 178
    .line 179
    move/from16 v31, v12

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    :goto_4
    aget-wide v11, v29, v3

    .line 183
    .line 184
    move/from16 v32, v1

    .line 185
    .line 186
    move-object/from16 v33, v2

    .line 187
    .line 188
    not-long v1, v11

    .line 189
    shl-long v1, v1, v23

    .line 190
    .line 191
    and-long/2addr v1, v11

    .line 192
    and-long v1, v1, v24

    .line 193
    .line 194
    cmp-long v1, v1, v24

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    sub-int v1, v3, v6

    .line 199
    .line 200
    not-int v1, v1

    .line 201
    ushr-int/lit8 v1, v1, 0x1f

    .line 202
    .line 203
    rsub-int/lit8 v1, v1, 0x8

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    :goto_5
    if-ge v2, v1, :cond_8

    .line 207
    .line 208
    and-long v34, v11, v21

    .line 209
    .line 210
    cmp-long v34, v34, v19

    .line 211
    .line 212
    if-gez v34, :cond_6

    .line 213
    .line 214
    shl-int/lit8 v34, v3, 0x3

    .line 215
    .line 216
    add-int v34, v34, v2

    .line 217
    .line 218
    move/from16 v35, v2

    .line 219
    .line 220
    aget-object v2, v28, v34

    .line 221
    .line 222
    move/from16 v34, v8

    .line 223
    .line 224
    instance-of v8, v2, Li81;

    .line 225
    .line 226
    if-eqz v8, :cond_d

    .line 227
    .line 228
    check-cast v2, Li81;

    .line 229
    .line 230
    invoke-virtual {v15, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v2, v8}, Li81;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_6
    move/from16 v35, v2

    .line 242
    .line 243
    move/from16 v34, v8

    .line 244
    .line 245
    :cond_7
    shr-long v11, v11, v26

    .line 246
    .line 247
    add-int/lit8 v2, v35, 0x1

    .line 248
    .line 249
    move/from16 v8, v34

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    move/from16 v34, v8

    .line 253
    .line 254
    move/from16 v2, v26

    .line 255
    .line 256
    if-ne v1, v2, :cond_b

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move/from16 v34, v8

    .line 260
    .line 261
    :goto_6
    if-eq v3, v6, :cond_b

    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    move/from16 v1, v32

    .line 266
    .line 267
    move-object/from16 v2, v33

    .line 268
    .line 269
    move/from16 v8, v34

    .line 270
    .line 271
    const/16 v26, 0x8

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    move/from16 v32, v1

    .line 275
    .line 276
    move-object/from16 v33, v2

    .line 277
    .line 278
    move/from16 v34, v8

    .line 279
    .line 280
    move/from16 v30, v11

    .line 281
    .line 282
    move/from16 v31, v12

    .line 283
    .line 284
    :cond_b
    const/4 v3, 0x0

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    move/from16 v32, v1

    .line 287
    .line 288
    move-object/from16 v33, v2

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_d
    :goto_7
    move/from16 v3, v18

    .line 293
    .line 294
    :goto_8
    if-eqz v3, :cond_1f

    .line 295
    .line 296
    iget-object v1, v0, Lm02;->H:Liy4;

    .line 297
    .line 298
    invoke-virtual {v1, v14}, Liy4;->r(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lm02;->H:Liy4;

    .line 302
    .line 303
    iget v1, v1, Liy4;->g:I

    .line 304
    .line 305
    invoke-virtual {v0, v7, v1, v4}, Lm02;->L(III)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Liy4;->q(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    :goto_9
    if-eq v2, v4, :cond_e

    .line 315
    .line 316
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Liy4;->l(I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_e

    .line 323
    .line 324
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Liy4;->q(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    goto :goto_9

    .line 331
    :cond_e
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Liy4;->l(I)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    goto :goto_a

    .line 341
    :cond_f
    move/from16 v3, v34

    .line 342
    .line 343
    :goto_a
    if-ne v2, v1, :cond_10

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_10
    invoke-virtual {v0, v2}, Lm02;->k0(I)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iget-object v7, v0, Lm02;->H:Liy4;

    .line 351
    .line 352
    invoke-virtual {v7, v1}, Liy4;->o(I)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    sub-int/2addr v6, v7

    .line 357
    add-int/2addr v6, v3

    .line 358
    :cond_11
    if-ge v3, v6, :cond_13

    .line 359
    .line 360
    if-eq v2, v14, :cond_13

    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    :goto_b
    if-ge v2, v14, :cond_13

    .line 365
    .line 366
    iget-object v7, v0, Lm02;->H:Liy4;

    .line 367
    .line 368
    iget-object v8, v7, Liy4;->b:[I

    .line 369
    .line 370
    mul-int/lit8 v11, v2, 0x5

    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    aget v8, v8, v11

    .line 375
    .line 376
    add-int/2addr v8, v2

    .line 377
    if-lt v14, v8, :cond_11

    .line 378
    .line 379
    invoke-virtual {v7, v2}, Liy4;->l(I)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_12

    .line 384
    .line 385
    move/from16 v2, v18

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_12
    invoke-virtual {v0, v2}, Lm02;->k0(I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    :goto_c
    add-int/2addr v3, v2

    .line 393
    move v2, v8

    .line 394
    goto :goto_b

    .line 395
    :cond_13
    :goto_d
    iput v3, v0, Lm02;->k:I

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lm02;->G(I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iput v2, v0, Lm02;->m:I

    .line 402
    .line 403
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Liy4;->q(I)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    move/from16 v8, v17

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    :goto_e
    if-ltz v2, :cond_1c

    .line 415
    .line 416
    if-ne v2, v4, :cond_14

    .line 417
    .line 418
    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    :goto_f
    xor-long/2addr v6, v2

    .line 423
    goto/16 :goto_13

    .line 424
    .line 425
    :cond_14
    iget-object v11, v0, Lm02;->H:Liy4;

    .line 426
    .line 427
    invoke-virtual {v11, v2}, Liy4;->k(I)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    iget-object v14, v11, Liy4;->b:[I

    .line 432
    .line 433
    if-eqz v12, :cond_17

    .line 434
    .line 435
    invoke-virtual {v11, v14, v2}, Liy4;->p([II)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    if-eqz v11, :cond_16

    .line 440
    .line 441
    instance-of v12, v11, Ljava/lang/Enum;

    .line 442
    .line 443
    if-eqz v12, :cond_15

    .line 444
    .line 445
    check-cast v11, Ljava/lang/Enum;

    .line 446
    .line 447
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    goto :goto_11

    .line 452
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    goto :goto_11

    .line 457
    :cond_16
    const/4 v11, 0x0

    .line 458
    goto :goto_11

    .line 459
    :cond_17
    invoke-virtual {v11, v2}, Liy4;->i(I)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    const/16 v15, 0xcf

    .line 464
    .line 465
    if-ne v12, v15, :cond_19

    .line 466
    .line 467
    invoke-virtual {v11, v14, v2}, Liy4;->b([II)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-eqz v11, :cond_19

    .line 472
    .line 473
    sget-object v14, Lel0;->a:Lw09;

    .line 474
    .line 475
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    if-eqz v14, :cond_18

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    goto :goto_11

    .line 487
    :cond_19
    :goto_10
    move v11, v12

    .line 488
    :goto_11
    const v12, 0x78cc281

    .line 489
    .line 490
    .line 491
    if-ne v11, v12, :cond_1a

    .line 492
    .line 493
    int-to-long v11, v11

    .line 494
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    goto :goto_f

    .line 499
    :cond_1a
    iget-object v12, v0, Lm02;->H:Liy4;

    .line 500
    .line 501
    invoke-virtual {v12, v2}, Liy4;->k(I)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_1b

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    goto :goto_12

    .line 509
    :cond_1b
    invoke-virtual {v0, v2}, Lm02;->G(I)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    :goto_12
    int-to-long v14, v11

    .line 514
    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 515
    .line 516
    .line 517
    move-result-wide v14

    .line 518
    xor-long/2addr v6, v14

    .line 519
    int-to-long v11, v12

    .line 520
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    xor-long/2addr v6, v11

    .line 525
    add-int/lit8 v8, v8, 0x6

    .line 526
    .line 527
    rem-int/lit8 v8, v8, 0x40

    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x6

    .line 530
    .line 531
    rem-int/lit8 v3, v3, 0x40

    .line 532
    .line 533
    iget-object v11, v0, Lm02;->H:Liy4;

    .line 534
    .line 535
    invoke-virtual {v11, v2}, Liy4;->q(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    goto :goto_e

    .line 540
    :cond_1c
    :goto_13
    iput-wide v6, v0, Lm02;->U:J

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    iput-object v2, v0, Lm02;->L:Lvy3;

    .line 544
    .line 545
    move-object/from16 v3, v33

    .line 546
    .line 547
    iget-object v3, v3, Lqb4;->d:Lqz1;

    .line 548
    .line 549
    if-eqz v3, :cond_1e

    .line 550
    .line 551
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v3, v0, v6}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iput-object v2, v0, Lm02;->L:Lvy3;

    .line 559
    .line 560
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 561
    .line 562
    iget-object v6, v3, Liy4;->b:[I

    .line 563
    .line 564
    aget v6, v6, v27

    .line 565
    .line 566
    add-int/2addr v6, v4

    .line 567
    iget v7, v3, Liy4;->g:I

    .line 568
    .line 569
    if-lt v7, v4, :cond_1d

    .line 570
    .line 571
    if-gt v7, v6, :cond_1d

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v11, "Index "

    .line 577
    .line 578
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v11, " is not a parent of "

    .line 585
    .line 586
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v7}, Ljl0;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_14
    iput v4, v3, Liy4;->i:I

    .line 600
    .line 601
    iput v6, v3, Liy4;->h:I

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    iput v6, v3, Liy4;->l:I

    .line 605
    .line 606
    iput v6, v3, Liy4;->m:I

    .line 607
    .line 608
    move v7, v1

    .line 609
    move-wide/from16 v35, v9

    .line 610
    .line 611
    move/from16 v16, v18

    .line 612
    .line 613
    goto/16 :goto_1e

    .line 614
    .line 615
    :cond_1e
    const-string v0, "Invalid restart scope"

    .line 616
    .line 617
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_1f
    move-object/from16 v3, v33

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    iget-object v1, v0, Lm02;->F:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    iget-object v6, v0, Lm02;->g:Lmq8;

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v6, v3, Lqb4;->a:Lzl0;

    .line 635
    .line 636
    if-eqz v6, :cond_25

    .line 637
    .line 638
    iget-object v8, v3, Lqb4;->f:Lif3;

    .line 639
    .line 640
    if-eqz v8, :cond_25

    .line 641
    .line 642
    move/from16 v11, v18

    .line 643
    .line 644
    invoke-virtual {v3, v11}, Lqb4;->e(Z)V

    .line 645
    .line 646
    .line 647
    :try_start_0
    iget-object v12, v8, Lif3;->b:[Ljava/lang/Object;

    .line 648
    .line 649
    iget-object v14, v8, Lif3;->c:[I

    .line 650
    .line 651
    iget-object v8, v8, Lif3;->a:[J

    .line 652
    .line 653
    array-length v15, v8

    .line 654
    add-int/lit8 v15, v15, -0x2

    .line 655
    .line 656
    if-ltz v15, :cond_24

    .line 657
    .line 658
    move-object/from16 v28, v12

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    :goto_15
    aget-wide v11, v8, v2

    .line 662
    .line 663
    move-wide/from16 v35, v9

    .line 664
    .line 665
    move-object v10, v8

    .line 666
    not-long v8, v11

    .line 667
    shl-long v8, v8, v23

    .line 668
    .line 669
    and-long/2addr v8, v11

    .line 670
    and-long v8, v8, v24

    .line 671
    .line 672
    cmp-long v8, v8, v24

    .line 673
    .line 674
    if-eqz v8, :cond_23

    .line 675
    .line 676
    sub-int v8, v2, v15

    .line 677
    .line 678
    not-int v8, v8

    .line 679
    ushr-int/lit8 v8, v8, 0x1f

    .line 680
    .line 681
    const/16 v26, 0x8

    .line 682
    .line 683
    rsub-int/lit8 v8, v8, 0x8

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    :goto_16
    if-ge v9, v8, :cond_21

    .line 687
    .line 688
    and-long v37, v11, v21

    .line 689
    .line 690
    cmp-long v29, v37, v19

    .line 691
    .line 692
    if-gez v29, :cond_20

    .line 693
    .line 694
    shl-int/lit8 v29, v2, 0x3

    .line 695
    .line 696
    add-int v29, v29, v9

    .line 697
    .line 698
    move-object/from16 v33, v1

    .line 699
    .line 700
    aget-object v1, v28, v29

    .line 701
    .line 702
    aget v29, v14, v29

    .line 703
    .line 704
    invoke-virtual {v6, v1}, Lzl0;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    .line 706
    .line 707
    :goto_17
    const/16 v1, 0x8

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :catchall_0
    move-exception v0

    .line 711
    const/4 v6, 0x0

    .line 712
    goto :goto_1c

    .line 713
    :cond_20
    move-object/from16 v33, v1

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :goto_18
    shr-long/2addr v11, v1

    .line 717
    add-int/lit8 v9, v9, 0x1

    .line 718
    .line 719
    move-object/from16 v1, v33

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_21
    move-object/from16 v33, v1

    .line 723
    .line 724
    const/16 v1, 0x8

    .line 725
    .line 726
    if-ne v8, v1, :cond_22

    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_22
    :goto_19
    const/4 v6, 0x0

    .line 730
    goto :goto_1b

    .line 731
    :cond_23
    move-object/from16 v33, v1

    .line 732
    .line 733
    const/16 v1, 0x8

    .line 734
    .line 735
    :goto_1a
    if-eq v2, v15, :cond_22

    .line 736
    .line 737
    add-int/lit8 v2, v2, 0x1

    .line 738
    .line 739
    move-object v8, v10

    .line 740
    move-object/from16 v1, v33

    .line 741
    .line 742
    move-wide/from16 v9, v35

    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_24
    move-object/from16 v33, v1

    .line 746
    .line 747
    move-wide/from16 v35, v9

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :goto_1b
    invoke-virtual {v3, v6}, Lqb4;->e(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_1d

    .line 754
    :goto_1c
    invoke-virtual {v3, v6}, Lqb4;->e(Z)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_25
    move-object/from16 v33, v1

    .line 759
    .line 760
    move-wide/from16 v35, v9

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    :goto_1d
    invoke-static/range {v33 .. v33}, Ljr5;->G(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :goto_1e
    iget-object v1, v0, Lm02;->H:Liy4;

    .line 767
    .line 768
    iget v1, v1, Liy4;->g:I

    .line 769
    .line 770
    invoke-static {v1, v13}, Lz92;->y(ILjava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-gez v1, :cond_26

    .line 775
    .line 776
    add-int/lit8 v1, v1, 0x1

    .line 777
    .line 778
    neg-int v1, v1

    .line 779
    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-ge v1, v2, :cond_27

    .line 784
    .line 785
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lli2;

    .line 790
    .line 791
    iget v2, v1, Lli2;->b:I

    .line 792
    .line 793
    if-ge v2, v5, :cond_27

    .line 794
    .line 795
    move-object v3, v1

    .line 796
    goto :goto_1f

    .line 797
    :cond_27
    const/4 v3, 0x0

    .line 798
    :goto_1f
    move/from16 v6, v27

    .line 799
    .line 800
    move/from16 v11, v30

    .line 801
    .line 802
    move/from16 v12, v31

    .line 803
    .line 804
    move/from16 v1, v32

    .line 805
    .line 806
    move/from16 v8, v34

    .line 807
    .line 808
    move-wide/from16 v9, v35

    .line 809
    .line 810
    const/4 v2, 0x1

    .line 811
    goto/16 :goto_1

    .line 812
    .line 813
    :cond_28
    move/from16 v32, v1

    .line 814
    .line 815
    move/from16 v34, v8

    .line 816
    .line 817
    move-wide/from16 v35, v9

    .line 818
    .line 819
    move/from16 v30, v11

    .line 820
    .line 821
    move/from16 v31, v12

    .line 822
    .line 823
    if-eqz v16, :cond_29

    .line 824
    .line 825
    invoke-virtual {v0, v7, v4, v4}, Lm02;->L(III)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v0, Lm02;->H:Liy4;

    .line 829
    .line 830
    invoke-virtual {v1}, Liy4;->t()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v4}, Lm02;->k0(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    add-int v8, v34, v1

    .line 838
    .line 839
    iput v8, v0, Lm02;->k:I

    .line 840
    .line 841
    add-int v11, v30, v1

    .line 842
    .line 843
    iput v11, v0, Lm02;->l:I

    .line 844
    .line 845
    move/from16 v1, v31

    .line 846
    .line 847
    iput v1, v0, Lm02;->m:I

    .line 848
    .line 849
    :goto_20
    move-wide/from16 v1, v35

    .line 850
    .line 851
    goto :goto_21

    .line 852
    :cond_29
    invoke-virtual {v0}, Lm02;->R()V

    .line 853
    .line 854
    .line 855
    goto :goto_20

    .line 856
    :goto_21
    iput-wide v1, v0, Lm02;->U:J

    .line 857
    .line 858
    move/from16 v1, v32

    .line 859
    .line 860
    iput-boolean v1, v0, Lm02;->G:Z

    .line 861
    .line 862
    return-void
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 2
    .line 3
    iget v0, v0, Liy4;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm02;->N(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm02;->N:Lgl0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgl0;->d:Lxg2;

    .line 15
    .line 16
    iget-object v2, p0, Lgl0;->a:Lm02;

    .line 17
    .line 18
    iget-object v3, v2, Lm02;->H:Liy4;

    .line 19
    .line 20
    iget v4, v3, Liy4;->c:I

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iget v4, v3, Liy4;->i:I

    .line 25
    .line 26
    const/4 v5, -0x2

    .line 27
    invoke-virtual {v1, v5}, Lxg2;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    iget-boolean v5, p0, Lgl0;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, p0, Lgl0;->e:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lgl0;->b:Lwb0;

    .line 46
    .line 47
    iget-object v5, v5, Lwb0;->K:Lfr3;

    .line 48
    .line 49
    sget-object v7, Lro3;->c:Lro3;

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lfr3;->I0(Lnp3;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, p0, Lgl0;->c:Z

    .line 55
    .line 56
    :cond_0
    if-lez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Liy4;->a(I)Lh02;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v4}, Lxg2;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgl0;->b:Lwb0;

    .line 69
    .line 70
    iget-object v1, v1, Lwb0;->K:Lfr3;

    .line 71
    .line 72
    sget-object v4, Lqo3;->c:Lqo3;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lfr3;->I0(Lnp3;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v3}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, p0, Lgl0;->c:Z

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lgl0;->b:Lwb0;

    .line 83
    .line 84
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 85
    .line 86
    sget-object v1, Lzo3;->c:Lzo3;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lfr3;->I0(Lnp3;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lgl0;->f:I

    .line 92
    .line 93
    iget-object v1, v2, Lm02;->H:Liy4;

    .line 94
    .line 95
    iget-object v2, v1, Liy4;->b:[I

    .line 96
    .line 97
    iget v1, v1, Liy4;->g:I

    .line 98
    .line 99
    mul-int/lit8 v1, v1, 0x5

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    aget v1, v2, v1

    .line 104
    .line 105
    add-int/2addr v1, v0

    .line 106
    iput v1, p0, Lgl0;->f:I

    .line 107
    .line 108
    return-void
.end method

.method public final K(Lvy3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm02;->v:Laf3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laf3;

    .line 6
    .line 7
    invoke-direct {v0}, Laf3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm02;->v:Laf3;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lm02;->H:Liy4;

    .line 13
    .line 14
    iget p0, p0, Liy4;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Laf3;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Liy4;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Liy4;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Liy4;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Liy4;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Liy4;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Liy4;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Liy4;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Liy4;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Liy4;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 119
    .line 120
    invoke-virtual {v1}, Lgl0;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Lm02;->p(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    sget-object v1, Lel0;->a:Lw09;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lm02;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Ljl0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 18
    .line 19
    invoke-virtual {v0}, Liy4;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lm02;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lpg4;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Ljd4;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Ljd4;

    .line 37
    .line 38
    invoke-interface {v0}, Ljd4;->b()Lid4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public final N(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liy4;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lgl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lm02;->H:Liy4;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Liy4;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lgl0;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lgl0;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, v0, v2}, Lm02;->O(Lm02;IZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lgl0;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lgl0;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final P(IZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Lm02;->T:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lm02;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lm02;->Q:Lpv4;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lm02;->x()Lqb4;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Lpv4;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Lqb4;->b:I

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0x200

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    invoke-virtual {p2}, Lqb4;->f()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lm02;->y:Z

    .line 43
    .line 44
    iget v0, p2, Lqb4;->b:I

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    or-int/lit16 p1, v0, 0x80

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 52
    .line 53
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 54
    .line 55
    iput p1, p2, Lqb4;->b:I

    .line 56
    .line 57
    iget-object p1, p0, Lm02;->N:Lgl0;

    .line 58
    .line 59
    iget-object p1, p1, Lgl0;->b:Lwb0;

    .line 60
    .line 61
    iget-object p1, p1, Lwb0;->K:Lfr3;

    .line 62
    .line 63
    sget-object v0, Lyo3;->c:Lyo3;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lfr3;->I0(Lnp3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p2}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lm02;->b:Ltl0;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ltl0;->q(Lqb4;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    if-nez p2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lm02;->A()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    return v1

    .line 87
    :cond_7
    :goto_1
    return v0
.end method

.method public final Q()V
    .locals 15

    .line 1
    iget-object v0, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lm02;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 12
    .line 13
    invoke-virtual {v1}, Liy4;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lm02;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 22
    .line 23
    invoke-virtual {v0}, Liy4;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Liy4;->b:[I

    .line 28
    .line 29
    iget v3, v0, Liy4;->g:I

    .line 30
    .line 31
    iget v4, v0, Liy4;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Liy4;->p([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Liy4;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lm02;->m:I

    .line 47
    .line 48
    sget-object v7, Lel0;->a:Lw09;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Lm02;->U:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long v10, v11, v13

    .line 77
    .line 78
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    int-to-long v12, v6

    .line 83
    xor-long/2addr v10, v12

    .line 84
    iput-wide v10, p0, Lm02;->U:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-wide v10, p0, Lm02;->U:J

    .line 88
    .line 89
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    int-to-long v12, v1

    .line 94
    xor-long/2addr v10, v12

    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v6

    .line 100
    xor-long/2addr v10, v12

    .line 101
    :goto_1
    iput-wide v10, p0, Lm02;->U:J

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 105
    .line 106
    if-eqz v10, :cond_4

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    check-cast v10, Ljava/lang/Enum;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    :goto_2
    iget-wide v11, p0, Lm02;->U:J

    .line 116
    .line 117
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    int-to-long v13, v10

    .line 122
    xor-long v10, v11, v13

    .line 123
    .line 124
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget v10, v0, Liy4;->g:I

    .line 135
    .line 136
    mul-int/lit8 v10, v10, 0x5

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    add-int/2addr v10, v11

    .line 140
    aget v2, v2, v10

    .line 141
    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 143
    .line 144
    and-int/2addr v2, v10

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v11, 0x0

    .line 149
    :goto_4
    invoke-virtual {p0, v5, v11}, Lm02;->X(Ljava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lm02;->I()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Liy4;->e()V

    .line 156
    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    if-ne v1, v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v1, p0, Lm02;->U:J

    .line 175
    .line 176
    int-to-long v3, v6

    .line 177
    xor-long/2addr v1, v3

    .line 178
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    int-to-long v3, v0

    .line 183
    xor-long v0, v1, v3

    .line 184
    .line 185
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Lm02;->U:J

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-wide v2, p0, Lm02;->U:J

    .line 193
    .line 194
    int-to-long v4, v6

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    int-to-long v0, v1

    .line 201
    xor-long/2addr v0, v2

    .line 202
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    iput-wide v0, p0, Lm02;->U:J

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Enum;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-wide v1, p0, Lm02;->U:J

    .line 220
    .line 221
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v0

    .line 226
    xor-long v0, v1, v3

    .line 227
    .line 228
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Lm02;->U:J

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-wide v1, p0, Lm02;->U:J

    .line 240
    .line 241
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    int-to-long v3, v0

    .line 246
    xor-long v0, v1, v3

    .line 247
    .line 248
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Lm02;->U:J

    .line 253
    .line 254
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 2
    .line 3
    iget v1, v0, Liy4;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Liy4;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lm02;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Liy4;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget v0, p0, Lm02;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Lm02;->T:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lm02;->x()Lqb4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lqb4;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lqb4;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lm02;->R()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lm02;->I()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final T(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lm02;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Ljl0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Lm02;->m:I

    .line 26
    .line 27
    sget-object v8, Lel0;->a:Lw09;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Lm02;->U:J

    .line 49
    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long v10, v11, v13

    .line 56
    .line 57
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    int-to-long v11, v7

    .line 62
    xor-long/2addr v9, v11

    .line 63
    iput-wide v9, v0, Lm02;->U:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-wide v10, v0, Lm02;->U:J

    .line 67
    .line 68
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    int-to-long v12, v1

    .line 73
    xor-long/2addr v10, v12

    .line 74
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    int-to-long v11, v7

    .line 79
    xor-long/2addr v9, v11

    .line 80
    :goto_0
    iput-wide v9, v0, Lm02;->U:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :goto_1
    iget-wide v10, v0, Lm02;->U:J

    .line 95
    .line 96
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    int-to-long v12, v7

    .line 101
    xor-long/2addr v10, v12

    .line 102
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v7, 0x1

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    const/16 v9, 0xc9

    .line 116
    .line 117
    if-ne v1, v9, :cond_5

    .line 118
    .line 119
    sget-object v9, Ljl0;->b:Lao3;

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    :cond_4
    iget v9, v0, Lm02;->m:I

    .line 128
    .line 129
    add-int/2addr v9, v7

    .line 130
    iput v9, v0, Lm02;->m:I

    .line 131
    .line 132
    :cond_5
    const/4 v9, 0x0

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    move v10, v7

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v10, v9

    .line 138
    :goto_3
    iget-boolean v11, v0, Lm02;->T:Z

    .line 139
    .line 140
    const/4 v12, -0x2

    .line 141
    const/4 v13, 0x0

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 145
    .line 146
    iget v11, v2, Liy4;->k:I

    .line 147
    .line 148
    add-int/2addr v11, v7

    .line 149
    iput v11, v2, Liy4;->k:I

    .line 150
    .line 151
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 152
    .line 153
    iget v11, v2, Lmy4;->t:I

    .line 154
    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2, v1, v8, v8, v7}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    if-eqz v4, :cond_9

    .line 162
    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    move-object v3, v8

    .line 166
    :cond_8
    invoke-virtual {v2, v1, v3, v4, v9}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    if-nez v3, :cond_a

    .line 171
    .line 172
    move-object v3, v8

    .line 173
    :cond_a
    invoke-virtual {v2, v1, v3, v8, v9}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    :goto_4
    iget-object v2, v0, Lm02;->j:Lp02;

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    new-instance v3, Lrl2;

    .line 181
    .line 182
    sub-int/2addr v12, v11

    .line 183
    invoke-direct {v3, v6, v1, v12, v5}, Lrl2;-><init>(Ljava/lang/Object;III)V

    .line 184
    .line 185
    .line 186
    iget v1, v0, Lm02;->k:I

    .line 187
    .line 188
    iget v4, v2, Lp02;->b:I

    .line 189
    .line 190
    sub-int/2addr v1, v4

    .line 191
    iget-object v4, v2, Lp02;->e:Laf3;

    .line 192
    .line 193
    new-instance v6, Lu32;

    .line 194
    .line 195
    invoke-direct {v6, v5, v1, v9}, Lu32;-><init>(III)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v12, v6}, Laf3;->i(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Lp02;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {v0, v10, v13}, Lm02;->u(ZLp02;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    if-eq v2, v7, :cond_d

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    iget-boolean v2, v0, Lm02;->y:Z

    .line 214
    .line 215
    if-eqz v2, :cond_e

    .line 216
    .line 217
    move v2, v7

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    :goto_5
    move v2, v9

    .line 220
    :goto_6
    iget-object v11, v0, Lm02;->j:Lp02;

    .line 221
    .line 222
    if-nez v11, :cond_10

    .line 223
    .line 224
    iget-object v11, v0, Lm02;->H:Liy4;

    .line 225
    .line 226
    invoke-virtual {v11}, Liy4;->g()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v2, :cond_11

    .line 231
    .line 232
    if-ne v11, v1, :cond_11

    .line 233
    .line 234
    iget-object v11, v0, Lm02;->H:Liy4;

    .line 235
    .line 236
    iget v14, v11, Liy4;->g:I

    .line 237
    .line 238
    iget v15, v11, Liy4;->h:I

    .line 239
    .line 240
    if-ge v14, v15, :cond_f

    .line 241
    .line 242
    iget-object v15, v11, Liy4;->b:[I

    .line 243
    .line 244
    invoke-virtual {v11, v15, v14}, Liy4;->p([II)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    goto :goto_7

    .line 249
    :cond_f
    move-object v11, v13

    .line 250
    :goto_7
    invoke-static {v3, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_11

    .line 255
    .line 256
    invoke-virtual {v0, v4, v10}, Lm02;->X(Ljava/lang/Object;Z)V

    .line 257
    .line 258
    .line 259
    :cond_10
    move/from16 p2, v2

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_11
    new-instance v11, Lp02;

    .line 263
    .line 264
    iget-object v14, v0, Lm02;->H:Liy4;

    .line 265
    .line 266
    iget-object v15, v14, Liy4;->b:[I

    .line 267
    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget v13, v14, Liy4;->k:I

    .line 274
    .line 275
    if-lez v13, :cond_13

    .line 276
    .line 277
    :cond_12
    move/from16 p2, v2

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_13
    iget v13, v14, Liy4;->g:I

    .line 281
    .line 282
    :goto_8
    iget v12, v14, Liy4;->h:I

    .line 283
    .line 284
    if-ge v13, v12, :cond_12

    .line 285
    .line 286
    new-instance v12, Lrl2;

    .line 287
    .line 288
    mul-int/lit8 v18, v13, 0x5

    .line 289
    .line 290
    aget v7, v15, v18

    .line 291
    .line 292
    invoke-virtual {v14, v15, v13}, Liy4;->p([II)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    add-int/lit8 v20, v18, 0x1

    .line 297
    .line 298
    aget v20, v15, v20

    .line 299
    .line 300
    const/high16 v21, 0x40000000    # 2.0f

    .line 301
    .line 302
    and-int v21, v20, v21

    .line 303
    .line 304
    if-eqz v21, :cond_14

    .line 305
    .line 306
    move/from16 p2, v2

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_14
    const v21, 0x3ffffff

    .line 311
    .line 312
    .line 313
    and-int v20, v20, v21

    .line 314
    .line 315
    move/from16 p2, v2

    .line 316
    .line 317
    move/from16 v2, v20

    .line 318
    .line 319
    :goto_9
    invoke-direct {v12, v9, v7, v13, v2}, Lrl2;-><init>(Ljava/lang/Object;III)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v18, v18, 0x3

    .line 326
    .line 327
    aget v2, v15, v18

    .line 328
    .line 329
    add-int/2addr v13, v2

    .line 330
    move/from16 v2, p2

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    const/4 v9, 0x0

    .line 334
    goto :goto_8

    .line 335
    :goto_a
    iget v2, v0, Lm02;->k:I

    .line 336
    .line 337
    invoke-direct {v11, v2, v5}, Lp02;-><init>(ILjava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v0, Lm02;->j:Lp02;

    .line 341
    .line 342
    :goto_b
    iget-object v2, v0, Lm02;->j:Lp02;

    .line 343
    .line 344
    if-eqz v2, :cond_2c

    .line 345
    .line 346
    iget-object v5, v2, Lp02;->d:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v7, v2, Lp02;->e:Laf3;

    .line 349
    .line 350
    iget v9, v2, Lp02;->b:I

    .line 351
    .line 352
    if-eqz v3, :cond_15

    .line 353
    .line 354
    new-instance v11, Lpj2;

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-direct {v11, v12, v3}, Lpj2;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :goto_c
    iget-object v12, v2, Lp02;->f:Lwn2;

    .line 369
    .line 370
    invoke-interface {v12}, Lwn2;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Lge3;

    .line 375
    .line 376
    iget-object v12, v12, Lge3;->a:Luf3;

    .line 377
    .line 378
    invoke-virtual {v12, v11}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-nez v13, :cond_16

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    goto :goto_d

    .line 386
    :cond_16
    instance-of v14, v13, Lmf3;

    .line 387
    .line 388
    if-eqz v14, :cond_19

    .line 389
    .line 390
    check-cast v13, Lmf3;

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-virtual {v13, v14}, Lmf3;->l(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-virtual {v13}, Lmf3;->i()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_17

    .line 402
    .line 403
    invoke-virtual {v12, v11}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_17
    iget v14, v13, Lmf3;->b:I

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    if-ne v14, v3, :cond_18

    .line 410
    .line 411
    invoke-virtual {v13}, Lmf3;->f()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v12, v11, v3}, Luf3;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_18
    move-object v13, v15

    .line 419
    goto :goto_d

    .line 420
    :cond_19
    invoke-virtual {v12, v11}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_d
    check-cast v13, Lrl2;

    .line 424
    .line 425
    if-nez p2, :cond_2d

    .line 426
    .line 427
    if-eqz v13, :cond_2d

    .line 428
    .line 429
    iget v1, v13, Lrl2;->c:I

    .line 430
    .line 431
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lu32;

    .line 439
    .line 440
    if-eqz v3, :cond_1a

    .line 441
    .line 442
    iget v3, v3, Lu32;->b:I

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1a
    const/4 v3, -0x1

    .line 446
    :goto_e
    add-int/2addr v3, v9

    .line 447
    iput v3, v0, Lm02;->k:I

    .line 448
    .line 449
    invoke-virtual {v7, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lu32;

    .line 454
    .line 455
    if-eqz v3, :cond_1b

    .line 456
    .line 457
    iget v5, v3, Lu32;->a:I

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_1b
    const/4 v5, -0x1

    .line 461
    :goto_f
    iget v2, v2, Lp02;->c:I

    .line 462
    .line 463
    sub-int v3, v5, v2

    .line 464
    .line 465
    const/16 v15, 0x8

    .line 466
    .line 467
    if-le v5, v2, :cond_22

    .line 468
    .line 469
    const/16 p1, 0x7

    .line 470
    .line 471
    iget-object v6, v7, Lmg2;->c:[Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v7, v7, Lmg2;->a:[J

    .line 474
    .line 475
    const-wide/16 p2, 0x80

    .line 476
    .line 477
    array-length v8, v7

    .line 478
    add-int/lit8 v8, v8, -0x2

    .line 479
    .line 480
    if-ltz v8, :cond_21

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const-wide/16 v20, 0xff

    .line 484
    .line 485
    :goto_10
    aget-wide v11, v7, v9

    .line 486
    .line 487
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    not-long v13, v11

    .line 493
    shl-long v13, v13, p1

    .line 494
    .line 495
    and-long/2addr v13, v11

    .line 496
    and-long v13, v13, v22

    .line 497
    .line 498
    cmp-long v13, v13, v22

    .line 499
    .line 500
    if-eqz v13, :cond_20

    .line 501
    .line 502
    sub-int v13, v9, v8

    .line 503
    .line 504
    not-int v13, v13

    .line 505
    ushr-int/lit8 v13, v13, 0x1f

    .line 506
    .line 507
    rsub-int/lit8 v13, v13, 0x8

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    :goto_11
    if-ge v14, v13, :cond_1f

    .line 511
    .line 512
    and-long v24, v11, v20

    .line 513
    .line 514
    cmp-long v16, v24, p2

    .line 515
    .line 516
    if-gez v16, :cond_1d

    .line 517
    .line 518
    shl-int/lit8 v16, v9, 0x3

    .line 519
    .line 520
    add-int v16, v16, v14

    .line 521
    .line 522
    aget-object v16, v6, v16

    .line 523
    .line 524
    move/from16 v18, v15

    .line 525
    .line 526
    move-object/from16 v15, v16

    .line 527
    .line 528
    check-cast v15, Lu32;

    .line 529
    .line 530
    move/from16 v16, v3

    .line 531
    .line 532
    iget v3, v15, Lu32;->a:I

    .line 533
    .line 534
    if-ne v3, v5, :cond_1c

    .line 535
    .line 536
    iput v2, v15, Lu32;->a:I

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_1c
    if-gt v2, v3, :cond_1e

    .line 540
    .line 541
    if-ge v3, v5, :cond_1e

    .line 542
    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 544
    .line 545
    iput v3, v15, Lu32;->a:I

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_1d
    move/from16 v16, v3

    .line 549
    .line 550
    move/from16 v18, v15

    .line 551
    .line 552
    :cond_1e
    :goto_12
    shr-long v11, v11, v18

    .line 553
    .line 554
    add-int/lit8 v14, v14, 0x1

    .line 555
    .line 556
    move/from16 v3, v16

    .line 557
    .line 558
    move/from16 v15, v18

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_1f
    move/from16 v16, v3

    .line 562
    .line 563
    move v3, v15

    .line 564
    if-ne v13, v3, :cond_28

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_20
    move/from16 v16, v3

    .line 568
    .line 569
    :goto_13
    if-eq v9, v8, :cond_28

    .line 570
    .line 571
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    move/from16 v3, v16

    .line 574
    .line 575
    const/16 v15, 0x8

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_21
    move/from16 v16, v3

    .line 579
    .line 580
    goto/16 :goto_1a

    .line 581
    .line 582
    :cond_22
    move/from16 v16, v3

    .line 583
    .line 584
    const/16 p1, 0x7

    .line 585
    .line 586
    const-wide/16 p2, 0x80

    .line 587
    .line 588
    const-wide/16 v20, 0xff

    .line 589
    .line 590
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    if-le v2, v5, :cond_28

    .line 596
    .line 597
    iget-object v3, v7, Lmg2;->c:[Ljava/lang/Object;

    .line 598
    .line 599
    iget-object v6, v7, Lmg2;->a:[J

    .line 600
    .line 601
    array-length v7, v6

    .line 602
    add-int/lit8 v7, v7, -0x2

    .line 603
    .line 604
    if-ltz v7, :cond_28

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    :goto_14
    aget-wide v11, v6, v8

    .line 608
    .line 609
    not-long v13, v11

    .line 610
    shl-long v13, v13, p1

    .line 611
    .line 612
    and-long/2addr v13, v11

    .line 613
    and-long v13, v13, v22

    .line 614
    .line 615
    cmp-long v9, v13, v22

    .line 616
    .line 617
    if-eqz v9, :cond_27

    .line 618
    .line 619
    sub-int v9, v8, v7

    .line 620
    .line 621
    not-int v9, v9

    .line 622
    ushr-int/lit8 v9, v9, 0x1f

    .line 623
    .line 624
    const/16 v18, 0x8

    .line 625
    .line 626
    rsub-int/lit8 v15, v9, 0x8

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_15
    if-ge v9, v15, :cond_26

    .line 630
    .line 631
    and-long v13, v11, v20

    .line 632
    .line 633
    cmp-long v13, v13, p2

    .line 634
    .line 635
    if-gez v13, :cond_25

    .line 636
    .line 637
    shl-int/lit8 v13, v8, 0x3

    .line 638
    .line 639
    add-int/2addr v13, v9

    .line 640
    aget-object v13, v3, v13

    .line 641
    .line 642
    check-cast v13, Lu32;

    .line 643
    .line 644
    iget v14, v13, Lu32;->a:I

    .line 645
    .line 646
    if-ne v14, v5, :cond_23

    .line 647
    .line 648
    iput v2, v13, Lu32;->a:I

    .line 649
    .line 650
    goto :goto_17

    .line 651
    :cond_23
    move-object/from16 v24, v3

    .line 652
    .line 653
    add-int/lit8 v3, v5, 0x1

    .line 654
    .line 655
    if-gt v3, v14, :cond_24

    .line 656
    .line 657
    if-ge v14, v2, :cond_24

    .line 658
    .line 659
    add-int/lit8 v14, v14, -0x1

    .line 660
    .line 661
    iput v14, v13, Lu32;->a:I

    .line 662
    .line 663
    :cond_24
    :goto_16
    const/16 v3, 0x8

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_25
    :goto_17
    move-object/from16 v24, v3

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :goto_18
    shr-long/2addr v11, v3

    .line 670
    add-int/lit8 v9, v9, 0x1

    .line 671
    .line 672
    move-object/from16 v3, v24

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_26
    move-object/from16 v24, v3

    .line 676
    .line 677
    const/16 v3, 0x8

    .line 678
    .line 679
    if-ne v15, v3, :cond_28

    .line 680
    .line 681
    goto :goto_19

    .line 682
    :cond_27
    move-object/from16 v24, v3

    .line 683
    .line 684
    const/16 v3, 0x8

    .line 685
    .line 686
    :goto_19
    if-eq v8, v7, :cond_28

    .line 687
    .line 688
    add-int/lit8 v8, v8, 0x1

    .line 689
    .line 690
    move-object/from16 v3, v24

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_28
    :goto_1a
    iget-object v2, v0, Lm02;->N:Lgl0;

    .line 694
    .line 695
    iget v3, v2, Lgl0;->f:I

    .line 696
    .line 697
    iget-object v5, v2, Lgl0;->a:Lm02;

    .line 698
    .line 699
    iget-object v6, v5, Lm02;->H:Liy4;

    .line 700
    .line 701
    iget v6, v6, Liy4;->g:I

    .line 702
    .line 703
    sub-int v6, v1, v6

    .line 704
    .line 705
    add-int/2addr v6, v3

    .line 706
    iput v6, v2, Lgl0;->f:I

    .line 707
    .line 708
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 709
    .line 710
    invoke-virtual {v3, v1}, Liy4;->r(I)V

    .line 711
    .line 712
    .line 713
    if-lez v16, :cond_2b

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v2, Lgl0;->d:Lxg2;

    .line 720
    .line 721
    iget-object v3, v5, Lm02;->H:Liy4;

    .line 722
    .line 723
    iget v5, v3, Liy4;->c:I

    .line 724
    .line 725
    if-lez v5, :cond_2a

    .line 726
    .line 727
    iget v5, v3, Liy4;->i:I

    .line 728
    .line 729
    const/4 v6, -0x2

    .line 730
    invoke-virtual {v1, v6}, Lxg2;->a(I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eq v6, v5, :cond_2a

    .line 735
    .line 736
    iget-boolean v6, v2, Lgl0;->c:Z

    .line 737
    .line 738
    if-nez v6, :cond_29

    .line 739
    .line 740
    iget-boolean v6, v2, Lgl0;->e:Z

    .line 741
    .line 742
    if-eqz v6, :cond_29

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    .line 746
    .line 747
    .line 748
    iget-object v6, v2, Lgl0;->b:Lwb0;

    .line 749
    .line 750
    iget-object v6, v6, Lwb0;->K:Lfr3;

    .line 751
    .line 752
    sget-object v7, Lro3;->c:Lro3;

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Lfr3;->I0(Lnp3;)V

    .line 755
    .line 756
    .line 757
    const/4 v6, 0x1

    .line 758
    iput-boolean v6, v2, Lgl0;->c:Z

    .line 759
    .line 760
    :cond_29
    if-lez v5, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v3, v5}, Liy4;->a(I)Lh02;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v1, v5}, Lxg2;->c(I)V

    .line 767
    .line 768
    .line 769
    const/4 v14, 0x0

    .line 770
    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v2, Lgl0;->b:Lwb0;

    .line 774
    .line 775
    iget-object v1, v1, Lwb0;->K:Lfr3;

    .line 776
    .line 777
    sget-object v5, Lqo3;->c:Lqo3;

    .line 778
    .line 779
    invoke-virtual {v1, v5}, Lfr3;->I0(Lnp3;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v14, v3}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const/4 v3, 0x1

    .line 786
    iput-boolean v3, v2, Lgl0;->c:Z

    .line 787
    .line 788
    :cond_2a
    iget-object v1, v2, Lgl0;->b:Lwb0;

    .line 789
    .line 790
    iget-object v1, v1, Lwb0;->K:Lfr3;

    .line 791
    .line 792
    sget-object v2, Lvo3;->c:Lvo3;

    .line 793
    .line 794
    invoke-virtual {v1, v2}, Lfr3;->I0(Lnp3;)V

    .line 795
    .line 796
    .line 797
    iget-object v2, v1, Lfr3;->N:[I

    .line 798
    .line 799
    iget v3, v1, Lfr3;->O:I

    .line 800
    .line 801
    iget-object v5, v1, Lfr3;->L:[Lnp3;

    .line 802
    .line 803
    iget v1, v1, Lfr3;->M:I

    .line 804
    .line 805
    const/16 v19, 0x1

    .line 806
    .line 807
    add-int/lit8 v1, v1, -0x1

    .line 808
    .line 809
    aget-object v1, v5, v1

    .line 810
    .line 811
    iget v1, v1, Lnp3;->a:I

    .line 812
    .line 813
    sub-int/2addr v3, v1

    .line 814
    aput v16, v2, v3

    .line 815
    .line 816
    :cond_2b
    invoke-virtual {v0, v4, v10}, Lm02;->X(Ljava/lang/Object;Z)V

    .line 817
    .line 818
    .line 819
    :cond_2c
    const/4 v2, 0x0

    .line 820
    goto/16 :goto_20

    .line 821
    .line 822
    :cond_2d
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 823
    .line 824
    iget v3, v2, Liy4;->k:I

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    add-int/2addr v3, v11

    .line 828
    iput v3, v2, Liy4;->k:I

    .line 829
    .line 830
    iput-boolean v11, v0, Lm02;->T:Z

    .line 831
    .line 832
    const/4 v2, 0x0

    .line 833
    iput-object v2, v0, Lm02;->L:Lvy3;

    .line 834
    .line 835
    iget-object v3, v0, Lm02;->J:Lmy4;

    .line 836
    .line 837
    iget-boolean v3, v3, Lmy4;->w:Z

    .line 838
    .line 839
    if-eqz v3, :cond_2e

    .line 840
    .line 841
    iget-object v3, v0, Lm02;->I:Ljy4;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljy4;->h()Lmy4;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    iput-object v3, v0, Lm02;->J:Lmy4;

    .line 848
    .line 849
    invoke-virtual {v3}, Lmy4;->M()V

    .line 850
    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    iput-boolean v14, v0, Lm02;->K:Z

    .line 854
    .line 855
    iput-object v2, v0, Lm02;->L:Lvy3;

    .line 856
    .line 857
    :cond_2e
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 858
    .line 859
    invoke-virtual {v2}, Lmy4;->d()V

    .line 860
    .line 861
    .line 862
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 863
    .line 864
    iget v3, v2, Lmy4;->t:I

    .line 865
    .line 866
    if-eqz v10, :cond_2f

    .line 867
    .line 868
    const/4 v11, 0x1

    .line 869
    invoke-virtual {v2, v1, v8, v8, v11}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 870
    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    goto :goto_1e

    .line 874
    :cond_2f
    if-eqz v4, :cond_31

    .line 875
    .line 876
    if-nez p3, :cond_30

    .line 877
    .line 878
    :goto_1b
    const/4 v14, 0x0

    .line 879
    goto :goto_1c

    .line 880
    :cond_30
    move-object/from16 v8, p3

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :goto_1c
    invoke-virtual {v2, v1, v8, v4, v14}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 884
    .line 885
    .line 886
    goto :goto_1e

    .line 887
    :cond_31
    const/4 v14, 0x0

    .line 888
    if-nez p3, :cond_32

    .line 889
    .line 890
    move-object v4, v8

    .line 891
    goto :goto_1d

    .line 892
    :cond_32
    move-object/from16 v4, p3

    .line 893
    .line 894
    :goto_1d
    invoke-virtual {v2, v1, v4, v8, v14}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 895
    .line 896
    .line 897
    :goto_1e
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 898
    .line 899
    invoke-virtual {v2, v3}, Lmy4;->b(I)Lh02;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iput-object v2, v0, Lm02;->O:Lh02;

    .line 904
    .line 905
    new-instance v2, Lrl2;

    .line 906
    .line 907
    const/16 v17, -0x2

    .line 908
    .line 909
    rsub-int/lit8 v12, v3, -0x2

    .line 910
    .line 911
    const/4 v3, -0x1

    .line 912
    invoke-direct {v2, v6, v1, v12, v3}, Lrl2;-><init>(Ljava/lang/Object;III)V

    .line 913
    .line 914
    .line 915
    iget v1, v0, Lm02;->k:I

    .line 916
    .line 917
    sub-int/2addr v1, v9

    .line 918
    new-instance v4, Lu32;

    .line 919
    .line 920
    invoke-direct {v4, v3, v1, v14}, Lu32;-><init>(III)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v12, v4}, Laf3;->i(ILjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    new-instance v13, Lp02;

    .line 930
    .line 931
    new-instance v1, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    if-eqz v10, :cond_33

    .line 937
    .line 938
    move v9, v14

    .line 939
    goto :goto_1f

    .line 940
    :cond_33
    iget v9, v0, Lm02;->k:I

    .line 941
    .line 942
    :goto_1f
    invoke-direct {v13, v9, v1}, Lp02;-><init>(ILjava/util/ArrayList;)V

    .line 943
    .line 944
    .line 945
    goto :goto_21

    .line 946
    :goto_20
    move-object v13, v2

    .line 947
    :goto_21
    invoke-virtual {v0, v10, v13}, Lm02;->u(ZLp02;)V

    .line 948
    .line 949
    .line 950
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(ILao3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lm02;->H:Liy4;

    .line 4
    .line 5
    iget p1, p0, Liy4;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Liy4;->b:[I

    .line 10
    .line 11
    iget p2, p0, Liy4;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Lr34;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Liy4;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lm02;->H:Liy4;

    .line 37
    .line 38
    invoke-virtual {p2}, Liy4;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lm02;->N:Lgl0;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lgl0;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lgl0;->b:Lwb0;

    .line 54
    .line 55
    iget-object p2, p2, Lwb0;->K:Lfr3;

    .line 56
    .line 57
    sget-object v1, Ljp3;->c:Ljp3;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lfr3;->I0(Lnp3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lm02;->H:Liy4;

    .line 66
    .line 67
    invoke-virtual {p0}, Liy4;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final Y(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm02;->j:Lp02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v2, v2}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lm02;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lm02;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Lm02;->U:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lm02;->U:J

    .line 38
    .line 39
    iget v0, p0, Lm02;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lm02;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 46
    .line 47
    iget-boolean v4, p0, Lm02;->T:Z

    .line 48
    .line 49
    sget-object v5, Lel0;->a:Lw09;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Liy4;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Liy4;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Lm02;->J:Lmy4;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v5, v1}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lm02;->u(ZLp02;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Liy4;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Liy4;->g:I

    .line 74
    .line 75
    iget v6, v0, Liy4;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Liy4;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Liy4;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Lm02;->u(ZLp02;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, Liy4;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, Liy4;->g:I

    .line 105
    .line 106
    iget v6, v0, Liy4;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, Lm02;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lm02;->J()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Liy4;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, Lm02;->N:Lgl0;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, Lgl0;->e(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, Liy4;->g:I

    .line 128
    .line 129
    invoke-static {v4, v7, v6}, Lz92;->X(IILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget v4, v0, Liy4;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, Liy4;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, Lm02;->T:Z

    .line 138
    .line 139
    iput-object v2, p0, Lm02;->L:Lvy3;

    .line 140
    .line 141
    iget-object v0, p0, Lm02;->J:Lmy4;

    .line 142
    .line 143
    iget-boolean v0, v0, Lmy4;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lm02;->I:Ljy4;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljy4;->h()Lmy4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lm02;->J:Lmy4;

    .line 154
    .line 155
    invoke-virtual {v0}, Lmy4;->M()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Lm02;->K:Z

    .line 159
    .line 160
    iput-object v2, p0, Lm02;->L:Lvy3;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lm02;->J:Lmy4;

    .line 163
    .line 164
    invoke-virtual {v0}, Lmy4;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Lmy4;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, p1, v5, v5, v1}, Lmy4;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lmy4;->b(I)Lh02;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lm02;->O:Lh02;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Lm02;->u(ZLp02;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final Z(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm02;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lm02;->B:Z

    .line 7
    .line 8
    iget-object v0, p0, Lm02;->b:Ltl0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltl0;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lm02;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm02;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lm02;->n:Lxg2;

    .line 22
    .line 23
    iput v1, v0, Lxg2;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Lm02;->t:Lxg2;

    .line 26
    .line 27
    iput v1, v0, Lxg2;->b:I

    .line 28
    .line 29
    iget-object v0, p0, Lm02;->x:Lxg2;

    .line 30
    .line 31
    iput v1, v0, Lxg2;->b:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lm02;->v:Laf3;

    .line 35
    .line 36
    iget-object v0, p0, Lm02;->P:Lxq1;

    .line 37
    .line 38
    iget-object v2, v0, Lxq1;->M:Lfr3;

    .line 39
    .line 40
    invoke-virtual {v2}, Lfr3;->F0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lxq1;->L:Lfr3;

    .line 44
    .line 45
    invoke-virtual {v0}, Lfr3;->F0()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    iput-wide v2, p0, Lm02;->U:J

    .line 51
    .line 52
    iput v1, p0, Lm02;->A:I

    .line 53
    .line 54
    iput-boolean v1, p0, Lm02;->r:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lm02;->T:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lm02;->y:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lm02;->G:Z

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lm02;->z:I

    .line 64
    .line 65
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 66
    .line 67
    iget-boolean v1, v0, Liy4;->f:Z

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Liy4;->c()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lm02;->J:Lmy4;

    .line 75
    .line 76
    iget-boolean v0, v0, Lmy4;->w:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lm02;->v()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final a0(I)Lm02;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lm02;->Y(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lm02;->T:Z

    .line 5
    .line 6
    iget-object v0, p0, Lm02;->g:Lmq8;

    .line 7
    .line 8
    iget-object v1, p0, Lm02;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lm02;->h:Lzl0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lqb4;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lqb4;-><init>(Lzl0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lm02;->C:I

    .line 26
    .line 27
    iput v1, p1, Lqb4;->e:I

    .line 28
    .line 29
    iget v1, p1, Lqb4;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lqb4;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lm02;->H:Liy4;

    .line 40
    .line 41
    iget p1, p1, Liy4;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lz92;->y(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lli2;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lm02;->H:Liy4;

    .line 60
    .line 61
    invoke-virtual {v3}, Liy4;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lel0;->a:Lw09;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lqb4;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lqb4;-><init>(Lzl0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lm02;->j0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lqb4;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    iget p1, v3, Lqb4;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move v5, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v4

    .line 100
    :goto_2
    if-eqz v5, :cond_4

    .line 101
    .line 102
    and-int/lit8 p1, p1, -0x41

    .line 103
    .line 104
    iput p1, v3, Lqb4;->b:I

    .line 105
    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    move p1, v2

    .line 112
    :goto_4
    iget v5, v3, Lqb4;->b:I

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    or-int/lit8 p1, v5, 0x8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 120
    .line 121
    :goto_5
    iput p1, v3, Lqb4;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lm02;->C:I

    .line 127
    .line 128
    iput p1, v3, Lqb4;->e:I

    .line 129
    .line 130
    iget p1, v3, Lqb4;->b:I

    .line 131
    .line 132
    and-int/lit8 p1, p1, -0x11

    .line 133
    .line 134
    iput p1, v3, Lqb4;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget p1, v3, Lqb4;->b:I

    .line 140
    .line 141
    and-int/lit16 v0, p1, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    and-int/lit16 p1, p1, -0x101

    .line 146
    .line 147
    or-int/lit16 p1, p1, 0x200

    .line 148
    .line 149
    iput p1, v3, Lqb4;->b:I

    .line 150
    .line 151
    iget-object p1, p0, Lm02;->N:Lgl0;

    .line 152
    .line 153
    iget-object p1, p1, Lgl0;->b:Lwb0;

    .line 154
    .line 155
    iget-object p1, p1, Lwb0;->K:Lfr3;

    .line 156
    .line 157
    sget-object v0, Lep3;->c:Lep3;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lfr3;->I0(Lnp3;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v4, v3}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lm02;->y:Z

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    iget p1, v3, Lqb4;->b:I

    .line 170
    .line 171
    and-int/lit16 v0, p1, 0x80

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iput-boolean v2, p0, Lm02;->y:Z

    .line 176
    .line 177
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 178
    .line 179
    iget v0, v0, Liy4;->i:I

    .line 180
    .line 181
    iput v0, p0, Lm02;->z:I

    .line 182
    .line 183
    or-int/lit16 p1, p1, 0x400

    .line 184
    .line 185
    iput p1, v3, Lqb4;->b:I

    .line 186
    .line 187
    :cond_8
    return-object p0
.end method

.method public final b(Lqz1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lm02;->P:Lxq1;

    .line 9
    .line 10
    iget-object p0, p0, Lxq1;->L:Lfr3;

    .line 11
    .line 12
    sget-object v0, Lkp3;->c:Lkp3;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfr3;->I0(Lnp3;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p2}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lzn5;->i(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p1}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lm02;->N:Lgl0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgl0;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgl0;->b:Lwb0;

    .line 33
    .line 34
    iget-object p0, p0, Lwb0;->K:Lfr3;

    .line 35
    .line 36
    sget-object v0, Lkp3;->c:Lkp3;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lfr3;->I0(Lnp3;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lzn5;->i(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p2, v2, p1}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 8
    .line 9
    invoke-virtual {v0}, Liy4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 16
    .line 17
    invoke-virtual {v0}, Liy4;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lm02;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 32
    .line 33
    iget v0, v0, Liy4;->g:I

    .line 34
    .line 35
    iput v0, p0, Lm02;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lm02;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v0, p1}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(D)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v2, p1, v0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lm02;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v1, p1, v0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final d0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm02;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lm02;->c:Ljy4;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljy4;->g()Liy4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lm02;->H:Liy4;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v2, v2}, Lm02;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lm02;->b:Ltl0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltl0;->t()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lm02;->B:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Ltl0;->i()Lvy3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Ltl0;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Lm02;->U:J

    .line 35
    .line 36
    iget-object v3, p0, Lm02;->x:Lxg2;

    .line 37
    .line 38
    iget-boolean v4, p0, Lm02;->w:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lxg2;->c(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput-boolean v3, p0, Lm02;->w:Z

    .line 48
    .line 49
    iput-object v2, p0, Lm02;->L:Lvy3;

    .line 50
    .line 51
    iget-boolean v2, p0, Lm02;->q:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ltl0;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput-boolean v2, p0, Lm02;->q:Z

    .line 60
    .line 61
    :cond_0
    iget-boolean v2, p0, Lm02;->D:Z

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ltl0;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput-boolean v2, p0, Lm02;->D:Z

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Lxl0;->a:Lef1;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lm45;

    .line 79
    .line 80
    invoke-virtual {p0}, Lm02;->z()Lwl0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Lm45;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lvy3;->e(Lr84;Lzr5;)Lvy3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    iput-object v1, p0, Lm02;->u:Lvy3;

    .line 92
    .line 93
    sget-object v2, Lif2;->a:Lef1;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Set;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lm02;->w()Lvl0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ltl0;->o(Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e0(Lqb4;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lqb4;->c:Lh02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 7
    .line 8
    iget-object v1, v1, Liy4;->a:Ljy4;

    .line 9
    .line 10
    invoke-static {v0}, Lah3;->c(Lh02;)Lh02;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljy4;->b(Lh02;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lm02;->G:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 23
    .line 24
    iget v1, v1, Liy4;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lz92;->y(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Li81;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Lli2;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Lli2;-><init>(Lqb4;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lli2;

    .line 60
    .line 61
    instance-of p1, p2, Li81;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lli2;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Lli2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Lvf3;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lvf3;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Lql4;->a:Lvf3;

    .line 83
    .line 84
    new-instance v0, Lvf3;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Lvf3;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lvf3;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lvf3;->k(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lli2;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Lli2;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(Luf3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lm02;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lfy0;->A(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lli2;

    .line 19
    .line 20
    iget-object v5, v4, Lli2;->a:Lqb4;

    .line 21
    .line 22
    iget-object v5, v5, Lqb4;->c:Lh02;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lah3;->c(Lh02;)Lh02;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lh02;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lli2;->b:I

    .line 41
    .line 42
    iget v3, v3, Lh02;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lli2;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Luf3;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Luf3;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Luf3;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lqb4;

    .line 116
    .line 117
    iget-object v15, v14, Lqb4;->c:Lh02;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lah3;->c(Lh02;)Lh02;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lh02;->a:I

    .line 126
    .line 127
    sget-object v3, Li19;->Z:Li19;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lli2;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lli2;-><init>(Lqb4;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lz92;->B:Lxc;

    .line 152
    .line 153
    invoke-static {v0, v1}, Luf0;->h0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lm02;->k0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lm02;->p:Lye3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lye3;

    .line 14
    .line 15
    invoke-direct {v0}, Lye3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm02;->p:Lye3;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lye3;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lm02;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 29
    .line 30
    iget v0, v0, Liy4;->c:I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lm02;->o:[I

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lm02;->k0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lm02;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lm02;->k0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lm02;->g0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lp02;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lp02;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lm02;->H:Liy4;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Liy4;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Liy4;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lm02;->H:Liy4;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Liy4;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lid4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lq02;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lid4;

    .line 9
    .line 10
    iget v2, p0, Lm02;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq02;-><init>(Lid4;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lm02;->T:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 22
    .line 23
    iget-object v1, v1, Lgl0;->b:Lwb0;

    .line 24
    .line 25
    iget-object v1, v1, Lwb0;->K:Lfr3;

    .line 26
    .line 27
    sget-object v2, Lxo3;->c:Lxo3;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lfr3;->I0(Lnp3;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lm02;->d:Lxf3;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lm02;->j0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm02;->j:Lp02;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lm02;->k:I

    .line 6
    .line 7
    iput v1, p0, Lm02;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lm02;->U:J

    .line 12
    .line 13
    iput-boolean v1, p0, Lm02;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Lm02;->N:Lgl0;

    .line 16
    .line 17
    iput-boolean v1, v2, Lgl0;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lgl0;->d:Lxg2;

    .line 20
    .line 21
    iput v1, v3, Lxg2;->b:I

    .line 22
    .line 23
    iput v1, v2, Lgl0;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lgl0;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lgl0;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lgl0;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lgl0;->i:I

    .line 37
    .line 38
    iput v3, v2, Lgl0;->j:I

    .line 39
    .line 40
    iput v3, v2, Lgl0;->k:I

    .line 41
    .line 42
    iput v1, v2, Lgl0;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Lm02;->F:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lm02;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Lm02;->p:Lye3;

    .line 52
    .line 53
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lm02;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lm02;->J:Lmy4;

    .line 6
    .line 7
    iget v0, p0, Lmy4;->n:I

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lmy4;->i:I

    .line 12
    .line 13
    iget v1, p0, Lmy4;->k:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lmy4;->s:Laf3;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Laf3;

    .line 22
    .line 23
    invoke-direct {v0}, Laf3;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lmy4;->s:Laf3;

    .line 27
    .line 28
    iget p0, p0, Lmy4;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lmg2;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lmf3;

    .line 37
    .line 38
    invoke-direct {v1}, Lmf3;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Laf3;->i(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v1, Lmf3;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lmy4;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 55
    .line 56
    iget-boolean v1, v0, Liy4;->n:Z

    .line 57
    .line 58
    iget-object v2, p0, Lm02;->N:Lgl0;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget v1, v0, Liy4;->l:I

    .line 65
    .line 66
    iget-object v5, v0, Liy4;->b:[I

    .line 67
    .line 68
    iget v0, v0, Liy4;->i:I

    .line 69
    .line 70
    invoke-static {v5, v0}, Lly4;->d([II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    sub-int/2addr v1, v4

    .line 76
    iget-object v0, v2, Lgl0;->a:Lm02;

    .line 77
    .line 78
    iget-object v0, v0, Lm02;->H:Liy4;

    .line 79
    .line 80
    iget v0, v0, Liy4;->i:I

    .line 81
    .line 82
    iget v5, v2, Lgl0;->f:I

    .line 83
    .line 84
    sub-int/2addr v0, v5

    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lm02;->H:Liy4;

    .line 88
    .line 89
    iget v0, p0, Liy4;->i:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Liy4;->a(I)Lh02;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v0, v2, Lgl0;->b:Lwb0;

    .line 96
    .line 97
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 98
    .line 99
    sget-object v2, Lso3;->f:Lso3;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lfr3;->I0(Lnp3;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3, p1, v4, p0}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lfr3;->N:[I

    .line 108
    .line 109
    iget p1, v0, Lfr3;->O:I

    .line 110
    .line 111
    iget-object v2, v0, Lfr3;->L:[Lnp3;

    .line 112
    .line 113
    iget v0, v0, Lfr3;->M:I

    .line 114
    .line 115
    sub-int/2addr v0, v4

    .line 116
    aget-object v0, v2, v0

    .line 117
    .line 118
    iget v0, v0, Lnp3;->a:I

    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    aput v1, p0, p1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {v2, v4}, Lgl0;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, Lgl0;->b:Lwb0;

    .line 128
    .line 129
    iget-object p0, p0, Lwb0;->K:Lfr3;

    .line 130
    .line 131
    sget-object v0, Lso3;->g:Lso3;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lfr3;->I0(Lnp3;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v3, p1}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lfr3;->N:[I

    .line 140
    .line 141
    iget v0, p0, Lfr3;->O:I

    .line 142
    .line 143
    iget-object v2, p0, Lfr3;->L:[Lnp3;

    .line 144
    .line 145
    iget p0, p0, Lfr3;->M:I

    .line 146
    .line 147
    sub-int/2addr p0, v4

    .line 148
    aget-object p0, v2, p0

    .line 149
    .line 150
    iget p0, p0, Lnp3;->a:I

    .line 151
    .line 152
    sub-int/2addr v0, p0

    .line 153
    aput v1, p1, v0

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget p0, v0, Liy4;->i:I

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Liy4;->a(I)Lh02;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v0, v2, Lgl0;->b:Lwb0;

    .line 163
    .line 164
    iget-object v0, v0, Lwb0;->K:Lfr3;

    .line 165
    .line 166
    sget-object v1, Lfo3;->c:Lfo3;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lfr3;->I0(Lnp3;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3, p0, v4, p1}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final k(Lr84;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm02;->m()Lvy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lm02;->p:Lye3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lye3;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lye3;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lye3;->c:[I

    .line 21
    .line 22
    aget v0, p0, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbc4;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Lm02;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Lm02;->H:Liy4;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Liy4;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final l(Laz1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm02;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lm02;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lm02;->T:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Ljl0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lm02;->n:Lxg2;

    .line 23
    .line 24
    iget-object v2, v1, Lxg2;->a:[I

    .line 25
    .line 26
    iget v1, v1, Lxg2;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lm02;->J:Lmy4;

    .line 33
    .line 34
    iget v4, v2, Lmy4;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lmy4;->b(I)Lh02;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Lm02;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lm02;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Lm02;->P:Lxq1;

    .line 46
    .line 47
    iget-object v4, p0, Lxq1;->L:Lfr3;

    .line 48
    .line 49
    sget-object v5, Lso3;->d:Lso3;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lfr3;->I0(Lnp3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lfr3;->N:[I

    .line 58
    .line 59
    iget v5, v4, Lfr3;->O:I

    .line 60
    .line 61
    iget-object v6, v4, Lfr3;->L:[Lnp3;

    .line 62
    .line 63
    iget v7, v4, Lfr3;->M:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lnp3;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lxq1;->M:Lfr3;

    .line 77
    .line 78
    sget-object p1, Lso3;->e:Lso3;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lfr3;->I0(Lnp3;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lfr3;->N:[I

    .line 84
    .line 85
    iget v4, p0, Lfr3;->O:I

    .line 86
    .line 87
    iget-object v5, p0, Lfr3;->L:[Lnp3;

    .line 88
    .line 89
    iget v6, p0, Lfr3;->M:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lnp3;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm02;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lm02;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lm02;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 23
    .line 24
    iget v1, v0, Liy4;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Liy4;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgl0;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lgl0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lm02;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lpk0;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lgl0;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lgl0;->b:Lwb0;

    .line 52
    .line 53
    iget-object p0, p0, Lwb0;->K:Lfr3;

    .line 54
    .line 55
    sget-object v0, Lmp3;->c:Lmp3;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lfr3;->I0(Lnp3;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final m()Lvy3;
    .locals 6

    .line 1
    iget-object v0, p0, Lm02;->L:Lvy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 7
    .line 8
    iget v0, v0, Liy4;->i:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lm02;->T:Z

    .line 11
    .line 12
    sget-object v2, Ljl0;->c:Lao3;

    .line 13
    .line 14
    const/16 v3, 0xca

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lm02;->K:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lm02;->J:Lmy4;

    .line 23
    .line 24
    iget v1, v1, Lmy4;->v:I

    .line 25
    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lm02;->J:Lmy4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lmy4;->s(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lm02;->J:Lmy4;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lmy4;->t(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lm02;->J:Lmy4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lmy4;->q(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lvy3;

    .line 58
    .line 59
    iput-object v0, p0, Lm02;->L:Lvy3;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v4, p0, Lm02;->J:Lmy4;

    .line 63
    .line 64
    iget-object v5, v4, Lmy4;->b:[I

    .line 65
    .line 66
    invoke-virtual {v4, v5, v1}, Lmy4;->E([II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 72
    .line 73
    iget v1, v1, Liy4;->c:I

    .line 74
    .line 75
    if-lez v1, :cond_6

    .line 76
    .line 77
    :goto_1
    if-lez v0, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Liy4;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 88
    .line 89
    iget-object v4, v1, Liy4;->b:[I

    .line 90
    .line 91
    invoke-virtual {v1, v4, v0}, Liy4;->p([II)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lm02;->v:Laf3;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lmg2;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lvy3;

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 114
    .line 115
    iget-object v2, v1, Liy4;->b:[I

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Liy4;->b([II)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Lvy3;

    .line 126
    .line 127
    :cond_4
    iput-object v1, p0, Lm02;->L:Lvy3;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Liy4;->q(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-object v0, p0, Lm02;->u:Lvy3;

    .line 138
    .line 139
    iput-object v0, p0, Lm02;->L:Lvy3;

    .line 140
    .line 141
    return-object v0
.end method

.method public final n()Lxk0;
    .locals 9

    .line 1
    iget-object v0, p0, Lm02;->b:Ltl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Lru2;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lru2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lm02;->J:Lmy4;

    .line 18
    .line 19
    iget v3, v2, Lmy4;->t:I

    .line 20
    .line 21
    invoke-static {v2, v1, v3, v1}, Lco3;->h(Lmy4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lru2;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 29
    .line 30
    iget-boolean v2, v1, Liy4;->f:Z

    .line 31
    .line 32
    iget-object v3, v1, Liy4;->b:[I

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget v2, v1, Liy4;->c:I

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lra4;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v1, v4}, Lra4;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget v4, v1, Liy4;->i:I

    .line 47
    .line 48
    iget v5, v1, Liy4;->l:I

    .line 49
    .line 50
    invoke-static {v3, v4}, Lly4;->d([II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-int/2addr v5, v6

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    if-ltz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Liy4;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Liy4;->p([II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object v6, Lel0;->a:Lw09;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1, v4}, Liy4;->i(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, v1, Liy4;->a:Ljy4;

    .line 79
    .line 80
    invoke-virtual {v8, v4}, Ljy4;->j(I)Lo02;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v2, v7, v6, v8, v5}, Lqf9;->h(ILjava/lang/Object;Lo02;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Liy4;->a(I)Lh02;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1, v4}, Liy4;->q(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, v2, Lqf9;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object v1, Lkh1;->A:Lkh1;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Lru2;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lm02;->F()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lru2;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lfy0;->i(Lru2;)Lru2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean p0, p0, Lm02;->D:Z

    .line 118
    .line 119
    new-instance v1, Lxk0;

    .line 120
    .line 121
    invoke-direct {v1, v0, p0}, Lxk0;-><init>(Ljava/util/List;Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-object v1
.end method

.method public final o(Luf3;Lqz1;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Lm02;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lm02;->g:Lmq8;

    .line 6
    .line 7
    iget-boolean v3, p0, Lm02;->G:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "Reentrant composition is not supported"

    .line 12
    .line 13
    invoke-static {v3}, Ljl0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v3, "Compose:recompose"

    .line 17
    .line 18
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lzz4;->h()Ltz4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ltz4;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Lm02;->C:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-object v3, p0, Lm02;->v:Laf3;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lm02;->f0(Luf3;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lm02;->k:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, p0, Lm02;->G:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Lm02;->d0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lm02;->E()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eq v2, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lm02;->j0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_0
    iget-object v4, p0, Lm02;->E:Ll02;

    .line 68
    .line 69
    invoke-static {}, Lld2;->a()Lcg3;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v4}, Lcg3;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    sget-object v4, Ljl0;->a:Lao3;

    .line 77
    .line 78
    const/16 v6, 0xc8

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {p0, v6, v4}, Lm02;->V(ILao3;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, Le86;->p(Lm02;Lqz1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lm02;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-boolean p2, p0, Lm02;->w:Z

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object p2, Lel0;->a:Lw09;

    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v6, v4}, Lm02;->V(ILao3;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-static {p2, v2}, Lzn5;->i(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Lqz1;

    .line 116
    .line 117
    invoke-static {p0, v2}, Le86;->p(Lm02;Lqz1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lm02;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lm02;->Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    :goto_1
    :try_start_3
    iget p2, v5, Lcg3;->C:I

    .line 128
    .line 129
    sub-int/2addr p2, v3

    .line 130
    invoke-virtual {v5, p2}, Lcg3;->l(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lm02;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_4
    iput-boolean p1, p0, Lm02;->G:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lm02;->J:Lmy4;

    .line 142
    .line 143
    iget-boolean p1, p1, Lmy4;->w:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0}, Lm02;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_5
    iget v2, v5, Lcg3;->C:I

    .line 158
    .line 159
    sub-int/2addr v2, v3

    .line 160
    invoke-virtual {v5, v2}, Lcg3;->l(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    :goto_3
    :try_start_6
    new-instance v2, Li02;

    .line 165
    .line 166
    invoke-direct {v2, p0, v3}, Li02;-><init>(Lm02;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Lzn5;->J(Ljava/lang/Throwable;Laz1;)Z

    .line 170
    .line 171
    .line 172
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 173
    :catchall_2
    move-exception p2

    .line 174
    :try_start_7
    iput-boolean p1, p0, Lm02;->G:Z

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lm02;->a()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lm02;->J:Lmy4;

    .line 183
    .line 184
    iget-boolean p1, p1, Lmy4;->w:Z

    .line 185
    .line 186
    if-nez p1, :cond_5

    .line 187
    .line 188
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0}, Lm02;->v()V

    .line 192
    .line 193
    .line 194
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 195
    :catchall_3
    move-exception p0

    .line 196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public final p(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm02;->H:Liy4;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Liy4;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lm02;->p(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lm02;->H:Liy4;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Liy4;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lm02;->H:Liy4;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Liy4;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lm02;->N:Lgl0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgl0;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgl0;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm02;->n:Lxg2;

    .line 4
    .line 5
    iget-object v2, v1, Lxg2;->a:[I

    .line 6
    .line 7
    iget v3, v1, Lxg2;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Lm02;->T:Z

    .line 16
    .line 17
    sget-object v5, Lel0;->a:Lw09;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lm02;->J:Lmy4;

    .line 25
    .line 26
    iget v8, v4, Lmy4;->v:I

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Lmy4;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Lm02;->J:Lmy4;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Lmy4;->t(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Lm02;->J:Lmy4;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Lmy4;->q(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-wide v5, v0, Lm02;->U:J

    .line 61
    .line 62
    int-to-long v8, v2

    .line 63
    xor-long/2addr v5, v8

    .line 64
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    int-to-long v8, v4

    .line 69
    xor-long v4, v5, v8

    .line 70
    .line 71
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, v0, Lm02;->U:J

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    iget-wide v5, v0, Lm02;->U:J

    .line 80
    .line 81
    int-to-long v8, v2

    .line 82
    xor-long/2addr v5, v8

    .line 83
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    int-to-long v8, v4

    .line 88
    xor-long v4, v5, v8

    .line 89
    .line 90
    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v0, Lm02;->U:J

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Enum;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_1
    iget-wide v4, v0, Lm02;->U:J

    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    int-to-long v8, v2

    .line 115
    xor-long/2addr v4, v8

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, v0, Lm02;->H:Liy4;

    .line 123
    .line 124
    iget v8, v4, Liy4;->i:I

    .line 125
    .line 126
    invoke-virtual {v4, v8}, Liy4;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v9, v0, Lm02;->H:Liy4;

    .line 131
    .line 132
    iget-object v10, v9, Liy4;->b:[I

    .line 133
    .line 134
    invoke-virtual {v9, v10, v8}, Liy4;->p([II)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Lm02;->H:Liy4;

    .line 139
    .line 140
    iget-object v11, v10, Liy4;->b:[I

    .line 141
    .line 142
    invoke-virtual {v10, v11, v8}, Liy4;->b([II)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    if-ne v4, v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget-wide v5, v0, Lm02;->U:J

    .line 163
    .line 164
    int-to-long v8, v2

    .line 165
    xor-long/2addr v5, v8

    .line 166
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    int-to-long v8, v4

    .line 171
    xor-long v4, v5, v8

    .line 172
    .line 173
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    iput-wide v4, v0, Lm02;->U:J

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    iget-wide v5, v0, Lm02;->U:J

    .line 181
    .line 182
    int-to-long v8, v2

    .line 183
    xor-long/2addr v5, v8

    .line 184
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    int-to-long v8, v4

    .line 189
    xor-long v4, v5, v8

    .line 190
    .line 191
    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    iput-wide v4, v0, Lm02;->U:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Enum;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_3
    iget-wide v4, v0, Lm02;->U:J

    .line 209
    .line 210
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    int-to-long v8, v2

    .line 215
    xor-long/2addr v4, v8

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iget v2, v0, Lm02;->l:I

    .line 223
    .line 224
    iget-object v4, v0, Lm02;->j:Lp02;

    .line 225
    .line 226
    iget-object v5, v0, Lm02;->s:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v9, v0, Lm02;->N:Lgl0;

    .line 229
    .line 230
    if-eqz v4, :cond_22

    .line 231
    .line 232
    iget-object v10, v4, Lp02;->e:Laf3;

    .line 233
    .line 234
    iget v11, v4, Lp02;->b:I

    .line 235
    .line 236
    iget-object v12, v4, Lp02;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-lez v13, :cond_22

    .line 243
    .line 244
    iget-object v13, v4, Lp02;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v14, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v16, v7

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_5
    if-ge v7, v15, :cond_7

    .line 263
    .line 264
    const/16 v17, -0x1

    .line 265
    .line 266
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    const/16 v17, -0x1

    .line 277
    .line 278
    sget-object v6, Lql4;->a:Lvf3;

    .line 279
    .line 280
    new-instance v6, Lvf3;

    .line 281
    .line 282
    invoke-direct {v6}, Lvf3;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    const/4 v3, 0x0

    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    :goto_6
    if-ge v3, v15, :cond_21

    .line 299
    .line 300
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    move-object/from16 v8, v21

    .line 305
    .line 306
    check-cast v8, Lrl2;

    .line 307
    .line 308
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v21

    .line 312
    if-nez v21, :cond_9

    .line 313
    .line 314
    move-object/from16 v21, v1

    .line 315
    .line 316
    iget v1, v8, Lrl2;->c:I

    .line 317
    .line 318
    invoke-virtual {v10, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lu32;

    .line 323
    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    iget v1, v1, Lu32;->b:I

    .line 327
    .line 328
    move/from16 v22, v1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_8
    move/from16 v22, v17

    .line 332
    .line 333
    :goto_7
    iget v1, v8, Lrl2;->c:I

    .line 334
    .line 335
    move/from16 v23, v3

    .line 336
    .line 337
    add-int v3, v22, v11

    .line 338
    .line 339
    iget v8, v8, Lrl2;->d:I

    .line 340
    .line 341
    invoke-virtual {v9, v3, v8}, Lgl0;->e(II)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v4, v1, v3}, Lp02;->a(II)Z

    .line 346
    .line 347
    .line 348
    iget v3, v9, Lgl0;->f:I

    .line 349
    .line 350
    iget-object v8, v9, Lgl0;->a:Lm02;

    .line 351
    .line 352
    iget-object v8, v8, Lm02;->H:Liy4;

    .line 353
    .line 354
    iget v8, v8, Liy4;->g:I

    .line 355
    .line 356
    sub-int v8, v1, v8

    .line 357
    .line 358
    add-int/2addr v8, v3

    .line 359
    iput v8, v9, Lgl0;->f:I

    .line 360
    .line 361
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Liy4;->r(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lm02;->J()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 370
    .line 371
    invoke-virtual {v3}, Liy4;->s()I

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 375
    .line 376
    iget-object v3, v3, Liy4;->b:[I

    .line 377
    .line 378
    mul-int/lit8 v8, v1, 0x5

    .line 379
    .line 380
    add-int/lit8 v8, v8, 0x3

    .line 381
    .line 382
    aget v3, v3, v8

    .line 383
    .line 384
    add-int/2addr v3, v1

    .line 385
    invoke-static {v1, v3, v5}, Lz92;->X(IILjava/util/List;)V

    .line 386
    .line 387
    .line 388
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 389
    .line 390
    :goto_9
    move-object/from16 v1, v21

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_9
    move-object/from16 v21, v1

    .line 394
    .line 395
    move/from16 v23, v3

    .line 396
    .line 397
    invoke-virtual {v6, v8}, Lvf3;->c(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_a

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_a
    move/from16 v1, v19

    .line 405
    .line 406
    if-ge v1, v7, :cond_20

    .line 407
    .line 408
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lrl2;

    .line 413
    .line 414
    if-eq v3, v8, :cond_1e

    .line 415
    .line 416
    iget v8, v3, Lrl2;->c:I

    .line 417
    .line 418
    invoke-virtual {v10, v8}, Lmg2;->b(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Lu32;

    .line 423
    .line 424
    if-eqz v8, :cond_b

    .line 425
    .line 426
    iget v8, v8, Lu32;->b:I

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    move/from16 v8, v17

    .line 430
    .line 431
    :goto_a
    invoke-virtual {v6, v3}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move/from16 v19, v1

    .line 435
    .line 436
    move/from16 v1, v20

    .line 437
    .line 438
    move-object/from16 v20, v4

    .line 439
    .line 440
    if-eq v8, v1, :cond_1c

    .line 441
    .line 442
    iget v4, v3, Lrl2;->c:I

    .line 443
    .line 444
    invoke-virtual {v10, v4}, Lmg2;->b(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lu32;

    .line 449
    .line 450
    if-eqz v4, :cond_c

    .line 451
    .line 452
    iget v4, v4, Lu32;->c:I

    .line 453
    .line 454
    :goto_b
    move-object/from16 v22, v6

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_c
    iget v4, v3, Lrl2;->d:I

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :goto_c
    add-int v6, v8, v11

    .line 461
    .line 462
    move/from16 v24, v7

    .line 463
    .line 464
    add-int v7, v1, v11

    .line 465
    .line 466
    if-lez v4, :cond_f

    .line 467
    .line 468
    move/from16 v25, v11

    .line 469
    .line 470
    iget v11, v9, Lgl0;->l:I

    .line 471
    .line 472
    if-lez v11, :cond_d

    .line 473
    .line 474
    move/from16 v26, v11

    .line 475
    .line 476
    iget v11, v9, Lgl0;->j:I

    .line 477
    .line 478
    move-object/from16 v27, v12

    .line 479
    .line 480
    sub-int v12, v6, v26

    .line 481
    .line 482
    if-ne v11, v12, :cond_e

    .line 483
    .line 484
    iget v11, v9, Lgl0;->k:I

    .line 485
    .line 486
    sub-int v12, v7, v26

    .line 487
    .line 488
    if-ne v11, v12, :cond_e

    .line 489
    .line 490
    add-int v11, v26, v4

    .line 491
    .line 492
    iput v11, v9, Lgl0;->l:I

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_d
    move-object/from16 v27, v12

    .line 496
    .line 497
    :cond_e
    invoke-virtual {v9}, Lgl0;->c()V

    .line 498
    .line 499
    .line 500
    iput v6, v9, Lgl0;->j:I

    .line 501
    .line 502
    iput v7, v9, Lgl0;->k:I

    .line 503
    .line 504
    iput v4, v9, Lgl0;->l:I

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_f
    move/from16 v25, v11

    .line 508
    .line 509
    move-object/from16 v27, v12

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    :goto_d
    const/16 v26, 0x7

    .line 515
    .line 516
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    const-wide/16 v30, 0x80

    .line 522
    .line 523
    if-le v8, v1, :cond_16

    .line 524
    .line 525
    iget-object v7, v10, Lmg2;->c:[Ljava/lang/Object;

    .line 526
    .line 527
    const-wide/16 v32, 0xff

    .line 528
    .line 529
    iget-object v11, v10, Lmg2;->a:[J

    .line 530
    .line 531
    array-length v12, v11

    .line 532
    add-int/lit8 v12, v12, -0x2

    .line 533
    .line 534
    if-ltz v12, :cond_15

    .line 535
    .line 536
    move-object/from16 v35, v13

    .line 537
    .line 538
    move-object/from16 v36, v14

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    :goto_e
    const/16 v34, 0x8

    .line 542
    .line 543
    aget-wide v13, v11, v6

    .line 544
    .line 545
    move/from16 v38, v4

    .line 546
    .line 547
    move-object/from16 v37, v5

    .line 548
    .line 549
    not-long v4, v13

    .line 550
    shl-long v4, v4, v26

    .line 551
    .line 552
    and-long/2addr v4, v13

    .line 553
    and-long v4, v4, v28

    .line 554
    .line 555
    cmp-long v4, v4, v28

    .line 556
    .line 557
    if-eqz v4, :cond_14

    .line 558
    .line 559
    sub-int v4, v6, v12

    .line 560
    .line 561
    not-int v4, v4

    .line 562
    ushr-int/lit8 v4, v4, 0x1f

    .line 563
    .line 564
    rsub-int/lit8 v4, v4, 0x8

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    :goto_f
    if-ge v5, v4, :cond_13

    .line 568
    .line 569
    and-long v39, v13, v32

    .line 570
    .line 571
    cmp-long v39, v39, v30

    .line 572
    .line 573
    if-gez v39, :cond_11

    .line 574
    .line 575
    shl-int/lit8 v39, v6, 0x3

    .line 576
    .line 577
    add-int v39, v39, v5

    .line 578
    .line 579
    aget-object v39, v7, v39

    .line 580
    .line 581
    move/from16 v40, v5

    .line 582
    .line 583
    move-object/from16 v5, v39

    .line 584
    .line 585
    check-cast v5, Lu32;

    .line 586
    .line 587
    move-object/from16 v39, v7

    .line 588
    .line 589
    iget v7, v5, Lu32;->b:I

    .line 590
    .line 591
    move-object/from16 v41, v11

    .line 592
    .line 593
    if-gt v8, v7, :cond_10

    .line 594
    .line 595
    add-int v11, v8, v38

    .line 596
    .line 597
    if-ge v7, v11, :cond_10

    .line 598
    .line 599
    sub-int/2addr v7, v8

    .line 600
    add-int/2addr v7, v1

    .line 601
    iput v7, v5, Lu32;->b:I

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_10
    if-gt v1, v7, :cond_12

    .line 605
    .line 606
    if-ge v7, v8, :cond_12

    .line 607
    .line 608
    add-int v7, v7, v38

    .line 609
    .line 610
    iput v7, v5, Lu32;->b:I

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_11
    move/from16 v40, v5

    .line 614
    .line 615
    move-object/from16 v39, v7

    .line 616
    .line 617
    move-object/from16 v41, v11

    .line 618
    .line 619
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 620
    .line 621
    add-int/lit8 v5, v40, 0x1

    .line 622
    .line 623
    move-object/from16 v7, v39

    .line 624
    .line 625
    move-object/from16 v11, v41

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_13
    move-object/from16 v39, v7

    .line 629
    .line 630
    move-object/from16 v41, v11

    .line 631
    .line 632
    move/from16 v5, v34

    .line 633
    .line 634
    if-ne v4, v5, :cond_1d

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_14
    move-object/from16 v39, v7

    .line 638
    .line 639
    move-object/from16 v41, v11

    .line 640
    .line 641
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 642
    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 644
    .line 645
    move-object/from16 v5, v37

    .line 646
    .line 647
    move/from16 v4, v38

    .line 648
    .line 649
    move-object/from16 v7, v39

    .line 650
    .line 651
    move-object/from16 v11, v41

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_15
    move-object/from16 v37, v5

    .line 655
    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_16
    move/from16 v38, v4

    .line 659
    .line 660
    move-object/from16 v37, v5

    .line 661
    .line 662
    move-object/from16 v35, v13

    .line 663
    .line 664
    move-object/from16 v36, v14

    .line 665
    .line 666
    const-wide/16 v32, 0xff

    .line 667
    .line 668
    if-le v1, v8, :cond_1d

    .line 669
    .line 670
    iget-object v4, v10, Lmg2;->c:[Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v5, v10, Lmg2;->a:[J

    .line 673
    .line 674
    array-length v6, v5

    .line 675
    add-int/lit8 v6, v6, -0x2

    .line 676
    .line 677
    if-ltz v6, :cond_1d

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    :goto_12
    aget-wide v11, v5, v7

    .line 681
    .line 682
    not-long v13, v11

    .line 683
    shl-long v13, v13, v26

    .line 684
    .line 685
    and-long/2addr v13, v11

    .line 686
    and-long v13, v13, v28

    .line 687
    .line 688
    cmp-long v13, v13, v28

    .line 689
    .line 690
    if-eqz v13, :cond_1b

    .line 691
    .line 692
    sub-int v13, v7, v6

    .line 693
    .line 694
    not-int v13, v13

    .line 695
    ushr-int/lit8 v13, v13, 0x1f

    .line 696
    .line 697
    const/16 v34, 0x8

    .line 698
    .line 699
    rsub-int/lit8 v13, v13, 0x8

    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 703
    .line 704
    and-long v39, v11, v32

    .line 705
    .line 706
    cmp-long v39, v39, v30

    .line 707
    .line 708
    if-gez v39, :cond_19

    .line 709
    .line 710
    shl-int/lit8 v39, v7, 0x3

    .line 711
    .line 712
    add-int v39, v39, v14

    .line 713
    .line 714
    aget-object v39, v4, v39

    .line 715
    .line 716
    move-object/from16 v40, v4

    .line 717
    .line 718
    move-object/from16 v4, v39

    .line 719
    .line 720
    check-cast v4, Lu32;

    .line 721
    .line 722
    move-object/from16 v39, v5

    .line 723
    .line 724
    iget v5, v4, Lu32;->b:I

    .line 725
    .line 726
    move/from16 v41, v8

    .line 727
    .line 728
    if-gt v8, v5, :cond_17

    .line 729
    .line 730
    add-int v8, v41, v38

    .line 731
    .line 732
    if-ge v5, v8, :cond_17

    .line 733
    .line 734
    sub-int v5, v5, v41

    .line 735
    .line 736
    add-int/2addr v5, v1

    .line 737
    iput v5, v4, Lu32;->b:I

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 741
    .line 742
    if-gt v8, v5, :cond_18

    .line 743
    .line 744
    if-ge v5, v1, :cond_18

    .line 745
    .line 746
    sub-int v5, v5, v38

    .line 747
    .line 748
    iput v5, v4, Lu32;->b:I

    .line 749
    .line 750
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_19
    move-object/from16 v40, v4

    .line 754
    .line 755
    move-object/from16 v39, v5

    .line 756
    .line 757
    move/from16 v41, v8

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :goto_15
    shr-long/2addr v11, v5

    .line 761
    add-int/lit8 v14, v14, 0x1

    .line 762
    .line 763
    move-object/from16 v5, v39

    .line 764
    .line 765
    move-object/from16 v4, v40

    .line 766
    .line 767
    move/from16 v8, v41

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1a
    move-object/from16 v40, v4

    .line 771
    .line 772
    move-object/from16 v39, v5

    .line 773
    .line 774
    move/from16 v41, v8

    .line 775
    .line 776
    const/16 v5, 0x8

    .line 777
    .line 778
    if-ne v13, v5, :cond_1d

    .line 779
    .line 780
    goto :goto_16

    .line 781
    :cond_1b
    move-object/from16 v40, v4

    .line 782
    .line 783
    move-object/from16 v39, v5

    .line 784
    .line 785
    move/from16 v41, v8

    .line 786
    .line 787
    const/16 v5, 0x8

    .line 788
    .line 789
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 790
    .line 791
    add-int/lit8 v7, v7, 0x1

    .line 792
    .line 793
    move-object/from16 v5, v39

    .line 794
    .line 795
    move-object/from16 v4, v40

    .line 796
    .line 797
    move/from16 v8, v41

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_1c
    move-object/from16 v37, v5

    .line 801
    .line 802
    move-object/from16 v22, v6

    .line 803
    .line 804
    move/from16 v24, v7

    .line 805
    .line 806
    move/from16 v25, v11

    .line 807
    .line 808
    move-object/from16 v27, v12

    .line 809
    .line 810
    :goto_17
    move-object/from16 v35, v13

    .line 811
    .line 812
    move-object/from16 v36, v14

    .line 813
    .line 814
    :cond_1d
    move/from16 v4, v23

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_1e
    move/from16 v19, v1

    .line 818
    .line 819
    move-object/from16 v37, v5

    .line 820
    .line 821
    move-object/from16 v22, v6

    .line 822
    .line 823
    move/from16 v24, v7

    .line 824
    .line 825
    move/from16 v25, v11

    .line 826
    .line 827
    move-object/from16 v27, v12

    .line 828
    .line 829
    move-object/from16 v35, v13

    .line 830
    .line 831
    move-object/from16 v36, v14

    .line 832
    .line 833
    move/from16 v1, v20

    .line 834
    .line 835
    move-object/from16 v20, v4

    .line 836
    .line 837
    add-int/lit8 v4, v23, 0x1

    .line 838
    .line 839
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 840
    .line 841
    iget v5, v3, Lrl2;->c:I

    .line 842
    .line 843
    invoke-virtual {v10, v5}, Lmg2;->b(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Lu32;

    .line 848
    .line 849
    if-eqz v5, :cond_1f

    .line 850
    .line 851
    iget v3, v5, Lu32;->c:I

    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_1f
    iget v3, v3, Lrl2;->d:I

    .line 855
    .line 856
    :goto_19
    add-int/2addr v1, v3

    .line 857
    move v3, v4

    .line 858
    move-object/from16 v4, v20

    .line 859
    .line 860
    move-object/from16 v6, v22

    .line 861
    .line 862
    move/from16 v7, v24

    .line 863
    .line 864
    move/from16 v11, v25

    .line 865
    .line 866
    move-object/from16 v12, v27

    .line 867
    .line 868
    move-object/from16 v13, v35

    .line 869
    .line 870
    move-object/from16 v14, v36

    .line 871
    .line 872
    move-object/from16 v5, v37

    .line 873
    .line 874
    move/from16 v20, v1

    .line 875
    .line 876
    goto/16 :goto_9

    .line 877
    .line 878
    :cond_20
    move/from16 v19, v1

    .line 879
    .line 880
    move/from16 v1, v20

    .line 881
    .line 882
    move-object/from16 v1, v21

    .line 883
    .line 884
    move/from16 v3, v23

    .line 885
    .line 886
    goto/16 :goto_6

    .line 887
    .line 888
    :cond_21
    move-object/from16 v21, v1

    .line 889
    .line 890
    move-object/from16 v37, v5

    .line 891
    .line 892
    move-object/from16 v27, v12

    .line 893
    .line 894
    invoke-virtual {v9}, Lgl0;->c()V

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-lez v1, :cond_23

    .line 902
    .line 903
    iget-object v1, v0, Lm02;->H:Liy4;

    .line 904
    .line 905
    iget v3, v1, Liy4;->h:I

    .line 906
    .line 907
    iget v4, v9, Lgl0;->f:I

    .line 908
    .line 909
    iget-object v5, v9, Lgl0;->a:Lm02;

    .line 910
    .line 911
    iget-object v5, v5, Lm02;->H:Liy4;

    .line 912
    .line 913
    iget v5, v5, Liy4;->g:I

    .line 914
    .line 915
    sub-int/2addr v3, v5

    .line 916
    add-int/2addr v3, v4

    .line 917
    iput v3, v9, Lgl0;->f:I

    .line 918
    .line 919
    invoke-virtual {v1}, Liy4;->t()V

    .line 920
    .line 921
    .line 922
    goto :goto_1a

    .line 923
    :cond_22
    move-object/from16 v21, v1

    .line 924
    .line 925
    move-object/from16 v37, v5

    .line 926
    .line 927
    const/16 v17, -0x1

    .line 928
    .line 929
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lm02;->T:Z

    .line 930
    .line 931
    const/4 v3, -0x2

    .line 932
    if-nez v1, :cond_27

    .line 933
    .line 934
    iget-object v4, v0, Lm02;->H:Liy4;

    .line 935
    .line 936
    iget v5, v4, Liy4;->m:I

    .line 937
    .line 938
    iget v4, v4, Liy4;->l:I

    .line 939
    .line 940
    sub-int/2addr v5, v4

    .line 941
    if-lez v5, :cond_27

    .line 942
    .line 943
    if-lez v5, :cond_26

    .line 944
    .line 945
    const/4 v4, 0x0

    .line 946
    invoke-virtual {v9, v4}, Lgl0;->d(Z)V

    .line 947
    .line 948
    .line 949
    iget-object v4, v9, Lgl0;->d:Lxg2;

    .line 950
    .line 951
    iget-object v6, v9, Lgl0;->a:Lm02;

    .line 952
    .line 953
    iget-object v6, v6, Lm02;->H:Liy4;

    .line 954
    .line 955
    iget v7, v6, Liy4;->c:I

    .line 956
    .line 957
    if-lez v7, :cond_25

    .line 958
    .line 959
    iget v7, v6, Liy4;->i:I

    .line 960
    .line 961
    invoke-virtual {v4, v3}, Lxg2;->a(I)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-eq v8, v7, :cond_25

    .line 966
    .line 967
    iget-boolean v8, v9, Lgl0;->c:Z

    .line 968
    .line 969
    if-nez v8, :cond_24

    .line 970
    .line 971
    iget-boolean v8, v9, Lgl0;->e:Z

    .line 972
    .line 973
    if-eqz v8, :cond_24

    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    .line 977
    .line 978
    .line 979
    iget-object v8, v9, Lgl0;->b:Lwb0;

    .line 980
    .line 981
    iget-object v8, v8, Lwb0;->K:Lfr3;

    .line 982
    .line 983
    sget-object v10, Lro3;->c:Lro3;

    .line 984
    .line 985
    invoke-virtual {v8, v10}, Lfr3;->I0(Lnp3;)V

    .line 986
    .line 987
    .line 988
    const/4 v8, 0x1

    .line 989
    iput-boolean v8, v9, Lgl0;->c:Z

    .line 990
    .line 991
    :cond_24
    if-lez v7, :cond_25

    .line 992
    .line 993
    invoke-virtual {v6, v7}, Liy4;->a(I)Lh02;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v4, v7}, Lxg2;->c(I)V

    .line 998
    .line 999
    .line 1000
    const/4 v4, 0x0

    .line 1001
    invoke-virtual {v9, v4}, Lgl0;->d(Z)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v7, v9, Lgl0;->b:Lwb0;

    .line 1005
    .line 1006
    iget-object v7, v7, Lwb0;->K:Lfr3;

    .line 1007
    .line 1008
    sget-object v8, Lqo3;->c:Lqo3;

    .line 1009
    .line 1010
    invoke-virtual {v7, v8}, Lfr3;->I0(Lnp3;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v7, v4, v6}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v8, 0x1

    .line 1017
    iput-boolean v8, v9, Lgl0;->c:Z

    .line 1018
    .line 1019
    :cond_25
    iget-object v4, v9, Lgl0;->b:Lwb0;

    .line 1020
    .line 1021
    iget-object v4, v4, Lwb0;->K:Lfr3;

    .line 1022
    .line 1023
    sget-object v6, Lip3;->c:Lip3;

    .line 1024
    .line 1025
    invoke-virtual {v4, v6}, Lfr3;->I0(Lnp3;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v6, v4, Lfr3;->N:[I

    .line 1029
    .line 1030
    iget v7, v4, Lfr3;->O:I

    .line 1031
    .line 1032
    iget-object v8, v4, Lfr3;->L:[Lnp3;

    .line 1033
    .line 1034
    iget v4, v4, Lfr3;->M:I

    .line 1035
    .line 1036
    const/16 v18, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v4, v4, -0x1

    .line 1039
    .line 1040
    aget-object v4, v8, v4

    .line 1041
    .line 1042
    iget v4, v4, Lnp3;->a:I

    .line 1043
    .line 1044
    sub-int/2addr v7, v4

    .line 1045
    aput v5, v6, v7

    .line 1046
    .line 1047
    goto :goto_1b

    .line 1048
    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    :cond_27
    :goto_1b
    iget v4, v0, Lm02;->k:I

    .line 1052
    .line 1053
    :goto_1c
    iget-object v5, v0, Lm02;->H:Liy4;

    .line 1054
    .line 1055
    iget v6, v5, Liy4;->k:I

    .line 1056
    .line 1057
    if-lez v6, :cond_28

    .line 1058
    .line 1059
    goto :goto_1d

    .line 1060
    :cond_28
    iget v6, v5, Liy4;->g:I

    .line 1061
    .line 1062
    iget v5, v5, Liy4;->h:I

    .line 1063
    .line 1064
    if-ne v6, v5, :cond_3a

    .line 1065
    .line 1066
    :goto_1d
    if-eqz v1, :cond_33

    .line 1067
    .line 1068
    if-eqz p1, :cond_2a

    .line 1069
    .line 1070
    iget-object v2, v0, Lm02;->P:Lxq1;

    .line 1071
    .line 1072
    iget-object v4, v2, Lxq1;->M:Lfr3;

    .line 1073
    .line 1074
    iget v5, v4, Lfr3;->M:I

    .line 1075
    .line 1076
    if-eqz v5, :cond_29

    .line 1077
    .line 1078
    goto :goto_1e

    .line 1079
    :cond_29
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1080
    .line 1081
    invoke-static {v5}, Ljl0;->a(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_1e
    iget-object v2, v2, Lxq1;->L:Lfr3;

    .line 1085
    .line 1086
    iget-object v5, v4, Lfr3;->L:[Lnp3;

    .line 1087
    .line 1088
    iget v6, v4, Lfr3;->M:I

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, -0x1

    .line 1091
    .line 1092
    iput v6, v4, Lfr3;->M:I

    .line 1093
    .line 1094
    aget-object v7, v5, v6

    .line 1095
    .line 1096
    const/4 v8, 0x0

    .line 1097
    aput-object v8, v5, v6

    .line 1098
    .line 1099
    invoke-virtual {v2, v7}, Lfr3;->I0(Lnp3;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v5, v4, Lfr3;->P:[Ljava/lang/Object;

    .line 1103
    .line 1104
    iget-object v6, v2, Lfr3;->P:[Ljava/lang/Object;

    .line 1105
    .line 1106
    iget v10, v2, Lfr3;->Q:I

    .line 1107
    .line 1108
    iget v11, v7, Lnp3;->b:I

    .line 1109
    .line 1110
    sub-int/2addr v10, v11

    .line 1111
    iget v12, v4, Lfr3;->Q:I

    .line 1112
    .line 1113
    sub-int v13, v12, v11

    .line 1114
    .line 1115
    sub-int/2addr v12, v13

    .line 1116
    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v5, v4, Lfr3;->P:[Ljava/lang/Object;

    .line 1120
    .line 1121
    iget v6, v4, Lfr3;->Q:I

    .line 1122
    .line 1123
    sub-int v10, v6, v11

    .line 1124
    .line 1125
    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v5, v4, Lfr3;->N:[I

    .line 1129
    .line 1130
    iget-object v6, v2, Lfr3;->N:[I

    .line 1131
    .line 1132
    iget v2, v2, Lfr3;->O:I

    .line 1133
    .line 1134
    iget v7, v7, Lnp3;->a:I

    .line 1135
    .line 1136
    sub-int/2addr v2, v7

    .line 1137
    iget v8, v4, Lfr3;->O:I

    .line 1138
    .line 1139
    sub-int v10, v8, v7

    .line 1140
    .line 1141
    invoke-static {v2, v10, v8, v5, v6}, Lop;->H(III[I[I)V

    .line 1142
    .line 1143
    .line 1144
    iget v2, v4, Lfr3;->Q:I

    .line 1145
    .line 1146
    sub-int/2addr v2, v11

    .line 1147
    iput v2, v4, Lfr3;->Q:I

    .line 1148
    .line 1149
    iget v2, v4, Lfr3;->O:I

    .line 1150
    .line 1151
    sub-int/2addr v2, v7

    .line 1152
    iput v2, v4, Lfr3;->O:I

    .line 1153
    .line 1154
    const/4 v2, 0x1

    .line 1155
    :cond_2a
    iget-object v4, v0, Lm02;->H:Liy4;

    .line 1156
    .line 1157
    iget v5, v4, Liy4;->k:I

    .line 1158
    .line 1159
    if-lez v5, :cond_2b

    .line 1160
    .line 1161
    goto :goto_1f

    .line 1162
    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    .line 1163
    .line 1164
    invoke-static {v5}, Lr34;->a(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_1f
    iget v5, v4, Liy4;->k:I

    .line 1168
    .line 1169
    add-int/lit8 v5, v5, -0x1

    .line 1170
    .line 1171
    iput v5, v4, Liy4;->k:I

    .line 1172
    .line 1173
    iget-object v4, v0, Lm02;->J:Lmy4;

    .line 1174
    .line 1175
    iget v5, v4, Lmy4;->v:I

    .line 1176
    .line 1177
    invoke-virtual {v4}, Lmy4;->k()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v4, v0, Lm02;->H:Liy4;

    .line 1181
    .line 1182
    iget v4, v4, Liy4;->k:I

    .line 1183
    .line 1184
    if-lez v4, :cond_2c

    .line 1185
    .line 1186
    goto/16 :goto_23

    .line 1187
    .line 1188
    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    .line 1189
    .line 1190
    iget-object v5, v0, Lm02;->J:Lmy4;

    .line 1191
    .line 1192
    invoke-virtual {v5}, Lmy4;->l()V

    .line 1193
    .line 1194
    .line 1195
    iget-object v5, v0, Lm02;->J:Lmy4;

    .line 1196
    .line 1197
    const/4 v8, 0x1

    .line 1198
    invoke-virtual {v5, v8}, Lmy4;->f(Z)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v5, v0, Lm02;->O:Lh02;

    .line 1202
    .line 1203
    iget-object v6, v0, Lm02;->P:Lxq1;

    .line 1204
    .line 1205
    iget-object v6, v6, Lxq1;->L:Lfr3;

    .line 1206
    .line 1207
    invoke-virtual {v6}, Lfr3;->H0()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    iget-object v7, v0, Lm02;->I:Ljy4;

    .line 1212
    .line 1213
    if-eqz v6, :cond_2f

    .line 1214
    .line 1215
    invoke-virtual {v9}, Lgl0;->b()V

    .line 1216
    .line 1217
    .line 1218
    const/4 v8, 0x0

    .line 1219
    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v6, v9, Lgl0;->d:Lxg2;

    .line 1223
    .line 1224
    iget-object v8, v9, Lgl0;->a:Lm02;

    .line 1225
    .line 1226
    iget-object v8, v8, Lm02;->H:Liy4;

    .line 1227
    .line 1228
    iget v10, v8, Liy4;->c:I

    .line 1229
    .line 1230
    if-lez v10, :cond_2e

    .line 1231
    .line 1232
    iget v10, v8, Liy4;->i:I

    .line 1233
    .line 1234
    invoke-virtual {v6, v3}, Lxg2;->a(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-eq v3, v10, :cond_2e

    .line 1239
    .line 1240
    iget-boolean v3, v9, Lgl0;->c:Z

    .line 1241
    .line 1242
    if-nez v3, :cond_2d

    .line 1243
    .line 1244
    iget-boolean v3, v9, Lgl0;->e:Z

    .line 1245
    .line 1246
    if-eqz v3, :cond_2d

    .line 1247
    .line 1248
    const/4 v3, 0x0

    .line 1249
    invoke-virtual {v9, v3}, Lgl0;->d(Z)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v3, v9, Lgl0;->b:Lwb0;

    .line 1253
    .line 1254
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 1255
    .line 1256
    sget-object v11, Lro3;->c:Lro3;

    .line 1257
    .line 1258
    invoke-virtual {v3, v11}, Lfr3;->I0(Lnp3;)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v3, 0x1

    .line 1262
    iput-boolean v3, v9, Lgl0;->c:Z

    .line 1263
    .line 1264
    :cond_2d
    if-lez v10, :cond_2e

    .line 1265
    .line 1266
    invoke-virtual {v8, v10}, Liy4;->a(I)Lh02;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v6, v10}, Lxg2;->c(I)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v8, 0x0

    .line 1274
    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v6, v9, Lgl0;->b:Lwb0;

    .line 1278
    .line 1279
    iget-object v6, v6, Lwb0;->K:Lfr3;

    .line 1280
    .line 1281
    sget-object v10, Lqo3;->c:Lqo3;

    .line 1282
    .line 1283
    invoke-virtual {v6, v10}, Lfr3;->I0(Lnp3;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v6, v8, v3}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v8, 0x1

    .line 1290
    iput-boolean v8, v9, Lgl0;->c:Z

    .line 1291
    .line 1292
    goto :goto_20

    .line 1293
    :cond_2e
    const/4 v8, 0x1

    .line 1294
    :goto_20
    invoke-virtual {v9}, Lgl0;->c()V

    .line 1295
    .line 1296
    .line 1297
    iget-object v3, v9, Lgl0;->b:Lwb0;

    .line 1298
    .line 1299
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 1300
    .line 1301
    sget-object v6, Lto3;->c:Lto3;

    .line 1302
    .line 1303
    invoke-virtual {v3, v6}, Lfr3;->I0(Lnp3;)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v6, 0x0

    .line 1307
    invoke-static {v3, v6, v5, v8, v7}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    move v3, v6

    .line 1311
    goto/16 :goto_21

    .line 1312
    .line 1313
    :cond_2f
    const/4 v6, 0x0

    .line 1314
    iget-object v8, v0, Lm02;->P:Lxq1;

    .line 1315
    .line 1316
    invoke-virtual {v9}, Lgl0;->b()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v9, v6}, Lgl0;->d(Z)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v6, v9, Lgl0;->d:Lxg2;

    .line 1323
    .line 1324
    iget-object v10, v9, Lgl0;->a:Lm02;

    .line 1325
    .line 1326
    iget-object v10, v10, Lm02;->H:Liy4;

    .line 1327
    .line 1328
    iget v11, v10, Liy4;->c:I

    .line 1329
    .line 1330
    if-lez v11, :cond_31

    .line 1331
    .line 1332
    iget v11, v10, Liy4;->i:I

    .line 1333
    .line 1334
    invoke-virtual {v6, v3}, Lxg2;->a(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    if-eq v3, v11, :cond_31

    .line 1339
    .line 1340
    iget-boolean v3, v9, Lgl0;->c:Z

    .line 1341
    .line 1342
    if-nez v3, :cond_30

    .line 1343
    .line 1344
    iget-boolean v3, v9, Lgl0;->e:Z

    .line 1345
    .line 1346
    if-eqz v3, :cond_30

    .line 1347
    .line 1348
    const/4 v3, 0x0

    .line 1349
    invoke-virtual {v9, v3}, Lgl0;->d(Z)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v3, v9, Lgl0;->b:Lwb0;

    .line 1353
    .line 1354
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 1355
    .line 1356
    sget-object v12, Lro3;->c:Lro3;

    .line 1357
    .line 1358
    invoke-virtual {v3, v12}, Lfr3;->I0(Lnp3;)V

    .line 1359
    .line 1360
    .line 1361
    const/4 v3, 0x1

    .line 1362
    iput-boolean v3, v9, Lgl0;->c:Z

    .line 1363
    .line 1364
    :cond_30
    if-lez v11, :cond_31

    .line 1365
    .line 1366
    invoke-virtual {v10, v11}, Liy4;->a(I)Lh02;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual {v6, v11}, Lxg2;->c(I)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v6, 0x0

    .line 1374
    invoke-virtual {v9, v6}, Lgl0;->d(Z)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v10, v9, Lgl0;->b:Lwb0;

    .line 1378
    .line 1379
    iget-object v10, v10, Lwb0;->K:Lfr3;

    .line 1380
    .line 1381
    sget-object v11, Lqo3;->c:Lqo3;

    .line 1382
    .line 1383
    invoke-virtual {v10, v11}, Lfr3;->I0(Lnp3;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v10, v6, v3}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    const/4 v3, 0x1

    .line 1390
    iput-boolean v3, v9, Lgl0;->c:Z

    .line 1391
    .line 1392
    :cond_31
    invoke-virtual {v9}, Lgl0;->c()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v9, Lgl0;->b:Lwb0;

    .line 1396
    .line 1397
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 1398
    .line 1399
    sget-object v6, Luo3;->c:Luo3;

    .line 1400
    .line 1401
    invoke-virtual {v3, v6}, Lfr3;->I0(Lnp3;)V

    .line 1402
    .line 1403
    .line 1404
    iget v6, v3, Lfr3;->Q:I

    .line 1405
    .line 1406
    iget-object v9, v3, Lfr3;->L:[Lnp3;

    .line 1407
    .line 1408
    iget v10, v3, Lfr3;->M:I

    .line 1409
    .line 1410
    const/16 v18, 0x1

    .line 1411
    .line 1412
    add-int/lit8 v10, v10, -0x1

    .line 1413
    .line 1414
    aget-object v9, v9, v10

    .line 1415
    .line 1416
    iget v9, v9, Lnp3;->b:I

    .line 1417
    .line 1418
    sub-int/2addr v6, v9

    .line 1419
    iget-object v3, v3, Lfr3;->P:[Ljava/lang/Object;

    .line 1420
    .line 1421
    aput-object v5, v3, v6

    .line 1422
    .line 1423
    add-int/lit8 v5, v6, 0x1

    .line 1424
    .line 1425
    aput-object v7, v3, v5

    .line 1426
    .line 1427
    add-int/lit8 v6, v6, 0x2

    .line 1428
    .line 1429
    aput-object v8, v3, v6

    .line 1430
    .line 1431
    new-instance v3, Lxq1;

    .line 1432
    .line 1433
    invoke-direct {v3}, Lxq1;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    iput-object v3, v0, Lm02;->P:Lxq1;

    .line 1437
    .line 1438
    const/4 v3, 0x0

    .line 1439
    :goto_21
    iput-boolean v3, v0, Lm02;->T:Z

    .line 1440
    .line 1441
    iget-object v5, v0, Lm02;->c:Ljy4;

    .line 1442
    .line 1443
    iget v5, v5, Ljy4;->B:I

    .line 1444
    .line 1445
    if-nez v5, :cond_32

    .line 1446
    .line 1447
    goto :goto_23

    .line 1448
    :cond_32
    invoke-virtual {v0, v4, v3}, Lm02;->g0(II)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v4, v2}, Lm02;->h0(II)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_23

    .line 1455
    :cond_33
    if-eqz p1, :cond_34

    .line 1456
    .line 1457
    invoke-virtual {v9}, Lgl0;->a()V

    .line 1458
    .line 1459
    .line 1460
    :cond_34
    iget-object v3, v9, Lgl0;->a:Lm02;

    .line 1461
    .line 1462
    iget-object v3, v3, Lm02;->H:Liy4;

    .line 1463
    .line 1464
    iget v3, v3, Liy4;->i:I

    .line 1465
    .line 1466
    iget-object v4, v9, Lgl0;->d:Lxg2;

    .line 1467
    .line 1468
    move/from16 v5, v17

    .line 1469
    .line 1470
    invoke-virtual {v4, v5}, Lxg2;->a(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    if-gt v6, v3, :cond_35

    .line 1475
    .line 1476
    goto :goto_22

    .line 1477
    :cond_35
    const-string v6, "Missed recording an endGroup"

    .line 1478
    .line 1479
    invoke-static {v6}, Ljl0;->a(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_22
    invoke-virtual {v4, v5}, Lxg2;->a(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    if-ne v5, v3, :cond_36

    .line 1487
    .line 1488
    const/4 v8, 0x0

    .line 1489
    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v4}, Lxg2;->b()I

    .line 1493
    .line 1494
    .line 1495
    iget-object v3, v9, Lgl0;->b:Lwb0;

    .line 1496
    .line 1497
    iget-object v3, v3, Lwb0;->K:Lfr3;

    .line 1498
    .line 1499
    sget-object v4, Lno3;->c:Lno3;

    .line 1500
    .line 1501
    invoke-virtual {v3, v4}, Lfr3;->I0(Lnp3;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_36
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 1505
    .line 1506
    iget v3, v3, Liy4;->i:I

    .line 1507
    .line 1508
    invoke-virtual {v0, v3}, Lm02;->k0(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    if-eq v2, v4, :cond_37

    .line 1513
    .line 1514
    invoke-virtual {v0, v3, v2}, Lm02;->h0(II)V

    .line 1515
    .line 1516
    .line 1517
    :cond_37
    if-eqz p1, :cond_38

    .line 1518
    .line 1519
    const/4 v2, 0x1

    .line 1520
    :cond_38
    iget-object v3, v0, Lm02;->H:Liy4;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Liy4;->e()V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v9}, Lgl0;->c()V

    .line 1526
    .line 1527
    .line 1528
    :goto_23
    iget-object v3, v0, Lm02;->i:Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-static {v3}, Ljr5;->G(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    check-cast v3, Lp02;

    .line 1535
    .line 1536
    if-eqz v3, :cond_39

    .line 1537
    .line 1538
    if-nez v1, :cond_39

    .line 1539
    .line 1540
    iget v1, v3, Lp02;->c:I

    .line 1541
    .line 1542
    const/16 v18, 0x1

    .line 1543
    .line 1544
    add-int/lit8 v1, v1, 0x1

    .line 1545
    .line 1546
    iput v1, v3, Lp02;->c:I

    .line 1547
    .line 1548
    :cond_39
    iput-object v3, v0, Lm02;->j:Lp02;

    .line 1549
    .line 1550
    invoke-virtual/range {v21 .. v21}, Lxg2;->b()I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    add-int/2addr v1, v2

    .line 1555
    iput v1, v0, Lm02;->k:I

    .line 1556
    .line 1557
    invoke-virtual/range {v21 .. v21}, Lxg2;->b()I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    iput v1, v0, Lm02;->m:I

    .line 1562
    .line 1563
    invoke-virtual/range {v21 .. v21}, Lxg2;->b()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    add-int/2addr v1, v2

    .line 1568
    iput v1, v0, Lm02;->l:I

    .line 1569
    .line 1570
    return-void

    .line 1571
    :cond_3a
    move/from16 v5, v17

    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    const/16 v18, 0x1

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lm02;->J()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v7, v0, Lm02;->H:Liy4;

    .line 1580
    .line 1581
    invoke-virtual {v7}, Liy4;->s()I

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    invoke-virtual {v9, v4, v7}, Lgl0;->e(II)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v7, v0, Lm02;->H:Liy4;

    .line 1589
    .line 1590
    iget v7, v7, Liy4;->g:I

    .line 1591
    .line 1592
    move-object/from16 v10, v37

    .line 1593
    .line 1594
    invoke-static {v6, v7, v10}, Lz92;->X(IILjava/util/List;)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_1c
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm02;->x()Lqb4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lqb4;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lqb4;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s()Lqb4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm02;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Ljr5;->B(Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqb4;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, Lqb4;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Lqb4;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Lm02;->g:Lmq8;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v5, v0, Lm02;->C:I

    .line 39
    .line 40
    iget-object v6, v1, Lqb4;->f:Lif3;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget v7, v1, Lqb4;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget-object v7, v6, Lif3;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, v6, Lif3;->c:[I

    .line 55
    .line 56
    iget-object v9, v6, Lif3;->a:[J

    .line 57
    .line 58
    array-length v10, v9

    .line 59
    add-int/lit8 v10, v10, -0x2

    .line 60
    .line 61
    if-ltz v10, :cond_1

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    :goto_1
    aget-wide v12, v9, v11

    .line 65
    .line 66
    not-long v14, v12

    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    shl-long v14, v14, v16

    .line 70
    .line 71
    and-long/2addr v14, v12

    .line 72
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v14, v14, v16

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-eqz v14, :cond_5

    .line 82
    .line 83
    sub-int v14, v11, v10

    .line 84
    .line 85
    not-int v14, v14

    .line 86
    ushr-int/lit8 v14, v14, 0x1f

    .line 87
    .line 88
    const/16 v15, 0x8

    .line 89
    .line 90
    rsub-int/lit8 v14, v14, 0x8

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_2
    if-ge v4, v14, :cond_4

    .line 94
    .line 95
    const-wide/16 v17, 0xff

    .line 96
    .line 97
    and-long v17, v12, v17

    .line 98
    .line 99
    const-wide/16 v19, 0x80

    .line 100
    .line 101
    cmp-long v17, v17, v19

    .line 102
    .line 103
    if-gez v17, :cond_3

    .line 104
    .line 105
    shl-int/lit8 v17, v11, 0x3

    .line 106
    .line 107
    add-int v17, v17, v4

    .line 108
    .line 109
    aget-object v18, v7, v17

    .line 110
    .line 111
    aget v2, v8, v17

    .line 112
    .line 113
    if-eq v2, v5, :cond_3

    .line 114
    .line 115
    new-instance v2, Lma4;

    .line 116
    .line 117
    invoke-direct {v2, v1, v5, v6, v3}, Lma4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    shr-long/2addr v12, v15

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-ne v14, v15, :cond_1

    .line 126
    .line 127
    :cond_5
    if-eq v11, v10, :cond_1

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_3
    iget-object v4, v0, Lm02;->N:Lgl0;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v5, v4, Lgl0;->b:Lwb0;

    .line 137
    .line 138
    iget-object v5, v5, Lwb0;->K:Lfr3;

    .line 139
    .line 140
    sget-object v6, Lmo3;->c:Lmo3;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lfr3;->I0(Lnp3;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Lm02;->h:Lzl0;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static {v5, v7, v2, v3, v6}, Lu97;->I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget v2, v1, Lqb4;->b:I

    .line 152
    .line 153
    and-int/lit16 v5, v2, 0x200

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    and-int/lit16 v2, v2, -0x201

    .line 158
    .line 159
    iput v2, v1, Lqb4;->b:I

    .line 160
    .line 161
    iget-object v2, v4, Lgl0;->b:Lwb0;

    .line 162
    .line 163
    iget-object v2, v2, Lwb0;->K:Lfr3;

    .line 164
    .line 165
    sget-object v4, Lpo3;->c:Lpo3;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lfr3;->I0(Lnp3;)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v2, v7, v1}, Lu97;->H(Lfr3;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget v2, v1, Lqb4;->b:I

    .line 175
    .line 176
    and-int/lit16 v4, v2, -0x81

    .line 177
    .line 178
    iput v4, v1, Lqb4;->b:I

    .line 179
    .line 180
    and-int/lit16 v4, v2, 0x400

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    and-int/lit16 v2, v2, -0x481

    .line 185
    .line 186
    iput v2, v1, Lqb4;->b:I

    .line 187
    .line 188
    iget v2, v0, Lm02;->z:I

    .line 189
    .line 190
    iget-object v4, v0, Lm02;->H:Liy4;

    .line 191
    .line 192
    iget v4, v4, Liy4;->i:I

    .line 193
    .line 194
    if-ne v2, v4, :cond_7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    iput-boolean v7, v0, Lm02;->y:Z

    .line 198
    .line 199
    const/4 v2, -0x1

    .line 200
    iput v2, v0, Lm02;->z:I

    .line 201
    .line 202
    :cond_7
    if-eqz v1, :cond_c

    .line 203
    .line 204
    iget v2, v1, Lqb4;->b:I

    .line 205
    .line 206
    and-int/lit8 v4, v2, 0x10

    .line 207
    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    and-int/2addr v2, v3

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    iget-boolean v2, v0, Lm02;->q:Z

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    :goto_4
    iget-object v2, v1, Lqb4;->c:Lh02;

    .line 220
    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    iget-boolean v2, v0, Lm02;->T:Z

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v2, v0, Lm02;->J:Lmy4;

    .line 228
    .line 229
    iget v3, v2, Lmy4;->v:I

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lmy4;->b(I)Lh02;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    iget-object v2, v0, Lm02;->H:Liy4;

    .line 237
    .line 238
    iget v3, v2, Liy4;->i:I

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Liy4;->a(I)Lh02;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_5
    iput-object v2, v1, Lqb4;->c:Lh02;

    .line 245
    .line 246
    :cond_b
    iget v2, v1, Lqb4;->b:I

    .line 247
    .line 248
    and-int/lit8 v2, v2, -0x5

    .line 249
    .line 250
    iput v2, v1, Lqb4;->b:I

    .line 251
    .line 252
    move-object v4, v1

    .line 253
    :goto_6
    const/4 v7, 0x0

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    :goto_7
    const/4 v4, 0x0

    .line 256
    goto :goto_6

    .line 257
    :goto_8
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 258
    .line 259
    .line 260
    return-object v4
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm02;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lm02;->b:Ltl0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltl0;->c()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lm02;->U:J

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lm02;->q(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 17
    .line 18
    iget-boolean v2, v1, Lgl0;->c:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lgl0;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lgl0;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lgl0;->b:Lwb0;

    .line 29
    .line 30
    iget-object v2, v2, Lwb0;->K:Lfr3;

    .line 31
    .line 32
    sget-object v3, Lno3;->c:Lno3;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lfr3;->I0(Lnp3;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Lgl0;->c:Z

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lgl0;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lgl0;->d:Lxg2;

    .line 43
    .line 44
    iget v1, v1, Lxg2;->b:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 50
    .line 51
    invoke-static {v1}, Ljl0;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lm02;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string v1, "Start/end imbalance"

    .line 63
    .line 64
    invoke-static {v1}, Ljl0;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lm02;->j()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lm02;->H:Liy4;

    .line 71
    .line 72
    invoke-virtual {v1}, Liy4;->c()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lm02;->x:Lxg2;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxg2;->b()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :cond_3
    iput-boolean v0, p0, Lm02;->w:Z

    .line 85
    .line 86
    return-void
.end method

.method public final u(ZLp02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm02;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lm02;->j:Lp02;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lm02;->j:Lp02;

    .line 9
    .line 10
    iget p2, p0, Lm02;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lm02;->n:Lxg2;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lxg2;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lm02;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lxg2;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lm02;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lxg2;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lm02;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Lm02;->l:I

    .line 33
    .line 34
    iput p2, p0, Lm02;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    new-instance v0, Ljy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljy4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lm02;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljy4;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lm02;->b:Ltl0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltl0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Laf3;

    .line 22
    .line 23
    invoke-direct {v1}, Laf3;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ljy4;->K:Laf3;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lm02;->I:Ljy4;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljy4;->h()Lmy4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lmy4;->f(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lm02;->J:Lmy4;

    .line 39
    .line 40
    return-void
.end method

.method public final w()Lvl0;
    .locals 2

    .line 1
    iget-object v0, p0, Lm02;->V:Ln02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln02;

    .line 6
    .line 7
    iget-object v1, p0, Lm02;->h:Lzl0;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ln02;-><init>(Lsl0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm02;->V:Ln02;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final x()Lqb4;
    .locals 1

    .line 1
    iget v0, p0, Lm02;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lm02;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Ljr5;->B(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lqb4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm02;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lm02;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lm02;->x()Lqb4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lqb4;->b:I

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x4

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public final z()Lwl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm02;->b:Ltl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lm02;->R:Lwl0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
