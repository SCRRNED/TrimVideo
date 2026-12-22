.class public final Lxe5;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxm2;
.implements Lad1;
.implements Lvp4;


# instance fields
.field public O:Ljava/lang/String;

.field public P:Lye5;

.field public Q:Lkv1;

.field public R:Lmx2;

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:Ljava/util/HashMap;

.field public X:Lbv3;

.field public Y:Lve5;

.field public Z:Lwe5;


# virtual methods
.method public final C0(Ldq4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxe5;->Y:Lve5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lve5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lve5;-><init>(Lxe5;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxe5;->Y:Lve5;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lek;

    .line 14
    .line 15
    iget-object v2, p0, Lxe5;->O:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lek;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lbq4;->a:[Lml2;

    .line 21
    .line 22
    sget-object v2, Laq4;->D:Lcq4;

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lxe5;->Z:Lwe5;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lwe5;->c:Z

    .line 36
    .line 37
    sget-object v3, Laq4;->F:Lcq4;

    .line 38
    .line 39
    sget-object v4, Lbq4;->a:[Lml2;

    .line 40
    .line 41
    const/16 v5, 0x13

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lek;

    .line 56
    .line 57
    iget-object v1, v1, Lwe5;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lek;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Laq4;->E:Lcq4;

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lve5;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lve5;-><init>(Lxe5;B)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lrp4;->l:Lcq4;

    .line 81
    .line 82
    new-instance v3, Ly3;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lve5;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lve5;-><init>(Lxe5;B)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lrp4;->m:Lcq4;

    .line 98
    .line 99
    new-instance v3, Ly3;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lwb5;

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-direct {v1, p0, v2}, Lwb5;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lrp4;->n:Lcq4;

    .line 114
    .line 115
    new-instance v2, Ly3;

    .line 116
    .line 117
    invoke-direct {v2, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lbq4;->a(Ldq4;Lcz1;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0()Lbv3;
    .locals 9

    .line 1
    iget-object v2, p0, Lxe5;->P:Lye5;

    .line 2
    .line 3
    iget-object v0, p0, Lxe5;->X:Lbv3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbv3;

    .line 8
    .line 9
    iget-object v1, p0, Lxe5;->O:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxe5;->Q:Lkv1;

    .line 12
    .line 13
    iget-object v4, p0, Lxe5;->R:Lmx2;

    .line 14
    .line 15
    iget v5, p0, Lxe5;->S:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lxe5;->T:Z

    .line 18
    .line 19
    iget v7, p0, Lxe5;->U:I

    .line 20
    .line 21
    iget v8, p0, Lxe5;->V:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lbv3;-><init>(Ljava/lang/String;Lye5;Lkv1;Lmx2;IZII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxe5;->X:Lbv3;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final a0(Ldz2;Lo23;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lxe5;->Z:Lwe5;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lwe5;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lwe5;->d:Lbv3;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lbv3;->d(Lt71;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lbv3;->a(ILom2;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lxe5;->Z:Lwe5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lwe5;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lwe5;->d:Lbv3;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lbv3;->d(Lt71;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lbv3;->b(JLom2;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lbv3;->o:Lav3;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lav3;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lbv3;->k:Lbf;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v0, v0, Lbv3;->m:J

    .line 50
    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-static {p0, p3}, Lqg7;->i0(Lr61;I)Lyj3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lyj3;->n1()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lxe5;->W:Ljava/util/HashMap;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lxe5;->W:Ljava/util/HashMap;

    .line 71
    .line 72
    :cond_4
    sget-object p3, Lda;->a:Lw52;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p4, v3}, Lbf;->c(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p3, Lda;->b:Lw52;

    .line 91
    .line 92
    iget-object v3, p4, Lbf;->d:Lce5;

    .line 93
    .line 94
    iget v3, v3, Lce5;->g:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Lbf;->c(I)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    const/16 p3, 0x20

    .line 114
    .line 115
    shr-long p3, v0, p3

    .line 116
    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, Lu97;->q(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Lo23;->B(J)Luz3;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lxe5;->W:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lmc;

    .line 139
    .line 140
    const/16 v1, 0x12

    .line 141
    .line 142
    invoke-direct {v0, p2, v1}, Lmc;-><init>(Luz3;B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p4, p0, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final f(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lxe5;->Z:Lwe5;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lwe5;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lwe5;->d:Lbv3;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lbv3;->d(Lt71;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lbv3;->e(Lom2;)Lav3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lav3;->h()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lzc6;->o(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final j0(Ldz2;Lo23;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lxe5;->Z:Lwe5;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lwe5;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lwe5;->d:Lbv3;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lbv3;->d(Lt71;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lbv3;->a(ILom2;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final p0(Lhn2;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lxe5;->Z:Lwe5;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lwe5;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lwe5;->d:Lbv3;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lbv3;->k:Lbf;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lhn2;->A:Lra0;

    .line 32
    .line 33
    iget-object p1, p1, Lra0;->B:Lhe8;

    .line 34
    .line 35
    invoke-virtual {p1}, Lhe8;->n()Loa0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lbv3;->l:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lbv3;->m:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Loa0;->d()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Loa0;->m(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lxe5;->P:Lye5;

    .line 69
    .line 70
    iget-object v0, p0, Lye5;->a:Lk15;

    .line 71
    .line 72
    iget-object v3, v0, Lk15;->m:Lyb5;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lyb5;->b:Lyb5;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Lk15;->n:Lkt4;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lkt4;->d:Lkt4;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v3, v0, Lk15;->p:Ldd1;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lip1;->a:Lip1;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    iget-object v0, v0, Lk15;->a:Lrd5;

    .line 98
    .line 99
    invoke-interface {v0}, Lrd5;->c()Lk70;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    iget-object p0, p0, Lye5;->a:Lk15;

    .line 106
    .line 107
    iget-object p0, p0, Lk15;->a:Lrd5;

    .line 108
    .line 109
    invoke-interface {p0}, Lrd5;->a()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual/range {v1 .. v7}, Lbf;->k(Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    sget-object v0, Lgg0;->u:Leh4;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v3, v3, v3, v3, v0}, Lgy0;->a(FFFFLdg0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const-wide/16 v8, 0x10

    .line 125
    .line 126
    cmp-long v0, v3, v8

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p0}, Lye5;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    cmp-long v0, v3, v8

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Lye5;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    const-wide/high16 v3, -0x100000000000000L

    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lbf;->j(Loa0;JLkt4;Lyb5;Ldd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_3
    if-eqz p1, :cond_b

    .line 150
    .line 151
    invoke-interface {v2}, Loa0;->p()V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_4
    return-void

    .line 155
    :goto_5
    if-eqz p1, :cond_c

    .line 156
    .line 157
    invoke-interface {v2}, Loa0;->p()V

    .line 158
    .line 159
    .line 160
    :cond_c
    throw p0

    .line 161
    :cond_d
    iget-object p1, p0, Lxe5;->X:Lbv3;

    .line 162
    .line 163
    iget-object p0, p0, Lxe5;->Z:Lwe5;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, ", textSubstitution="

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, ")"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lee2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lw21;->g()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final t0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lxe5;->Z:Lwe5;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lwe5;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lwe5;->d:Lbv3;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lxe5;->V0()Lbv3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lbv3;->d(Lt71;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lbv3;->e(Lom2;)Lav3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lav3;->f()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lzc6;->o(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
