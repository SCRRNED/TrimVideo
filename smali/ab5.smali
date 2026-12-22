.class public final Lab5;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxm2;
.implements Lad1;
.implements Lvp4;


# instance fields
.field public O:Lek;

.field public P:Lye5;

.field public Q:Lkv1;

.field public R:Lmx2;

.field public S:Lcz1;

.field public T:I

.field public U:Z

.field public V:I

.field public W:I

.field public X:Ljava/util/List;

.field public Y:Lcz1;

.field public Z:Lcz1;

.field public a0:Ljava/util/Map;

.field public b0:Lvd3;

.field public c0:Lya5;

.field public d0:Lza5;


# virtual methods
.method public final C0(Ldq4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lab5;->c0:Lya5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lya5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lya5;-><init>(Lab5;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lab5;->c0:Lya5;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lab5;->O:Lek;

    .line 14
    .line 15
    sget-object v2, Lbq4;->a:[Lml2;

    .line 16
    .line 17
    sget-object v2, Laq4;->D:Lcq4;

    .line 18
    .line 19
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lab5;->d0:Lza5;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lza5;->b:Lek;

    .line 31
    .line 32
    sget-object v3, Laq4;->E:Lcq4;

    .line 33
    .line 34
    sget-object v4, Lbq4;->a:[Lml2;

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lza5;->c:Z

    .line 47
    .line 48
    sget-object v2, Laq4;->F:Lcq4;

    .line 49
    .line 50
    const/16 v3, 0x13

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lya5;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lya5;-><init>(Lab5;B)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lrp4;->l:Lcq4;

    .line 71
    .line 72
    new-instance v3, Ly3;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lya5;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lya5;-><init>(Lab5;B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lrp4;->m:Lcq4;

    .line 88
    .line 89
    new-instance v3, Ly3;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ld13;

    .line 98
    .line 99
    const/16 v2, 0x1c

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lrp4;->n:Lcq4;

    .line 105
    .line 106
    new-instance v2, Ly3;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lbq4;->a(Ldq4;Lcz1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0()Lvd3;
    .locals 11

    .line 1
    iget-object v0, p0, Lab5;->b0:Lvd3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvd3;

    .line 6
    .line 7
    iget-object v2, p0, Lab5;->O:Lek;

    .line 8
    .line 9
    iget-object v3, p0, Lab5;->P:Lye5;

    .line 10
    .line 11
    iget-object v4, p0, Lab5;->Q:Lkv1;

    .line 12
    .line 13
    iget-object v5, p0, Lab5;->R:Lmx2;

    .line 14
    .line 15
    iget v6, p0, Lab5;->T:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lab5;->U:Z

    .line 18
    .line 19
    iget v8, p0, Lab5;->V:I

    .line 20
    .line 21
    iget v9, p0, Lab5;->W:I

    .line 22
    .line 23
    iget-object v10, p0, Lab5;->X:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lvd3;-><init>(Lek;Lye5;Lkv1;Lmx2;IZIILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lab5;->b0:Lvd3;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    return-object v0
.end method

.method public final W0(Lt71;)Lvd3;
    .locals 2

    .line 1
    iget-object v0, p0, Lab5;->d0:Lza5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lza5;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lza5;->d:Lvd3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lvd3;->d(Lt71;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lab5;->V0()Lvd3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lvd3;->d(Lt71;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final a0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lvd3;->a(ILom2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lvd3;->c(JLom2;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lvd3;->o:Lee5;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Lee5;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lee5;->b:Ltd3;

    .line 25
    .line 26
    iget-object v2, v2, Ltd3;->a:Luz;

    .line 27
    .line 28
    invoke-virtual {v2}, Luz;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lqg7;->i0(Lr61;I)Lyj3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lyj3;->n1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lab5;->S:Lcz1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lab5;->a0:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lda;->a:Lw52;

    .line 58
    .line 59
    iget v3, p4, Lee5;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lda;->b:Lw52;

    .line 73
    .line 74
    iget v3, p4, Lee5;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lab5;->a0:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Lab5;->Y:Lcz1;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Lee5;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Lu97;->q(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Lo23;->B(J)Luz3;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lab5;->a0:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lmc;

    .line 124
    .line 125
    const/16 v1, 0xf

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Lmc;-><init>(Luz3;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final f(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvd3;->e(Lom2;)Luz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Luz;->h()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lzc6;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final j0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lvd3;->a(ILom2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p0(Lhn2;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lhn2;->A:Lra0;

    .line 8
    .line 9
    iget-object v0, v0, Lra0;->B:Lhe8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhe8;->n()Loa0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lvd3;->o:Lee5;

    .line 20
    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Lee5;->b:Ltd3;

    .line 25
    .line 26
    invoke-virtual {v3}, Lee5;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lab5;->T:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v10, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v10, v9

    .line 43
    :goto_1
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, Lee5;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v11, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long v5, v11, v6

    .line 74
    .line 75
    or-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Lm01;->m(JJ)Ldc4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2}, Loa0;->d()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Loa0;->q(Loa0;Ldc4;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :try_start_0
    iget-object v0, p0, Lab5;->P:Lye5;

    .line 89
    .line 90
    iget-object v0, v0, Lye5;->a:Lk15;

    .line 91
    .line 92
    iget-object v3, v0, Lk15;->m:Lyb5;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, Lyb5;->b:Lyb5;

    .line 97
    .line 98
    :cond_4
    move-object v6, v3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :goto_2
    iget-object v3, v0, Lk15;->n:Lkt4;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    sget-object v3, Lkt4;->d:Lkt4;

    .line 109
    .line 110
    :cond_5
    move-object v5, v3

    .line 111
    iget-object v3, v0, Lk15;->p:Ldd1;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Lip1;->a:Lip1;

    .line 116
    .line 117
    :cond_6
    move-object v7, v3

    .line 118
    iget-object v0, v0, Lk15;->a:Lrd5;

    .line 119
    .line 120
    invoke-interface {v0}, Lrd5;->c()Lk70;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lab5;->P:Lye5;

    .line 127
    .line 128
    iget-object v0, v0, Lye5;->a:Lk15;

    .line 129
    .line 130
    iget-object v0, v0, Lk15;->a:Lrd5;

    .line 131
    .line 132
    invoke-interface {v0}, Lrd5;->a()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static/range {v1 .. v7}, Lmu9;->l(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    sget-object v0, Lgg0;->u:Leh4;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v3, v3, v3, v3, v0}, Lgy0;->a(FFFFLdg0;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    const-wide/16 v11, 0x10

    .line 148
    .line 149
    cmp-long v0, v3, v11

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget-object v0, p0, Lab5;->P:Lye5;

    .line 155
    .line 156
    invoke-virtual {v0}, Lye5;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    cmp-long v0, v3, v11

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, p0, Lab5;->P:Lye5;

    .line 165
    .line 166
    invoke-virtual {v0}, Lye5;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    const-wide/high16 v3, -0x100000000000000L

    .line 172
    .line 173
    :goto_3
    invoke-virtual/range {v1 .. v7}, Ltd3;->i(Loa0;JLkt4;Lyb5;Ldd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    :goto_4
    if-eqz v10, :cond_a

    .line 177
    .line 178
    invoke-interface {v2}, Loa0;->p()V

    .line 179
    .line 180
    .line 181
    :cond_a
    iget-object v0, p0, Lab5;->d0:Lza5;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iget-boolean v0, v0, Lza5;->c:Z

    .line 186
    .line 187
    if-ne v0, v8, :cond_b

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    iget-object v0, p0, Lab5;->O:Lek;

    .line 191
    .line 192
    invoke-static {v0}, Lp46;->C(Lek;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    :goto_5
    if-nez v9, :cond_d

    .line 197
    .line 198
    iget-object p0, p0, Lab5;->X:Ljava/util/List;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_d

    .line 207
    .line 208
    :cond_c
    :goto_6
    return-void

    .line 209
    :cond_d
    invoke-virtual {p1}, Lhn2;->a()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_7
    if-eqz v10, :cond_e

    .line 214
    .line 215
    invoke-interface {v2}, Loa0;->p()V

    .line 216
    .line 217
    .line 218
    :cond_e
    throw p0

    .line 219
    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 220
    .line 221
    invoke-static {v0, p0}, Lvt1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final t0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lab5;->W0(Lt71;)Lvd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvd3;->e(Lom2;)Luz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Luz;->f()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lzc6;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
