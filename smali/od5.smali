.class public final Lod5;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lam0;
.implements Lxm2;


# instance fields
.field public O:Lye5;

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Lps2;

.field public U:Z

.field public V:I

.field public W:I

.field public X:I

.field public Y:Lye5;

.field public Z:Lko5;

.field public a0:Ljava/lang/Object;


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 3

    .line 1
    sget-object v0, Lem0;->g:Lgm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkv1;

    .line 8
    .line 9
    iget-object v1, p0, Lod5;->O:Lye5;

    .line 10
    .line 11
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lfn2;->Z:Lom2;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lod5;->Y:Lye5;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lod5;->W0(Lye5;Lkv1;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lod5;->U:Z

    .line 28
    .line 29
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lod5;->Y:Lye5;

    .line 3
    .line 4
    iput-object v0, p0, Lod5;->Z:Lko5;

    .line 5
    .line 6
    iput-object v0, p0, Lod5;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lod5;->U:Z

    .line 10
    .line 11
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lod5;->O:Lye5;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfn2;->Z:Lom2;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lod5;->Y:Lye5;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lod5;->U:Z

    .line 17
    .line 18
    invoke-static {p0}, Lqy0;->B(Lxm2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lod5;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lod5;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Lod5;->U:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lod5;->U:Z

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-boolean v1, v0, Lod5;->P:Z

    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lod5;->Q:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    move v8, v1

    .line 39
    :goto_0
    iget-object v9, v0, Lod5;->Y:Lye5;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const v21, 0xfeffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    invoke-static/range {v9 .. v21}, Lye5;->a(Lye5;JJLjw1;Lr85;JJLau2;I)Lye5;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v5, v1, Lfn2;->Y:Lt71;

    .line 67
    .line 68
    sget-object v1, Lem0;->g:Lgm0;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lkv1;

    .line 76
    .line 77
    sget-object v1, Lem0;->k:Lgm0;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lmx2;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-le v8, v3, :cond_3

    .line 88
    .line 89
    move v9, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v9, v1

    .line 92
    :goto_1
    invoke-static/range {v4 .. v9}, Lic5;->b(Lye5;Lt71;Lkv1;Lmx2;IZ)Lbf;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-ne v8, v3, :cond_5

    .line 97
    .line 98
    iget v5, v4, Lbf;->f:F

    .line 99
    .line 100
    invoke-static {v5}, Lzc6;->o(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput v5, v0, Lod5;->W:I

    .line 105
    .line 106
    iget v6, v0, Lod5;->Q:I

    .line 107
    .line 108
    if-ne v6, v3, :cond_4

    .line 109
    .line 110
    move v2, v5

    .line 111
    :cond_4
    iput v2, v0, Lod5;->X:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v4, v1}, Lbf;->e(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v4, v3}, Lbf;->e(I)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v5, 0x2

    .line 123
    invoke-virtual {v4, v5}, Lbf;->e(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-boolean v6, v0, Lod5;->P:Z

    .line 128
    .line 129
    invoke-static {v2, v3, v5, v6}, Ldt6;->l(FFFI)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, v0, Lod5;->W:I

    .line 134
    .line 135
    iget v6, v0, Lod5;->Q:I

    .line 136
    .line 137
    invoke-static {v2, v3, v5, v6}, Ldt6;->l(FFFI)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lod5;->X:I

    .line 142
    .line 143
    :goto_2
    iget-object v2, v4, Lbf;->a:Lef;

    .line 144
    .line 145
    iget-object v2, v2, Lef;->K:Ltm2;

    .line 146
    .line 147
    invoke-virtual {v2}, Ltm2;->c()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Lzc6;->o(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v0, Lod5;->V:I

    .line 156
    .line 157
    iput-boolean v1, v0, Lod5;->U:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    const-string v0, "Resolved style is not set."

    .line 161
    .line 162
    invoke-static {v0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_7
    return-void
.end method

.method public final W0(Lye5;Lkv1;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lye5;->a:Lk15;

    .line 2
    .line 3
    iget-object v0, p1, Lk15;->f:Lr85;

    .line 4
    .line 5
    iget-object v1, p1, Lk15;->c:Ljw1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljw1;->C:Ljw1;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lk15;->d:Lhw1;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Lhw1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lk15;->e:Liw1;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Liw1;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Lmv1;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lmv1;->b(Lr85;Ljw1;II)Lko5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lod5;->Z:Lko5;

    .line 36
    .line 37
    return-void
.end method

.method public final a0(Ldz2;Lo23;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lod5;->Z:Lko5;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Lko5;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lod5;->V0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lod5;->W:I

    .line 11
    .line 12
    iget v0, p0, Lod5;->X:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lo23;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lod5;->W:I

    .line 22
    .line 23
    iget p0, p0, Lod5;->X:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 6

    .line 1
    iget-object v0, p0, Lod5;->Z:Lko5;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lko5;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lod5;->V0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lod5;->R:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lod5;->T:Lps2;

    .line 15
    .line 16
    iget-object v0, v0, Lps2;->g:Lsv3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcb1;

    .line 23
    .line 24
    iget v0, v0, Lcb1;->A:F

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lt71;->s0(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-boolean v2, p0, Lod5;->S:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p3, p4}, Lmp0;->h(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    iget v3, p0, Lod5;->V:I

    .line 43
    .line 44
    if-le v3, v2, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    invoke-static {v0, v4}, Lcb1;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget v5, p0, Lod5;->W:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v1

    .line 58
    :goto_1
    invoke-static {v0, v4}, Lcb1;->b(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v1, p0, Lod5;->X:I

    .line 65
    .line 66
    :cond_3
    invoke-static {v3, v2, v5, v1}, Lpp0;->a(IIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v0, p0, Lod5;->V:I

    .line 72
    .line 73
    iget v1, p0, Lod5;->W:I

    .line 74
    .line 75
    invoke-static {p3, p4}, Lmp0;->i(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p3, p4}, Lmp0;->g(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v1, v2, v3}, Lt50;->X(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget p0, p0, Lod5;->X:I

    .line 88
    .line 89
    invoke-static {p3, p4}, Lmp0;->i(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {p3, p4}, Lmp0;->g(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {p0, v2, v3}, Lt50;->X(III)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/4 v2, 0x2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static {v0, v3, v1, p0, v2}, Lpp0;->b(IIIII)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :goto_2
    invoke-static {p3, p4, v0, v1}, Lpp0;->e(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p3

    .line 111
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p2, p0, Luz3;->A:I

    .line 116
    .line 117
    iget p3, p0, Luz3;->B:I

    .line 118
    .line 119
    new-instance p4, Lmc;

    .line 120
    .line 121
    const/16 v0, 0x11

    .line 122
    .line 123
    invoke-direct {p4, p0, v0}, Lmc;-><init>(Luz3;B)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Llh1;->A:Llh1;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3, p0, p4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    const-string p0, "Font resolution state is not set."

    .line 134
    .line 135
    invoke-static {p0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lod5;->U:Z

    .line 3
    .line 4
    invoke-static {p0}, Lqy0;->B(Lxm2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j0(Ldz2;Lo23;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lod5;->Z:Lko5;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Lko5;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lod5;->V0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lod5;->W:I

    .line 11
    .line 12
    iget v0, p0, Lod5;->X:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lo23;->a0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lod5;->W:I

    .line 22
    .line 23
    iget p0, p0, Lod5;->X:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method
