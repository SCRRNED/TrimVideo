.class public abstract Lel1;
.super Lk10;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public T:J

.field public U:Lyj4;

.field public V:Lb21;

.field public W:Z

.field public X:Lww1;

.field public Y:Lww1;

.field public final Z:Lf52;

.field public final a0:Lsp;

.field public final b0:Lb11;

.field public c0:Z

.field public d0:Z

.field public e0:Z


# direct methods
.method public constructor <init>(ILf52;Lsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk10;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lel1;->Z:Lf52;

    .line 5
    .line 6
    iput-object p3, p0, Lel1;->a0:Lsp;

    .line 7
    .line 8
    new-instance p1, Lb11;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lb11;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lel1;->b0:Lb11;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(Lww1;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lda3;->f(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-byte p0, p0, Lk10;->B:B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lk10;->b(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lel1;->U:Lyj4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lel1;->Y:Lww1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lel1;->V:Lb21;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 17
    .line 18
    iget-object v0, v0, Lww1;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lz92;->G(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lel1;->V:Lb21;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lb21;->g(Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lb21;->j:Lww1;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Lel1;->M(Lww1;)Lww1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lel1;->Y:Lww1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lel1;->M(Lww1;)Lww1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lel1;->Y:Lww1;

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object v3, p0, Lel1;->a0:Lsp;

    .line 52
    .line 53
    invoke-interface {v3, v0}, Lsp;->b(Lww1;)Lyj4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    :goto_1
    return v2

    .line 60
    :cond_4
    iput-object v0, p0, Lel1;->U:Lyj4;

    .line 61
    .line 62
    return v1
.end method

.method public abstract H()Z
.end method

.method public abstract I(Lww1;)V
.end method

.method public J(Lb11;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lww1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Lww1;)Lww1;
    .locals 0

    .line 1
    return-object p1
.end method

.method public M(Lww1;)Lww1;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final N(Lb11;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk10;->C:Lpu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpu7;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lk10;->v(Lpu7;Lb11;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x5

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, -0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lb11;->i()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lo70;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-byte v0, p0, Lk10;->B:B

    .line 29
    .line 30
    iget-wide v1, p1, Lb11;->G:J

    .line 31
    .line 32
    iget-object p0, p0, Lel1;->Z:Lf52;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lf52;->b0(IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const-string p0, "Format changes are not supported."

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final O()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lel1;->d0:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lk10;->C:Lpu7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpu7;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lel1;->b0:Lb11;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v4, v2}, Lk10;->v(Lpu7;Lb11;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x4

    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    invoke-virtual {v4, v6}, Lo70;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lk10;->J:[Lww1;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    aget-object v4, v4, v3

    .line 43
    .line 44
    iput-object v4, v0, Lpu7;->C:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, -0x5

    .line 48
    if-eq v5, v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    iget-object v0, v0, Lpu7;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lww1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lel1;->L(Lww1;)Lww1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lel1;->X:Lww1;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lel1;->K(Lww1;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v4, p0, Lel1;->a0:Lsp;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-interface {v4, v5, v0}, Lsp;->h(ILww1;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lel1;->R(Lww1;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v0, v3

    .line 92
    :goto_1
    iput-boolean v0, p0, Lel1;->d0:Z

    .line 93
    .line 94
    :cond_5
    iget-boolean v0, p0, Lel1;->d0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 99
    .line 100
    iget-object v0, v0, Lww1;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lz92;->G(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lel1;->G()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    :goto_2
    return v3

    .line 115
    :cond_6
    iget-object v0, p0, Lel1;->X:Lww1;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lel1;->I(Lww1;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, p0, Lel1;->d0:Z

    .line 121
    .line 122
    :cond_7
    :goto_3
    return v1
.end method

.method public P(Lb11;)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lo70;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p1, Lb11;->G:J

    .line 10
    .line 11
    iget-wide v2, p0, Lel1;->T:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p1, Lb11;->G:J

    .line 15
    .line 16
    iget-object p0, p0, Lel1;->V:Lb21;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lb11;->e()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public R(Lww1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Le33;
    .locals 0

    .line 1
    iget-object p0, p0, Lel1;->Z:Lf52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lel1;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(ZZ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lk10;->B:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lel1;->Z:Lf52;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lf52;->b0(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lel1;->V:Lb21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb21;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lel1;->c0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lel1;->c0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t([Lww1;JJLx63;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lel1;->T:J

    .line 2
    .line 3
    return-void
.end method

.method public final w(JJ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lel1;->c0:Z

    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    iget-boolean p2, p0, Lel1;->W:Z

    .line 7
    .line 8
    if-nez p2, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lel1;->O()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lel1;->V:Lb21;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lel1;->G()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lel1;->H()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    move p2, p1

    .line 38
    :goto_0
    iget-object p4, p0, Lel1;->V:Lb21;

    .line 39
    .line 40
    iget-object v0, p0, Lel1;->b0:Lb11;

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Lb21;->f(Lb11;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    :goto_1
    move p4, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lel1;->N(Lb11;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lel1;->P(Lb11;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_5

    .line 62
    .line 63
    :goto_2
    move p4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0, v0}, Lel1;->J(Lb11;)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lel1;->V:Lb21;

    .line 69
    .line 70
    invoke-virtual {p4, v0}, Lb21;->h(Lb11;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    or-int/2addr p2, p4

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_6
    invoke-virtual {p0}, Lel1;->G()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_c

    .line 83
    .line 84
    :goto_4
    iget-object p2, p0, Lel1;->U:Lyj4;

    .line 85
    .line 86
    invoke-interface {p2}, Lyj4;->b()Lb11;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    :goto_5
    move p2, p1

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    iget-boolean p4, p0, Lel1;->e0:Z

    .line 95
    .line 96
    if-nez p4, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lel1;->N(Lb11;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p0, p2}, Lel1;->P(Lb11;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_9

    .line 110
    .line 111
    move p2, p3

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    iput-boolean p3, p0, Lel1;->e0:Z

    .line 114
    .line 115
    :cond_a
    const/4 p4, 0x4

    .line 116
    invoke-virtual {p2, p4}, Lo70;->c(I)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object p4, p0, Lel1;->U:Lyj4;

    .line 121
    .line 122
    invoke-interface {p4}, Lyj4;->g()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_b

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_b
    iput-boolean p1, p0, Lel1;->e0:Z

    .line 130
    .line 131
    iput-boolean p2, p0, Lel1;->W:Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    xor-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    :goto_6
    if-eqz p2, :cond_c

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    :goto_7
    return-void

    .line 139
    :goto_8
    iput-boolean p1, p0, Lel1;->c0:Z

    .line 140
    .line 141
    iget-object p0, p0, Lel1;->a0:Lsp;

    .line 142
    .line 143
    invoke-interface {p0, p2}, Lsp;->e(Landroidx/media3/transformer/ExportException;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
