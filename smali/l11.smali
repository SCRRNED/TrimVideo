.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements La24;
.implements Ld73;
.implements Lvd1;


# instance fields
.field public final a:Lq85;

.field public final b:Lsg5;

.field public final c:Ltg5;

.field public final d:Llq7;

.field public final e:Landroid/util/SparseArray;

.field public f:Lew2;

.field public g:Lam1;

.field public h:Lv85;

.field public i:Z


# direct methods
.method public constructor <init>(Lq85;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll11;->a:Lq85;

    .line 8
    .line 9
    new-instance p1, Lew2;

    .line 10
    .line 11
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-direct {p1, v0}, Lew2;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ll11;->f:Lew2;

    .line 28
    .line 29
    new-instance p1, Lsg5;

    .line 30
    .line 31
    invoke-direct {p1}, Lsg5;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll11;->b:Lsg5;

    .line 35
    .line 36
    new-instance v0, Ltg5;

    .line 37
    .line 38
    invoke-direct {v0}, Ltg5;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ll11;->c:Ltg5;

    .line 42
    .line 43
    new-instance v0, Llq7;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Llq7;->A:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lzb2;->B:Lst1;

    .line 51
    .line 52
    sget-object p1, Luc4;->E:Luc4;

    .line 53
    .line 54
    iput-object p1, v0, Llq7;->B:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Lzc4;->G:Lzc4;

    .line 57
    .line 58
    iput-object p1, v0, Llq7;->C:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Ll11;->d:Llq7;

    .line 61
    .line 62
    new-instance p1, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ll11;->e:Landroid/util/SparseArray;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final A(Lq43;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, v0}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->H:Lx63;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ll11;->F(Lx63;)Lqa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Le7;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Le7;-><init>(Lqa;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Ll11;->J(Lqa;ILbw2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->I()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E()Lqa;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 2
    .line 3
    iget-object v0, v0, Llq7;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx63;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ll11;->F(Lx63;)Lqa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F(Lx63;)Lqa;
    .locals 3

    .line 1
    iget-object v0, p0, Ll11;->g:Lam1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ll11;->d:Llq7;

    .line 12
    .line 13
    iget-object v1, v1, Llq7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzc4;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lzc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lug5;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lx63;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Ll11;->b:Lsg5;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lsg5;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Ll11;->G(Lug5;ILx63;)Lqa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Ll11;->g:Lam1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lam1;->e()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Ll11;->g:Lam1;

    .line 50
    .line 51
    invoke-virtual {v1}, Lam1;->i()Lug5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lug5;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lug5;->a:Lrg5;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Ll11;->G(Lug5;ILx63;)Lqa;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final G(Lug5;ILx63;)Lqa;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lug5;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Ll11;->a:Lq85;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 28
    .line 29
    invoke-virtual {v6}, Lam1;->i()Lug5;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lug5;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 40
    .line 41
    invoke-virtual {v6}, Lam1;->e()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lx63;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 63
    .line 64
    invoke-virtual {v6}, Lam1;->c()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lx63;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 73
    .line 74
    invoke-virtual {v6}, Lam1;->d()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lx63;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 83
    .line 84
    invoke-virtual {v6}, Lam1;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Ll11;->g:Lam1;

    .line 93
    .line 94
    invoke-virtual {v6}, Lam1;->G()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v6, Lam1;->c0:Lm14;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lam1;->b(Lm14;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3}, Lug5;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v6, v0, Ll11;->c:Ltg5;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v6, v7, v8}, Lug5;->m(ILtg5;J)Ltg5;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-wide v6, v6, Ltg5;->j:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Lpr5;->R(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    iget-object v8, v0, Ll11;->d:Llq7;

    .line 125
    .line 126
    iget-object v8, v8, Llq7;->D:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v10, v8

    .line 129
    check-cast v10, Lx63;

    .line 130
    .line 131
    new-instance v8, Lqa;

    .line 132
    .line 133
    iget-object v9, v0, Ll11;->g:Lam1;

    .line 134
    .line 135
    invoke-virtual {v9}, Lam1;->i()Lug5;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v11, v0, Ll11;->g:Lam1;

    .line 140
    .line 141
    invoke-virtual {v11}, Lam1;->e()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-object v12, v0, Ll11;->g:Lam1;

    .line 146
    .line 147
    invoke-virtual {v12}, Lam1;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    iget-object v0, v0, Ll11;->g:Lam1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lam1;->G()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lam1;->c0:Lm14;

    .line 157
    .line 158
    iget-wide v14, v0, Lm14;->r:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Lpr5;->R(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    move-object v0, v8

    .line 165
    move-object v8, v9

    .line 166
    move v9, v11

    .line 167
    move-wide v11, v12

    .line 168
    move-wide v13, v14

    .line 169
    invoke-direct/range {v0 .. v14}, Lqa;-><init>(JLug5;ILx63;JLug5;ILx63;JJ)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public final H(ILx63;)Lqa;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->g:Lam1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 9
    .line 10
    iget-object v0, v0, Llq7;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzc4;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lzc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lug5;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ll11;->F(Lx63;)Lqa;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lug5;->a:Lrg5;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Ll11;->G(Lug5;ILx63;)Lqa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Ll11;->g:Lam1;

    .line 35
    .line 36
    invoke-virtual {p2}, Lam1;->i()Lug5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lug5;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lug5;->a:Lrg5;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Ll11;->G(Lug5;ILx63;)Lqa;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final I()Lqa;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 2
    .line 3
    iget-object v0, v0, Llq7;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx63;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ll11;->F(Lx63;)Lqa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final J(Lqa;ILbw2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll11;->f:Lew2;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lew2;->e(ILbw2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K(Lam1;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll11;->g:Lam1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 8
    .line 9
    iget-object v0, v0, Llq7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzb2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ll11;->g:Lam1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Ll11;->a:Lq85;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v0}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ll11;->h:Lv85;

    .line 39
    .line 40
    iget-object v0, p0, Ll11;->f:Lew2;

    .line 41
    .line 42
    new-instance v8, Lti0;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v8, p0, p1, v3}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Ll11;->a:Lq85;

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lew2;

    .line 57
    .line 58
    iget-object v4, v0, Lew2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-boolean v9, v0, Lew2;->g:Z

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    invoke-direct/range {v3 .. v9}, Lew2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lq85;Lcw2;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Ll11;->f:Lew2;

    .line 71
    .line 72
    return-void
.end method

.method public final a(Lqv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->I()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li11;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Li11;-><init>(Lqa;Lqv5;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj11;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->I()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfg0;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfg0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->I()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(ILx63;Ltw2;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->H(ILx63;)Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/16 p3, 0x15

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Lzw0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(ILx63;Ltw2;Lqr1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->H(ILx63;)Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/16 p3, 0x11

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(ILx63;Ltw2;Lqr1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->H(ILx63;)Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lj11;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lj11;-><init>(Lqa;Ltw2;Lqr1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Lij5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(ILx63;Lqr1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->H(ILx63;)Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lti0;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(ILb24;Lb24;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll11;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll11;->g:Lam1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll11;->d:Llq7;

    .line 13
    .line 14
    iget-object v2, v1, Llq7;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzb2;

    .line 17
    .line 18
    iget-object v3, v1, Llq7;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lx63;

    .line 21
    .line 22
    iget-object v4, v1, Llq7;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lsg5;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Llq7;->b(Lam1;Lzb2;Lx63;Lsg5;)Lx63;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Llq7;->D:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lk11;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lk11;-><init>(Lqa;ILb24;Lb24;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Ll11;->J(Lqa;ILbw2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(La53;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lug5;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll11;->g:Lam1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 7
    .line 8
    iget-object v1, v0, Llq7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzb2;

    .line 11
    .line 12
    iget-object v2, v0, Llq7;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lx63;

    .line 15
    .line 16
    iget-object v3, v0, Llq7;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lsg5;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Llq7;->b(Lam1;Lzb2;Lx63;Lsg5;)Lx63;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Llq7;->D:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Lam1;->i()Lug5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Llq7;->e(Lug5;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lj11;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lj11;-><init>(Lqa;I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(ILx63;Ltw2;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->H(ILx63;)Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/16 p3, 0x14

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->I()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfg0;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfg0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, v0}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Ll11;->J(Lqa;ILbw2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Lo14;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfg0;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfg0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Lz14;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->H:Lx63;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll11;->F(Lx63;)Lqa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lj11;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z(Ls93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->E()Lqa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->J(Lqa;ILbw2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
