.class public final Li33;
.super Ln33;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Le33;


# instance fields
.field public A1:Z

.field public final i1:Landroid/content/Context;

.field public final j1:Lg03;

.field public final k1:Lx11;

.field public final l1:Lg03;

.field public final m1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n1:I

.field public o1:Z

.field public p1:Lww1;

.field public q1:Lww1;

.field public r1:J

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:Z

.field public w1:I

.field public x1:Z

.field public y1:J

.field public z1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf33;Landroid/os/Handler;Lvl1;Lx11;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lg03;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lg03;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v1, v2, p2}, Ln33;-><init>(Landroid/content/Context;ILf33;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Li33;->i1:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Li33;->k1:Lx11;

    .line 31
    .line 32
    iput-object v0, p0, Li33;->l1:Lg03;

    .line 33
    .line 34
    const/16 p1, -0x3e8

    .line 35
    .line 36
    iput p1, p0, Li33;->w1:I

    .line 37
    .line 38
    new-instance p1, Lg03;

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-direct {p1, p3, p4, p2}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Li33;->j1:Lg03;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li33;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Li33;->y1:J

    .line 59
    .line 60
    iput-wide p1, p0, Li33;->z1:J

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Li33;->A1:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final B0(Lww1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk10;->D:Lke4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, v0, Lke4;->a:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li33;->G0(Lww1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lk10;->D:Lke4;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte v2, v2, Lke4;->a:B

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Lww1;->N:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lww1;->O:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lx11;->h(Lww1;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final C0(Lww1;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lk10;->b(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lww1;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lww1;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lda3;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lk10;->b(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Lww1;->T:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const-string v11, "audio/raw"

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Li33;->k1:Lx11;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-static {v11, v3, v3}, Lr33;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lk33;

    .line 72
    .line 73
    :goto_3
    if-eqz v7, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-virtual/range {p0 .. p1}, Li33;->G0(Lww1;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v14, v1}, Lx11;->h(Lww1;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_7

    .line 84
    .line 85
    invoke-static {v13, v12, v9, v7}, Lk10;->b(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_6
    move v7, v3

    .line 91
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_8

    .line 96
    .line 97
    invoke-virtual {v14, v1}, Lx11;->h(Lww1;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_14

    .line 102
    .line 103
    :cond_8
    iget v15, v1, Lww1;->J:I

    .line 104
    .line 105
    iget v2, v1, Lww1;->L:I

    .line 106
    .line 107
    move/from16 v17, v9

    .line 108
    .line 109
    new-instance v9, Lvw1;

    .line 110
    .line 111
    invoke-direct {v9}, Lvw1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iput-object v10, v9, Lvw1;->o:Ljava/lang/String;

    .line 119
    .line 120
    iput v15, v9, Lvw1;->I:I

    .line 121
    .line 122
    iput v2, v9, Lvw1;->K:I

    .line 123
    .line 124
    iput v8, v9, Lvw1;->L:I

    .line 125
    .line 126
    new-instance v2, Lww1;

    .line 127
    .line 128
    invoke-direct {v2, v9}, Lww1;-><init>(Lvw1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Lx11;->h(Lww1;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_14

    .line 136
    .line 137
    if-nez v6, :cond_9

    .line 138
    .line 139
    sget-object v2, Lzb2;->B:Lst1;

    .line 140
    .line 141
    sget-object v2, Luc4;->E:Luc4;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-virtual {v14, v1}, Lx11;->h(Lww1;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-static {v11, v3, v3}, Lr33;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lk33;

    .line 168
    .line 169
    :goto_4
    if-eqz v10, :cond_b

    .line 170
    .line 171
    invoke-static {v10}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-static {v1, v3, v3}, Lr33;->g(Lww1;ZZ)Luc4;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_c

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    if-nez v5, :cond_d

    .line 188
    .line 189
    invoke-static {v8, v3, v3, v3}, Lk10;->b(IIII)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    return v0

    .line 194
    :cond_d
    invoke-virtual {v2, v3}, Luc4;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lk33;

    .line 199
    .line 200
    iget-object v0, v0, Li33;->i1:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v4, v0, v1}, Lk33;->e(Landroid/content/Context;Lww1;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_f

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    :goto_6
    iget v8, v2, Luc4;->D:I

    .line 210
    .line 211
    if-ge v6, v8, :cond_f

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Luc4;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lk33;

    .line 218
    .line 219
    invoke-virtual {v8, v0, v1}, Lk33;->e(Landroid/content/Context;Lww1;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_e

    .line 224
    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    move-object v4, v8

    .line 228
    const/4 v2, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_f
    move v2, v5

    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    :goto_7
    if-eqz v2, :cond_10

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    const/4 v13, 0x3

    .line 240
    :goto_8
    if-eqz v2, :cond_11

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Lk33;->f(Lww1;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    const/16 v12, 0x10

    .line 249
    .line 250
    :cond_11
    iget-boolean v0, v4, Lk33;->g:Z

    .line 251
    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    const/16 v0, 0x40

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_12
    move v0, v3

    .line 258
    :goto_9
    if-eqz v16, :cond_13

    .line 259
    .line 260
    const/16 v3, 0x80

    .line 261
    .line 262
    :cond_13
    or-int v1, v13, v12

    .line 263
    .line 264
    or-int/lit8 v1, v1, 0x20

    .line 265
    .line 266
    or-int/2addr v0, v1

    .line 267
    or-int/2addr v0, v3

    .line 268
    or-int/2addr v0, v7

    .line 269
    return v0

    .line 270
    :cond_14
    :goto_a
    return v4
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Li33;->u1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Li33;->u1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final G0(Lww1;)I
    .locals 1

    .line 1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx11;->a0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lss;->d:Lss;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lx11;->r:Lpt;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lx11;->g(Lww1;)Lts;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lpt;->b(Lts;)Lus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lrs;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lus;->a:Z

    .line 26
    .line 27
    iput-boolean v0, p1, Lrs;->a:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lus;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Lrs;->b:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lus;->c:Z

    .line 34
    .line 35
    iput-boolean p0, p1, Lrs;->c:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lrs;->a()Lss;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    iget-boolean p1, p0, Lss;->a:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    iget-boolean p1, p0, Lss;->b:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x600

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p1, 0x200

    .line 55
    .line 56
    :goto_1
    iget-boolean p0, p0, Lss;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    or-int/lit16 p0, p1, 0x800

    .line 61
    .line 62
    return p0

    .line 63
    :cond_3
    return p1
.end method

.method public final H0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Li33;->i()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Li33;->k1:Lx11;

    .line 7
    .line 8
    iget-object v2, v1, Lx11;->b:Lle7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lx11;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lx11;->H:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lx11;->t:Lnt;

    .line 25
    .line 26
    invoke-virtual {v3}, Lnt;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lx11;->p:Lu11;

    .line 31
    .line 32
    invoke-virtual {v1}, Lx11;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lws;

    .line 39
    .line 40
    iget v3, v3, Lws;->b:I

    .line 41
    .line 42
    invoke-static {v3, v8, v9}, Lpr5;->M(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-object v3, v1, Lx11;->h:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lv11;

    .line 63
    .line 64
    iget-wide v8, v8, Lv11;->c:J

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-ltz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lv11;

    .line 75
    .line 76
    iput-object v8, v1, Lx11;->w:Lv11;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v8, v1, Lx11;->w:Lv11;

    .line 80
    .line 81
    iget-wide v9, v8, Lv11;->c:J

    .line 82
    .line 83
    sub-long v11, v6, v9

    .line 84
    .line 85
    iget-object v6, v8, Lv11;->a:Lo14;

    .line 86
    .line 87
    iget v6, v6, Lo14;->a:F

    .line 88
    .line 89
    invoke-static {v6, v11, v12}, Lpr5;->u(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v2, Lle7;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lb15;

    .line 102
    .line 103
    invoke-virtual {v3}, Lb15;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    iget-wide v8, v3, Lb15;->o:J

    .line 110
    .line 111
    const-wide/16 v13, 0x400

    .line 112
    .line 113
    cmp-long v8, v8, v13

    .line 114
    .line 115
    if-ltz v8, :cond_4

    .line 116
    .line 117
    iget-wide v8, v3, Lb15;->n:J

    .line 118
    .line 119
    iget-object v10, v3, Lb15;->k:La15;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v10, La15;->i:I

    .line 125
    .line 126
    iget v14, v10, La15;->b:I

    .line 127
    .line 128
    mul-int/2addr v13, v14

    .line 129
    iget-object v10, v10, La15;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lz05;

    .line 132
    .line 133
    invoke-interface {v10}, Lz05;->B()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    mul-int/2addr v10, v13

    .line 138
    int-to-long v13, v10

    .line 139
    sub-long v13, v8, v13

    .line 140
    .line 141
    iget-object v8, v3, Lb15;->i:Lys;

    .line 142
    .line 143
    iget v8, v8, Lys;->a:I

    .line 144
    .line 145
    iget-object v9, v3, Lb15;->h:Lys;

    .line 146
    .line 147
    iget v9, v9, Lys;->a:I

    .line 148
    .line 149
    const-wide/high16 v18, -0x8000000000000000L

    .line 150
    .line 151
    iget-wide v4, v3, Lb15;->o:J

    .line 152
    .line 153
    if-ne v8, v9, :cond_3

    .line 154
    .line 155
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 156
    .line 157
    move-wide v15, v4

    .line 158
    invoke-static/range {v11 .. v17}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-wide v15, v4

    .line 164
    int-to-long v3, v8

    .line 165
    mul-long/2addr v13, v3

    .line 166
    int-to-long v3, v9

    .line 167
    mul-long/2addr v15, v3

    .line 168
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 169
    .line 170
    invoke-static/range {v11 .. v17}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 176
    .line 177
    iget v3, v3, Lb15;->d:F

    .line 178
    .line 179
    float-to-double v3, v3

    .line 180
    long-to-double v8, v11

    .line 181
    mul-double/2addr v3, v8

    .line 182
    double-to-long v11, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 185
    .line 186
    :goto_1
    iget-object v3, v1, Lx11;->w:Lv11;

    .line 187
    .line 188
    iget-wide v4, v3, Lv11;->b:J

    .line 189
    .line 190
    add-long/2addr v4, v11

    .line 191
    sub-long/2addr v11, v6

    .line 192
    iput-wide v11, v3, Lv11;->d:J

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 196
    .line 197
    iget-object v3, v1, Lx11;->w:Lv11;

    .line 198
    .line 199
    iget-wide v4, v3, Lv11;->b:J

    .line 200
    .line 201
    add-long/2addr v4, v6

    .line 202
    iget-wide v6, v3, Lv11;->d:J

    .line 203
    .line 204
    add-long/2addr v4, v6

    .line 205
    :goto_2
    iget-object v2, v2, Lle7;->C:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lwv4;

    .line 208
    .line 209
    iget-wide v2, v2, Lwv4;->l:J

    .line 210
    .line 211
    iget-object v6, v1, Lx11;->p:Lu11;

    .line 212
    .line 213
    iget-object v6, v6, Lu11;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lws;

    .line 216
    .line 217
    iget v6, v6, Lws;->b:I

    .line 218
    .line 219
    invoke-static {v6, v2, v3}, Lpr5;->M(IJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    add-long/2addr v6, v4

    .line 224
    iget-wide v4, v1, Lx11;->c0:J

    .line 225
    .line 226
    cmp-long v8, v2, v4

    .line 227
    .line 228
    if-lez v8, :cond_8

    .line 229
    .line 230
    iget-object v8, v1, Lx11;->p:Lu11;

    .line 231
    .line 232
    sub-long v4, v2, v4

    .line 233
    .line 234
    iget-object v8, v8, Lu11;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Lws;

    .line 237
    .line 238
    iget v8, v8, Lws;->b:I

    .line 239
    .line 240
    invoke-static {v8, v4, v5}, Lpr5;->M(IJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v2, v1, Lx11;->c0:J

    .line 245
    .line 246
    iget-wide v2, v1, Lx11;->d0:J

    .line 247
    .line 248
    add-long/2addr v2, v4

    .line 249
    iput-wide v2, v1, Lx11;->d0:J

    .line 250
    .line 251
    iget-object v2, v1, Lx11;->e0:Landroid/os/Handler;

    .line 252
    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    new-instance v2, Landroid/os/Handler;

    .line 256
    .line 257
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Lx11;->e0:Landroid/os/Handler;

    .line 265
    .line 266
    :cond_7
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lx11;->e0:Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v3, Lf0;

    .line 273
    .line 274
    const/16 v4, 0xe

    .line 275
    .line 276
    invoke-direct {v3, v1, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0x64

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_3
    move-wide/from16 v6, v18

    .line 286
    .line 287
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    iget-boolean v1, v0, Li33;->s1:Z

    .line 292
    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    iget-wide v1, v0, Li33;->r1:J

    .line 297
    .line 298
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    :goto_5
    iput-wide v6, v0, Li33;->r1:J

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    iput-boolean v1, v0, Li33;->s1:Z

    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public final I(Lk33;Lww1;Lww1;Z)Ld11;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lk33;->b(Lww1;Lww1;)Ld11;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Ld11;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Ln33;->g0:Lv68;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Li33;->B0(Lww1;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v2, p1, Lk33;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v1, p3, Lww1;->q:I

    .line 29
    .line 30
    iget p0, p0, Li33;->n1:I

    .line 31
    .line 32
    if-le v1, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x40

    .line 35
    .line 36
    :cond_1
    move v6, v0

    .line 37
    new-instance v1, Ld11;

    .line 38
    .line 39
    iget-object v2, p1, Lk33;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v5, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, p4, Ld11;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v1 .. v6}, Ld11;-><init>(Ljava/lang/String;Lww1;Lww1;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final Q()Lo14;
    .locals 0

    .line 1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    iget-object p0, p0, Lx11;->x:Lo14;

    .line 4
    .line 5
    return-object p0
.end method

.method public final T(Lww1;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p1, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p2, Lzb2;->B:Lst1;

    .line 7
    .line 8
    sget-object p2, Luc4;->E:Luc4;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lx11;->h(Lww1;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Lr33;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk33;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, v1}, Lr33;->g(Lww1;ZZ)Luc4;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    sget-object v0, Lr33;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lo33;

    .line 58
    .line 59
    iget-object p0, p0, Li33;->i1:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1, v1}, Lo33;-><init>(Landroid/content/Context;Lww1;B)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Loh0;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-direct {p0, p2, p1}, Loh0;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final U(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li33;->k1:Lx11;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx11;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Li33;->y1:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    iget-boolean v7, v0, Li33;->x1:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Ln33;->S0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lx11;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v7, v1, Lx11;->p:Lu11;

    .line 52
    .line 53
    invoke-virtual {v7}, Lu11;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lx11;->p:Lu11;

    .line 60
    .line 61
    iget-object v4, v1, Lx11;->t:Lnt;

    .line 62
    .line 63
    iget-object v4, v4, Lnt;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lws;

    .line 73
    .line 74
    iget v3, v3, Lws;->b:I

    .line 75
    .line 76
    invoke-static {v3, v10, v11}, Lpr5;->M(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v7, v1, Lx11;->t:Lnt;

    .line 82
    .line 83
    iget-object v7, v7, Lnt;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lx11;->p:Lu11;

    .line 91
    .line 92
    iget-object v7, v7, Lu11;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lws;

    .line 95
    .line 96
    iget v7, v7, Lws;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lzc6;->z(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 109
    .line 110
    .line 111
    int-to-long v14, v7

    .line 112
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    const-wide/32 v12, 0xf4240

    .line 115
    .line 116
    .line 117
    invoke-static/range {v10 .. v16}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    :goto_1
    iget-boolean v7, v0, Li33;->v1:Z

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    cmp-long v2, v3, v5

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-wide v5, v0, Li33;->y1:J

    .line 133
    .line 134
    sub-long v5, v5, p1

    .line 135
    .line 136
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    long-to-float v0, v2

    .line 141
    iget-object v1, v1, Lx11;->x:Lo14;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget v1, v1, Lo14;->a:F

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_2
    div-float/2addr v0, v1

    .line 151
    const/high16 v1, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v0, v1

    .line 154
    float-to-long v0, v0

    .line 155
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    return-wide v0

    .line 160
    :cond_8
    :goto_3
    return-wide v8
.end method

.method public final W(Lk33;Lww1;Landroid/media/MediaCrypto;F)Llq7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lk10;->J:[Lww1;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lk33;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Lww1;->q:I

    .line 22
    .line 23
    iget-object v8, v3, Lww1;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Lww1;->J:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Lk33;->b(Lww1;Lww1;)Ld11;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Ld11;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Lww1;->q:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Li33;->n1:I

    .line 60
    .line 61
    sget-object v4, Lr43;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    const-string v4, "OMX.google.opus.decoder"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    const-string v4, "c2.android.opus.decoder"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    const-string v4, "OMX.google.vorbis.decoder"

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v4, "c2.android.vorbis.decoder"

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v4, v11

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move v4, v12

    .line 99
    :goto_3
    iput-boolean v4, v0, Li33;->o1:Z

    .line 100
    .line 101
    iget-object v4, v1, Lk33;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget v5, v0, Li33;->n1:I

    .line 104
    .line 105
    new-instance v6, Landroid/media/MediaFormat;

    .line 106
    .line 107
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "mime"

    .line 111
    .line 112
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "channel-count"

    .line 116
    .line 117
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget v4, v3, Lww1;->L:I

    .line 121
    .line 122
    const-string v7, "sample-rate"

    .line 123
    .line 124
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v3, Lww1;->s:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v6, v7}, Lu97;->G(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "max-input-size"

    .line 133
    .line 134
    invoke-static {v6, v7, v5}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v5, "priority"

    .line 138
    .line 139
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const/high16 v5, -0x40800000    # -1.0f

    .line 143
    .line 144
    cmpl-float v5, v2, v5

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    const-string v5, "operating-rate"

    .line 149
    .line 150
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string v2, "audio/ac4"

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-static {v3}, Ljf0;->c(Lww1;)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-string v7, "profile"

    .line 176
    .line 177
    invoke-static {v6, v7, v5}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string v5, "level"

    .line 189
    .line 190
    invoke-static {v6, v5, v2}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v5, 0x1c

    .line 196
    .line 197
    if-gt v2, v5, :cond_7

    .line 198
    .line 199
    const-string v2, "ac4-is-sync"

    .line 200
    .line 201
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    new-instance v2, Lvw1;

    .line 205
    .line 206
    invoke-direct {v2}, Lvw1;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v5, "audio/raw"

    .line 210
    .line 211
    invoke-static {v5}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v7, v2, Lvw1;->o:Ljava/lang/String;

    .line 216
    .line 217
    iput v9, v2, Lvw1;->I:I

    .line 218
    .line 219
    iput v4, v2, Lvw1;->K:I

    .line 220
    .line 221
    const/4 v4, 0x4

    .line 222
    iput v4, v2, Lvw1;->L:I

    .line 223
    .line 224
    new-instance v7, Lww1;

    .line 225
    .line 226
    invoke-direct {v7, v2}, Lww1;-><init>(Lvw1;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Li33;->k1:Lx11;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lx11;->h(Lww1;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v9, 0x2

    .line 236
    if-ne v7, v9, :cond_8

    .line 237
    .line 238
    const-string v7, "pcm-encoding"

    .line 239
    .line 240
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v7, 0x20

    .line 246
    .line 247
    const-string v10, "max-output-channel-count"

    .line 248
    .line 249
    if-lt v4, v7, :cond_9

    .line 250
    .line 251
    const/16 v7, 0x63

    .line 252
    .line 253
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :cond_9
    const/16 v7, 0x23

    .line 257
    .line 258
    if-lt v4, v7, :cond_a

    .line 259
    .line 260
    iget v4, v0, Li33;->w1:I

    .line 261
    .line 262
    neg-int v4, v4

    .line 263
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    const-string v7, "importance"

    .line 268
    .line 269
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    :cond_a
    const-string v4, "audio/iamf"

    .line 273
    .line 274
    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v7, 0x0

    .line 279
    if-eqz v4, :cond_13

    .line 280
    .line 281
    iget-object v2, v2, Lx11;->r:Lpt;

    .line 282
    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    iget-object v2, v2, Lpt;->g:Ltr;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    move-object v2, v7

    .line 289
    :goto_4
    const/16 v4, 0xc

    .line 290
    .line 291
    const-string v12, "channel-mask"

    .line 292
    .line 293
    if-nez v2, :cond_c

    .line 294
    .line 295
    const-string v2, "MediaCodecAudioRenderer"

    .line 296
    .line 297
    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 298
    .line 299
    invoke-static {v2, v11}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    sget-object v9, Lm92;->a:Lfc2;

    .line 310
    .line 311
    iget-object v9, v2, Ltr;->d:Lzb2;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    move v14, v11

    .line 318
    :goto_5
    if-ge v14, v13, :cond_e

    .line 319
    .line 320
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    check-cast v15, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    sget-object v4, Lm92;->a:Lfc2;

    .line 333
    .line 334
    invoke-virtual {v4, v15}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    const/16 v4, 0xc

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_e
    move/from16 v16, v11

    .line 345
    .line 346
    :goto_6
    if-eqz v16, :cond_f

    .line 347
    .line 348
    move/from16 v4, v16

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_f
    iget-object v2, v2, Ltr;->c:Lzb2;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    move v9, v11

    .line 358
    :cond_10
    if-ge v9, v4, :cond_11

    .line 359
    .line 360
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    add-int/lit8 v9, v9, 0x1

    .line 365
    .line 366
    check-cast v13, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    sget-object v15, Lm92;->a:Lfc2;

    .line 373
    .line 374
    invoke-virtual {v15, v13}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_10

    .line 379
    .line 380
    move v11, v14

    .line 381
    :cond_11
    if-eqz v11, :cond_12

    .line 382
    .line 383
    move v4, v11

    .line 384
    goto :goto_7

    .line 385
    :cond_12
    const/16 v4, 0xc

    .line 386
    .line 387
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    :cond_13
    :goto_8
    invoke-virtual {v0, v6}, Ln33;->G(Landroid/media/MediaFormat;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lk33;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_14

    .line 407
    .line 408
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_14

    .line 413
    .line 414
    move-object v7, v3

    .line 415
    :cond_14
    iput-object v7, v0, Li33;->q1:Lww1;

    .line 416
    .line 417
    new-instance v2, Llq7;

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    iget-object v0, v0, Li33;->l1:Lg03;

    .line 421
    .line 422
    move-object v5, v6

    .line 423
    move-object v6, v0

    .line 424
    move-object v0, v2

    .line 425
    move-object v2, v5

    .line 426
    move-object/from16 v5, p3

    .line 427
    .line 428
    invoke-direct/range {v0 .. v6}, Llq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method

.method public final X(Lb11;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Lb11;->C:Lww1;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v2, Lww1;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Ln33;->F0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lb11;->H:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lb11;->C:Lww1;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lww1;->N:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/32 v4, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v2, v4

    .line 59
    const-wide/32 v4, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v2, v4

    .line 63
    long-to-int v2, v2

    .line 64
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 65
    .line 66
    iget-object v3, p0, Lx11;->t:Lnt;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lnt;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lx11;->p:Lu11;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lws;

    .line 83
    .line 84
    iget-boolean v3, v3, Lws;->k:Z

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lx11;->t:Lnt;

    .line 89
    .line 90
    if-ge v0, v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object p0, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-static {p0, p1, v2}, Lwb;->p(Landroid/media/AudioTrack;II)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Li33;->k1:Lx11;

    .line 3
    .line 4
    if-eq p1, v0, :cond_16

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_13

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_f

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_d

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_a

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Ln33;->a(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Lpt;

    .line 47
    .line 48
    iget-object p0, v1, Lx11;->r:Lpt;

    .line 49
    .line 50
    if-eq p2, p0, :cond_17

    .line 51
    .line 52
    invoke-virtual {p0}, Lpt;->d()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v1, Lx11;->r:Lpt;

    .line 56
    .line 57
    iget-object p0, v1, Lx11;->s:Ls11;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lpt;->f()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lpt;->e:Lew2;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lew2;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0, v2}, Lew2;-><init>(Ljava/lang/Thread;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p2, Lpt;->e:Lew2;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1, p0}, Lew2;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lx11;->q()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/4 p1, -0x1

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    if-eq p0, p1, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move p0, p1

    .line 102
    :goto_0
    iget p1, v1, Lx11;->X:I

    .line 103
    .line 104
    if-ne p1, p0, :cond_5

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_5
    iput p0, v1, Lx11;->X:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lx11;->q()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-boolean p2, v1, Lx11;->U:Z

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    iget p2, v1, Lx11;->T:I

    .line 128
    .line 129
    if-ne p2, p1, :cond_9

    .line 130
    .line 131
    iput-boolean v2, v1, Lx11;->U:Z

    .line 132
    .line 133
    :cond_7
    iget p2, v1, Lx11;->T:I

    .line 134
    .line 135
    if-eq p2, p1, :cond_9

    .line 136
    .line 137
    iput p1, v1, Lx11;->T:I

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    :cond_8
    iput-boolean v2, v1, Lx11;->S:Z

    .line 143
    .line 144
    invoke-virtual {v1}, Lx11;->q()V

    .line 145
    .line 146
    .line 147
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    if-lt p2, v3, :cond_17

    .line 150
    .line 151
    iget-object p0, p0, Li33;->l1:Lg03;

    .line 152
    .line 153
    if-eqz p0, :cond_17

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lg03;->w(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iput-boolean p0, v1, Lx11;->y:Z

    .line 169
    .line 170
    invoke-virtual {v1}, Lx11;->v()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    sget-object p0, Lo14;->d:Lo14;

    .line 177
    .line 178
    :goto_1
    move-object v3, p0

    .line 179
    goto :goto_2

    .line 180
    :cond_b
    iget-object p0, v1, Lx11;->x:Lo14;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_2
    new-instance v2, Lv11;

    .line 184
    .line 185
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-direct/range {v2 .. v7}, Lv11;-><init>(Lo14;JJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lx11;->m()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    iput-object v2, v1, Lx11;->v:Lv11;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_c
    iput-object v2, v1, Lx11;->w:Lv11;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, p0, Li33;->w1:I

    .line 220
    .line 221
    iget-object p1, p0, Ln33;->l0:Lg33;

    .line 222
    .line 223
    if-nez p1, :cond_e

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_e
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    if-lt p2, v3, :cond_17

    .line 230
    .line 231
    new-instance p2, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    iget p0, p0, Li33;->w1:I

    .line 237
    .line 238
    neg-int p0, p0

    .line 239
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    const-string v0, "importance"

    .line 244
    .line 245
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p2}, Lg33;->d(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_f
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 253
    .line 254
    iput-object p2, v1, Lx11;->W:Landroid/media/AudioDeviceInfo;

    .line 255
    .line 256
    iget-object p0, v1, Lx11;->t:Lnt;

    .line 257
    .line 258
    if-eqz p0, :cond_17

    .line 259
    .line 260
    iget-object p0, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_10
    check-cast p2, Lcz;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object p0, v1, Lx11;->V:Lcz;

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_11

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_11
    iget-object p0, v1, Lx11;->t:Lnt;

    .line 281
    .line 282
    if-eqz p0, :cond_12

    .line 283
    .line 284
    iget-object p0, v1, Lx11;->V:Lcz;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :cond_12
    iput-object p2, v1, Lx11;->V:Lcz;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_13
    check-cast p2, Lpr;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p0, v1, Lx11;->u:Lpr;

    .line 298
    .line 299
    invoke-virtual {p0, p2}, Lpr;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_14
    iput-object p2, v1, Lx11;->u:Lpr;

    .line 307
    .line 308
    iget-boolean p0, v1, Lx11;->Y:Z

    .line 309
    .line 310
    if-eqz p0, :cond_15

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_15
    invoke-virtual {v1}, Lx11;->q()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast p2, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    iget p1, v1, Lx11;->K:F

    .line 327
    .line 328
    cmpl-float p1, p1, p0

    .line 329
    .line 330
    if-eqz p1, :cond_17

    .line 331
    .line 332
    iput p0, v1, Lx11;->K:F

    .line 333
    .line 334
    invoke-virtual {v1}, Lx11;->m()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_17

    .line 339
    .line 340
    iget-object p0, v1, Lx11;->t:Lnt;

    .line 341
    .line 342
    iget p1, v1, Lx11;->K:F

    .line 343
    .line 344
    iget-object p0, p0, Lnt;->a:Landroid/media/AudioTrack;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 347
    .line 348
    .line 349
    :cond_17
    :goto_3
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 9
    .line 10
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lct;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lct;-><init>(Lg03;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Li33;->j1:Lg03;

    .line 2
    .line 3
    iget-object p0, v1, Lg03;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lct;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lct;-><init>(Lg03;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Le33;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f0(Lhf0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 2
    .line 3
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lid;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 2
    .line 3
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lct;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lct;-><init>(Lg03;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h0(Lpu7;)Ld11;
    .locals 3

    .line 1
    iget-object v0, p1, Lpu7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Li33;->p1:Lww1;

    .line 9
    .line 10
    invoke-super {p0, p1}, Ln33;->h0(Lpu7;)Ld11;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 15
    .line 16
    iget-object v1, p0, Lg03;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lct;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lct;-><init>(Lg03;Lww1;Ld11;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln33;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lx11;->O:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lx11;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final i0(Lww1;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Li33;->q1:Lww1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ln33;->l0:Lg33;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lww1;->p:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "audio/raw"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lww1;->M:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "pcm-encoding"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x2

    .line 65
    :goto_0
    const-string v4, "channel-count"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Lww1;->K:I

    .line 72
    .line 73
    if-eq v5, v1, :cond_5

    .line 74
    .line 75
    iget v6, p1, Lww1;->J:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v5, v1

    .line 81
    :goto_1
    const-string v6, "channel-mask"

    .line 82
    .line 83
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v4, :cond_6

    .line 100
    .line 101
    move v5, v6

    .line 102
    :cond_6
    new-instance v6, Lvw1;

    .line 103
    .line 104
    invoke-direct {v6}, Lvw1;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v6, Lvw1;->o:Ljava/lang/String;

    .line 112
    .line 113
    iput v0, v6, Lvw1;->L:I

    .line 114
    .line 115
    iget v0, p1, Lww1;->N:I

    .line 116
    .line 117
    iput v0, v6, Lvw1;->M:I

    .line 118
    .line 119
    iget v0, p1, Lww1;->O:I

    .line 120
    .line 121
    iput v0, v6, Lvw1;->N:I

    .line 122
    .line 123
    iget-object v0, p1, Lww1;->m:Ls93;

    .line 124
    .line 125
    iput-object v0, v6, Lvw1;->l:Ls93;

    .line 126
    .line 127
    iget-object v0, p1, Lww1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v6, Lvw1;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Lww1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v6, Lvw1;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p1, Lww1;->c:Lzb2;

    .line 136
    .line 137
    invoke-static {v0}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v6, Lvw1;->c:Lzb2;

    .line 142
    .line 143
    iget-object v0, p1, Lww1;->d:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v6, Lvw1;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget v0, p1, Lww1;->e:I

    .line 148
    .line 149
    iput v0, v6, Lvw1;->e:I

    .line 150
    .line 151
    iget p1, p1, Lww1;->f:I

    .line 152
    .line 153
    iput p1, v6, Lvw1;->f:I

    .line 154
    .line 155
    iput v4, v6, Lvw1;->I:I

    .line 156
    .line 157
    iput v5, v6, Lvw1;->J:I

    .line 158
    .line 159
    const-string p1, "sample-rate"

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v6, Lvw1;->K:I

    .line 166
    .line 167
    new-instance p1, Lww1;

    .line 168
    .line 169
    invoke-direct {p1, v6}, Lww1;-><init>(Lvw1;)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Li33;->o1:Z

    .line 173
    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    const/4 p2, 0x3

    .line 177
    iget v0, p1, Lww1;->J:I

    .line 178
    .line 179
    if-eq v0, p2, :cond_b

    .line 180
    .line 181
    const/4 p2, 0x5

    .line 182
    if-eq v0, p2, :cond_a

    .line 183
    .line 184
    const/4 p2, 0x6

    .line 185
    if-eq v0, p2, :cond_9

    .line 186
    .line 187
    const/4 p2, 0x7

    .line 188
    if-eq v0, p2, :cond_8

    .line 189
    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    if-eq v0, p2, :cond_7

    .line 193
    .line 194
    sget-object p2, Lsx5;->a:Lrb2;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    sget-object v2, Lsx5;->e:Lrb2;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    sget-object v2, Lsx5;->d:Lrb2;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    sget-object v2, Lsx5;->c:Lrb2;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    sget-object v2, Lsx5;->b:Lrb2;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    sget-object v2, Lsx5;->a:Lrb2;

    .line 210
    .line 211
    :cond_c
    :goto_2
    const/4 p2, 0x0

    .line 212
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    const/16 v4, 0x1d

    .line 216
    .line 217
    iget-object v5, p0, Li33;->k1:Lx11;

    .line 218
    .line 219
    if-lt v0, v4, :cond_10

    .line 220
    .line 221
    :try_start_1
    iget-boolean v6, p0, Ln33;->F0:Z

    .line 222
    .line 223
    if-eqz v6, :cond_e

    .line 224
    .line 225
    iget-object v6, p0, Lk10;->D:Lke4;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-byte v6, v6, Lke4;->a:B

    .line 231
    .line 232
    if-eqz v6, :cond_e

    .line 233
    .line 234
    iget-object v6, p0, Lk10;->D:Lke4;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-byte v6, v6, Lke4;->a:B

    .line 240
    .line 241
    if-lt v0, v4, :cond_d

    .line 242
    .line 243
    move v0, v3

    .line 244
    goto :goto_3

    .line 245
    :cond_d
    move v0, p2

    .line 246
    :goto_3
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 247
    .line 248
    .line 249
    iput-byte v6, v5, Lx11;->i:B

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_0
    move-exception p1

    .line 253
    goto :goto_7

    .line 254
    :cond_e
    if-lt v0, v4, :cond_f

    .line 255
    .line 256
    move v0, v3

    .line 257
    goto :goto_4

    .line 258
    :cond_f
    move v0, p2

    .line 259
    :goto_4
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 260
    .line 261
    .line 262
    iput-byte p2, v5, Lx11;->i:B

    .line 263
    .line 264
    :cond_10
    :goto_5
    new-instance v0, Ldj5;

    .line 265
    .line 266
    invoke-direct {v0, p1}, Ldj5;-><init>(Lww1;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Ldj5;->C:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p1, p0, Lk10;->P:Lug5;

    .line 272
    .line 273
    iput-object p1, v0, Ldj5;->D:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v2, p0, Lk10;->Q:Lx63;

    .line 276
    .line 277
    iput-object v2, v0, Ldj5;->E:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {p1}, Lug5;->p()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_12

    .line 284
    .line 285
    iget-object p1, v0, Ldj5;->E:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lx63;

    .line 288
    .line 289
    if-eqz p1, :cond_12

    .line 290
    .line 291
    iget-object v2, v0, Ldj5;->D:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lug5;

    .line 294
    .line 295
    iget-object p1, p1, Lx63;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v2, p1}, Lug5;->b(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eq p1, v1, :cond_11

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_11
    move v3, p2

    .line 305
    :goto_6
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 306
    .line 307
    .line 308
    :cond_12
    new-instance p1, Lft;

    .line 309
    .line 310
    invoke-direct {p1, v0}, Lft;-><init>(Ldj5;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, p1}, Lx11;->c(Lft;)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Ln33;->m0:Lww1;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ln33;->D0(Lww1;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_7
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A:Lww1;

    .line 323
    .line 324
    const/16 v1, 0x1389

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0, p2, v1}, Lk10;->c(Ljava/lang/Throwable;Lww1;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    throw p0
.end method

.method public final j0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    iput-wide p1, p0, Lx11;->J:J

    .line 4
    .line 5
    return-void
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx11;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Li33;->z1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Li33;->A1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Li33;->A1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Li33;->x1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lk10;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lk10;->N:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lk10;->I:Lck4;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lck4;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lk10;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lk10;->G:Lq85;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Li33;->z1:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Li33;->z1:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long p0, v4, v0

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Li33;->j1:Lg03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Li33;->t1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Li33;->p1:Lww1;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Li33;->y1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Li33;->v1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Li33;->k1:Lx11;

    .line 20
    .line 21
    invoke-virtual {v1}, Lx11;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Ln33;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ln33;->W0:La11;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lg03;->e(La11;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Ln33;->W0:La11;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lg03;->e(La11;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Ln33;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ln33;->W0:La11;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lg03;->e(La11;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Ln33;->W0:La11;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lg03;->e(La11;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lx11;->G:Z

    .line 5
    .line 6
    return-void
.end method

.method public final m(Lo14;)V
    .locals 7

    .line 1
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx11;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lx11;->x:Lo14;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx11;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lo14;

    .line 16
    .line 17
    iget v0, p1, Lo14;->a:F

    .line 18
    .line 19
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lpr5;->f(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p1, p1, Lo14;->b:F

    .line 29
    .line 30
    invoke-static {p1, v1, v3}, Lpr5;->f(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v2, v0, p1}, Lo14;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx11;->x:Lo14;

    .line 38
    .line 39
    new-instance v1, Lv11;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lv11;-><init>(Lo14;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lx11;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lx11;->v:Lv11;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object v1, p0, Lx11;->w:Lv11;

    .line 64
    .line 65
    return-void
.end method

.method public final n(ZZ)V
    .locals 3

    .line 1
    new-instance p1, La11;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, La11;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln33;->W0:La11;

    .line 8
    .line 9
    iget-object v0, p0, Li33;->j1:Lg03;

    .line 10
    .line 11
    iget-object v1, v0, Lg03;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lct;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, p2}, Lct;-><init>(Lg03;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lk10;->D:Lke4;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lke4;->b:Z

    .line 31
    .line 32
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Lx11;->S:Z

    .line 37
    .line 38
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lx11;->Y:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v0, Lx11;->Y:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lx11;->q()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, v0, Lx11;->Y:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iput-boolean p2, v0, Lx11;->Y:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lx11;->q()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lk10;->F:Ld24;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lx11;->m:Ld24;

    .line 67
    .line 68
    iget-object p1, p0, Lk10;->G:Lq85;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Lx11;->r:Lpt;

    .line 74
    .line 75
    iput-object p1, p2, Lpt;->f:Lq85;

    .line 76
    .line 77
    new-instance p1, Lji4;

    .line 78
    .line 79
    const/16 p2, 0xd

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lx11;->n:Lji4;

    .line 85
    .line 86
    return-void
.end method

.method public final o(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ln33;->o(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Li33;->k1:Lx11;

    .line 5
    .line 6
    invoke-virtual {p3}, Lx11;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Li33;->r1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Li33;->y1:J

    .line 17
    .line 18
    iput-wide p1, p0, Li33;->z1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Li33;->A1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Li33;->u1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Li33;->v1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Li33;->s1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final o0(JJLg33;Ljava/nio/ByteBuffer;IIIJZZLww1;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Li33;->y1:J

    .line 10
    .line 11
    iget-object p1, p0, Li33;->q1:Lww1;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lg33;->k(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lg33;->k(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ln33;->W0:La11;

    .line 35
    .line 36
    iget p3, p1, La11;->g:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, La11;->g:I

    .line 40
    .line 41
    iget-object p0, p0, Li33;->k1:Lx11;

    .line 42
    .line 43
    iput-boolean p2, p0, Lx11;->G:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :try_start_0
    new-instance p8, Lh33;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    move p13, p9

    .line 50
    move-wide p11, p10

    .line 51
    move-object p9, p0

    .line 52
    move-object p10, p6

    .line 53
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lh33;-><init>(Li33;Ljava/nio/ByteBuffer;JI)V

    .line 54
    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, p8}, Lg33;->y(Luf5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v0

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    goto :goto_4

    .line 68
    :catch_2
    move-exception v0

    .line 69
    :goto_1
    move-object p0, v0

    .line 70
    goto :goto_6

    .line 71
    :cond_3
    invoke-virtual {p8}, Lh33;->run()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p0, p9, Li33;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    invoke-interface {p5, p7}, Lg33;->k(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p0, p9, Ln33;->W0:La11;

    .line 88
    .line 89
    iget p1, p0, La11;->f:I

    .line 90
    .line 91
    add-int/2addr p1, p13

    .line 92
    iput p1, p0, La11;->f:I

    .line 93
    .line 94
    return p2

    .line 95
    :cond_5
    iput-wide p11, p9, Li33;->y1:J

    .line 96
    .line 97
    return p1

    .line 98
    :goto_3
    invoke-static {p0}, Lbc4;->p(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return p1

    .line 102
    :catch_3
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    throw p0

    .line 105
    :catch_4
    move-exception v0

    .line 106
    move-object p9, p0

    .line 107
    goto :goto_0

    .line 108
    :goto_4
    iget-boolean p1, p9, Ln33;->F0:Z

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p9, Lk10;->D:Lke4;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-byte p1, p1, Lke4;->a:B

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const/16 p1, 0x138b

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/16 p1, 0x138a

    .line 125
    .line 126
    :goto_5
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:Z

    .line 127
    .line 128
    invoke-virtual {p9, p0, p14, p2, p1}, Lk10;->c(Ljava/lang/Throwable;Lww1;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :catch_5
    move-exception v0

    .line 134
    move-object p9, p0

    .line 135
    goto :goto_1

    .line 136
    :goto_6
    iget-object p1, p9, Li33;->p1:Lww1;

    .line 137
    .line 138
    iget-boolean p2, p9, Ln33;->F0:Z

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    iget-object p2, p9, Lk10;->D:Lke4;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-byte p2, p2, Lke4;->a:B

    .line 148
    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    const/16 p2, 0x138c

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/16 p2, 0x1389

    .line 155
    .line 156
    :goto_7
    iget-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A:Z

    .line 157
    .line 158
    invoke-virtual {p9, p0, p1, p3, p2}, Lk10;->c(Ljava/lang/Throwable;Lww1;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    iget-object v0, v0, Lx11;->r:Lpt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpt;->d()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Li33;->l1:Lg03;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lq12;->h(Landroid/media/LoudnessCodecController;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Li33;->u1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Li33;->v1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Li33;->y1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Ln33;->F0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ln33;->s0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ln33;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Ln33;->g0:Lv68;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v2}, Lv68;->A(Lud1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v2, p0, Ln33;->g0:Lv68;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    iget-boolean v2, p0, Li33;->t1:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p0, Li33;->t1:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lx11;->r()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    :try_start_2
    iget-object v4, p0, Ln33;->g0:Lv68;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lv68;->A(Lud1;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v2, p0, Ln33;->g0:Lv68;

    .line 55
    .line 56
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_1
    iget-boolean v3, p0, Li33;->t1:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Li33;->t1:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lx11;->r()V

    .line 64
    .line 65
    .line 66
    :cond_3
    throw v2
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx11;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li33;->x1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Li33;->k1:Lx11;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx11;->O:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lx11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lx11;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lx11;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lx11;->O:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ln33;->X0:Lm33;

    .line 26
    .line 27
    iget-wide v0, v0, Lm33;->h:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-wide v0, p0, Li33;->y1:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-boolean v1, p0, Ln33;->F0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x138b

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v1, 0x138a

    .line 52
    .line 53
    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->C:Lww1;

    .line 54
    .line 55
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2, v3, v1}, Lk10;->c(Ljava/lang/Throwable;Lww1;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Li33;->H0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li33;->x1:Z

    .line 6
    .line 7
    iget-object v1, p0, Li33;->k1:Lx11;

    .line 8
    .line 9
    iput-boolean v0, v1, Lx11;->R:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lx11;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lx11;->t:Lnt;

    .line 23
    .line 24
    iget-object v2, v1, Lnt;->e:Lqt;

    .line 25
    .line 26
    invoke-virtual {v2}, Lqt;->e()V

    .line 27
    .line 28
    .line 29
    iget-wide v5, v2, Lqt;->u:J

    .line 30
    .line 31
    cmp-long v5, v5, v3

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v2, Lqt;->h:Ljt;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljt;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Lqt;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, v2, Lqt;->w:J

    .line 45
    .line 46
    iget-boolean v2, v1, Lnt;->j:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lnt;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v1, v1, Lnt;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Li33;->v1:Z

    .line 62
    .line 63
    iput-wide v3, p0, Li33;->z1:J

    .line 64
    .line 65
    iput-boolean v0, p0, Li33;->A1:Z

    .line 66
    .line 67
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lk10;->H:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Li33;->H0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Li33;->r1:J

    .line 10
    .line 11
    return-wide v0
.end method
