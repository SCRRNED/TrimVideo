.class public final Le53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lf13;

.field public final b:Ljava/lang/Object;

.field public final c:[Lck4;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lf53;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lk10;

.field public final k:Ln51;

.field public final l:Lm73;

.field public m:Le53;

.field public n:Lvi5;

.field public o:Lcj5;

.field public p:J


# direct methods
.method public constructor <init>([Lk10;JLn51;Leq9;Lm73;Lf53;Lcj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le53;->j:[Lk10;

    .line 5
    .line 6
    iput-wide p2, p0, Le53;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Le53;->k:Ln51;

    .line 9
    .line 10
    iput-object p6, p0, Le53;->l:Lm73;

    .line 11
    .line 12
    iget-object p2, p7, Lf53;->a:Lx63;

    .line 13
    .line 14
    iget-object p3, p2, Lx63;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Le53;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Le53;->g:Lf53;

    .line 19
    .line 20
    sget-object p4, Lvi5;->d:Lvi5;

    .line 21
    .line 22
    iput-object p4, p0, Le53;->n:Lvi5;

    .line 23
    .line 24
    iput-object p8, p0, Le53;->o:Lcj5;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lck4;

    .line 28
    .line 29
    iput-object p4, p0, Le53;->c:[Lck4;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Le53;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Le53;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lf53;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Lh24;->k:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lx63;->a(Ljava/lang/Object;)Lx63;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lm73;->F:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ll73;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p3, p6, Lm73;->I:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p3, p6, Lm73;->G:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lk73;

    .line 87
    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    iget-object p4, p3, Lk73;->a:Lj10;

    .line 91
    .line 92
    iget-object p3, p3, Lk73;->b:Lf73;

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Lj10;->d(Ly63;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p3, p1, Ll73;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Ll73;->a:Li13;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p5, p7, p8}, Li13;->B(Lx63;Leq9;J)Lf13;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p6, Lm73;->E:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 111
    .line 112
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6}, Lm73;->c()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Le53;->a:Lf13;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Lcj5;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lcj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lsm1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lcj5;->B:I

    .line 9
    .line 10
    iget-object v4, p0, Le53;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Le53;->o:Lcj5;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lcj5;->u(Lcj5;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Le53;->j:[Lk10;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Le53;->c:[Lck4;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget-byte v1, v1, Lk10;->B:B

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Le53;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Le53;->o:Lcj5;

    .line 59
    .line 60
    invoke-virtual {p0}, Le53;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Le53;->a:Lf13;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lf13;->c([Lsm1;[Z[Lck4;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget-byte v1, v1, Lk10;->B:B

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Le53;->o:Lcj5;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lcj5;->v(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Ln11;

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    invoke-direct {v1, v3}, Ln11;-><init>(B)V

    .line 94
    .line 95
    .line 96
    aput-object v1, v4, p4

    .line 97
    .line 98
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iput-boolean v0, p0, Le53;->f:Z

    .line 102
    .line 103
    move p4, v0

    .line 104
    :goto_4
    array-length v1, v4

    .line 105
    if-ge p4, v1, :cond_9

    .line 106
    .line 107
    aget-object v1, v4, p4

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1, p4}, Lcj5;->v(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 116
    .line 117
    .line 118
    aget-object v1, v9, p4

    .line 119
    .line 120
    iget-byte v1, v1, Lk10;->B:B

    .line 121
    .line 122
    if-eq v1, v10, :cond_8

    .line 123
    .line 124
    iput-boolean v8, p0, Le53;->f:Z

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    aget-object v1, v2, p4

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    move v1, v8

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v1, v0

    .line 134
    :goto_5
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Le53;->m:Le53;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Le53;->o:Lcj5;

    .line 7
    .line 8
    iget v2, v1, Lcj5;->B:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcj5;->v(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Le53;->o:Lcj5;

    .line 17
    .line 18
    iget-object v2, v2, Lcj5;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lsm1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lsm1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Le53;->m:Le53;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Le53;->o:Lcj5;

    .line 7
    .line 8
    iget v2, v1, Lcj5;->B:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcj5;->v(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Le53;->o:Lcj5;

    .line 17
    .line 18
    iget-object v2, v2, Lcj5;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lsm1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lsm1;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Le53;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le53;->g:Lf53;

    .line 6
    .line 7
    iget-wide v0, p0, Lf53;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Le53;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Le53;->a:Lf13;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf13;->p()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Le53;->g:Lf53;

    .line 29
    .line 30
    iget-wide v0, p0, Lf53;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Le53;->g:Lf53;

    .line 2
    .line 3
    iget-wide v0, v0, Lf53;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Le53;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLug5;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le53;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Le53;->a:Lf13;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf13;->n()Lvi5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le53;->n:Lvi5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Le53;->j(FLug5;Z)Lcj5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Le53;->g:Lf53;

    .line 17
    .line 18
    iget-wide p2, p1, Lf53;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lf53;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Le53;->j:[Lk10;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Le53;->a(Lcj5;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Le53;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Le53;->g:Lf53;

    .line 59
    .line 60
    iget-wide v2, v0, Lf53;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Le53;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lf53;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lf53;->b(JJ)Lf53;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Le53;->g:Lf53;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Le53;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Le53;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Le53;->a:Lf13;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf13;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Le53;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Le53;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le53;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Le53;->g:Lf53;

    .line 16
    .line 17
    iget-wide v2, p0, Lf53;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le53;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le53;->l:Lm73;

    .line 5
    .line 6
    iget-object p0, p0, Le53;->a:Lf13;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lm73;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ll73;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Ll73;->a:Li13;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Li13;->m(Ld53;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Ll73;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lf13;->A:Lx63;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lm73;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Lm73;->e(Ll73;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j(FLug5;Z)Lcj5;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le53;->k:Ln51;

    .line 4
    .line 5
    iget-object v2, v0, Le53;->j:[Lk10;

    .line 6
    .line 7
    iget-object v3, v0, Le53;->n:Lvi5;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lui5;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lvi5;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lui5;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lk10;->C()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lvi5;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lvi5;->a(I)Lui5;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lui5;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Lui5;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Lui5;->d:[Lww1;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lk10;->B(Lww1;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Lui5;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Lui5;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Lui5;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Lui5;->d:[Lww1;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lk10;->B(Lww1;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lvi5;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lvi5;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v8, v5}, Lpr5;->J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lui5;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lvi5;-><init>([Lui5;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v6, v5}, Lpr5;->J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Lk10;->g()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget-byte v5, v5, Lk10;->B:B

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Lvi5;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v2, v3}, Lpr5;->J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Lui5;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Lvi5;-><init>([Lui5;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Ly03;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Ly03;-><init>([I[Lvi5;[I[[[ILvi5;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Ln51;->g:Ljava/lang/Thread;

    .line 304
    .line 305
    iget-object v2, v1, Ln51;->j:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    iget-object v3, v1, Ln51;->c:Landroid/content/Context;

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    invoke-static {v3}, Lpr5;->E(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v1, Ln51;->j:Ljava/lang/Boolean;

    .line 322
    .line 323
    :cond_c
    iget-object v3, v1, Ln51;->f:Li51;

    .line 324
    .line 325
    iget-boolean v3, v3, Li51;->B:Z

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    const/16 v4, 0x20

    .line 332
    .line 333
    if-lt v3, v4, :cond_d

    .line 334
    .line 335
    iget-object v3, v1, Ln51;->h:Lrr;

    .line 336
    .line 337
    if-nez v3, :cond_d

    .line 338
    .line 339
    new-instance v3, Lrr;

    .line 340
    .line 341
    iget-object v4, v1, Ln51;->c:Landroid/content/Context;

    .line 342
    .line 343
    new-instance v5, Lf0;

    .line 344
    .line 345
    const/16 v6, 0xf

    .line 346
    .line 347
    invoke-direct {v5, v1, v6}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x6

    .line 351
    invoke-direct {v3, v4, v5, v2, v6}, Lrr;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v1, Ln51;->h:Lrr;

    .line 355
    .line 356
    :cond_d
    iget v2, v9, Ly03;->a:I

    .line 357
    .line 358
    new-array v3, v2, [Lrm1;

    .line 359
    .line 360
    iget-object v4, v1, Ln51;->f:Li51;

    .line 361
    .line 362
    invoke-static {v9, v4}, Ln51;->c(Ly03;Li51;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v1, Ln51;->f:Li51;

    .line 366
    .line 367
    invoke-static {v9, v4, v3}, Ln51;->a(Ly03;Li51;[Lrm1;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Ln51;->f:Li51;

    .line 371
    .line 372
    invoke-static {v9, v4, v3}, Ln51;->b(Ly03;Li51;[Lrm1;)V

    .line 373
    .line 374
    .line 375
    iget-object v4, v1, Ln51;->f:Li51;

    .line 376
    .line 377
    iget-object v5, v1, Ln51;->c:Landroid/content/Context;

    .line 378
    .line 379
    iget v6, v9, Ly03;->a:I

    .line 380
    .line 381
    move/from16 v7, v17

    .line 382
    .line 383
    invoke-static {v3, v7}, Ln51;->d([Lrm1;I)Landroid/util/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const/4 v7, 0x2

    .line 388
    if-nez v8, :cond_10

    .line 389
    .line 390
    move/from16 v8, p2

    .line 391
    .line 392
    :goto_a
    if-ge v8, v6, :cond_f

    .line 393
    .line 394
    aget v14, v10, v8

    .line 395
    .line 396
    if-ne v7, v14, :cond_e

    .line 397
    .line 398
    aget-object v14, v11, v8

    .line 399
    .line 400
    iget v14, v14, Lvi5;->a:I

    .line 401
    .line 402
    if-lez v14, :cond_e

    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_f
    move/from16 v8, p2

    .line 410
    .line 411
    :goto_b
    new-instance v14, Ld51;

    .line 412
    .line 413
    invoke-direct {v14, v1, v4, v12, v8}, Ld51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lxc;

    .line 417
    .line 418
    const/16 v15, 0xc

    .line 419
    .line 420
    invoke-direct {v8, v15}, Lxc;-><init>(B)V

    .line 421
    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-static {v15, v9, v13, v14, v8}, Ln51;->j(ILy03;[[[ILk51;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_10

    .line 429
    .line 430
    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v14, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v15, Lrm1;

    .line 441
    .line 442
    aput-object v15, v3, v14

    .line 443
    .line 444
    :cond_10
    if-nez v8, :cond_11

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    goto :goto_c

    .line 448
    :cond_11
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v8, Lrm1;

    .line 451
    .line 452
    iget-object v15, v8, Lrm1;->a:Lui5;

    .line 453
    .line 454
    iget-object v8, v8, Lrm1;->b:[I

    .line 455
    .line 456
    aget v8, v8, p2

    .line 457
    .line 458
    iget-object v15, v15, Lui5;->d:[Lww1;

    .line 459
    .line 460
    aget-object v8, v15, v8

    .line 461
    .line 462
    iget-object v8, v8, Lww1;->d:Ljava/lang/String;

    .line 463
    .line 464
    :goto_c
    invoke-static {v3, v7}, Ln51;->d([Lrm1;I)Landroid/util/Pair;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    const/4 v14, 0x4

    .line 469
    invoke-static {v3, v14}, Ln51;->d([Lrm1;I)Landroid/util/Pair;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    if-nez v15, :cond_15

    .line 474
    .line 475
    if-nez v19, :cond_15

    .line 476
    .line 477
    iget-object v15, v4, Lbj5;->q:Lzi5;

    .line 478
    .line 479
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-boolean v15, v4, Lbj5;->g:Z

    .line 483
    .line 484
    if-eqz v15, :cond_12

    .line 485
    .line 486
    if-eqz v5, :cond_12

    .line 487
    .line 488
    invoke-static {v5}, Lpr5;->q(Landroid/content/Context;)Landroid/graphics/Point;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    goto :goto_d

    .line 493
    :cond_12
    const/4 v15, 0x0

    .line 494
    :goto_d
    new-instance v14, Lc51;

    .line 495
    .line 496
    invoke-direct {v14, v4, v8, v12, v15}, Lc51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v12, Lxc;

    .line 500
    .line 501
    const/16 v15, 0xb

    .line 502
    .line 503
    invoke-direct {v12, v15}, Lxc;-><init>(B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v7, v9, v13, v14, v12}, Ln51;->j(ILy03;[[[ILk51;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-nez v12, :cond_13

    .line 511
    .line 512
    iget-object v14, v4, Lbj5;->q:Lzi5;

    .line 513
    .line 514
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v14, Lb51;

    .line 518
    .line 519
    invoke-direct {v14, v4}, Lb51;-><init>(Li51;)V

    .line 520
    .line 521
    .line 522
    new-instance v15, Lxc;

    .line 523
    .line 524
    const/16 v7, 0xa

    .line 525
    .line 526
    invoke-direct {v15, v7}, Lxc;-><init>(B)V

    .line 527
    .line 528
    .line 529
    const/4 v7, 0x4

    .line 530
    invoke-static {v7, v9, v13, v14, v15}, Ln51;->j(ILy03;[[[ILk51;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    goto :goto_e

    .line 535
    :cond_13
    const/4 v14, 0x0

    .line 536
    :goto_e
    if-eqz v14, :cond_14

    .line 537
    .line 538
    iget-object v7, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v7, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v12, Lrm1;

    .line 549
    .line 550
    aput-object v12, v3, v7

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_14
    if-eqz v12, :cond_15

    .line 554
    .line 555
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v7, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v12, Lrm1;

    .line 566
    .line 567
    aput-object v12, v3, v7

    .line 568
    .line 569
    :cond_15
    :goto_f
    const/4 v7, 0x3

    .line 570
    invoke-static {v3, v7}, Ln51;->d([Lrm1;I)Landroid/util/Pair;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    if-nez v12, :cond_1a

    .line 575
    .line 576
    iget-object v12, v4, Lbj5;->q:Lzi5;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-boolean v12, v4, Lbj5;->t:Z

    .line 582
    .line 583
    if-eqz v12, :cond_19

    .line 584
    .line 585
    if-nez v5, :cond_16

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_16
    const-string v12, "captioning"

    .line 589
    .line 590
    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    .line 595
    .line 596
    if-eqz v5, :cond_19

    .line 597
    .line 598
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-nez v12, :cond_17

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_17
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-nez v5, :cond_18

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_18
    sget-object v12, Lpr5;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    goto :goto_11

    .line 619
    :cond_19
    :goto_10
    const/4 v5, 0x0

    .line 620
    :goto_11
    new-instance v12, Lbn0;

    .line 621
    .line 622
    const/4 v14, 0x4

    .line 623
    invoke-direct {v12, v4, v8, v5, v14}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    new-instance v5, Lxc;

    .line 627
    .line 628
    const/16 v8, 0x8

    .line 629
    .line 630
    invoke-direct {v5, v8}, Lxc;-><init>(B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v7, v9, v13, v12, v5}, Ln51;->j(ILy03;[[[ILk51;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-eqz v5, :cond_1a

    .line 638
    .line 639
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v8, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v5, Lrm1;

    .line 650
    .line 651
    aput-object v5, v3, v8

    .line 652
    .line 653
    :cond_1a
    iget-object v5, v4, Lbj5;->q:Lzi5;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v5, Lec2;

    .line 659
    .line 660
    const/4 v14, 0x4

    .line 661
    invoke-direct {v5, v14}, Lnb2;-><init>(I)V

    .line 662
    .line 663
    .line 664
    move/from16 v8, p2

    .line 665
    .line 666
    invoke-static {v8, v8, v8, v8}, Lk10;->b(IIII)I

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    const/4 v8, 0x0

    .line 671
    :goto_12
    if-ge v8, v2, :cond_1f

    .line 672
    .line 673
    aget-object v14, v3, v8

    .line 674
    .line 675
    if-eqz v14, :cond_1d

    .line 676
    .line 677
    iget-object v15, v14, Lrm1;->a:Lui5;

    .line 678
    .line 679
    iget-object v7, v4, Li51;->F:Landroid/util/SparseBooleanArray;

    .line 680
    .line 681
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-nez v7, :cond_1d

    .line 686
    .line 687
    iget-object v7, v4, Lbj5;->w:Lfc2;

    .line 688
    .line 689
    move/from16 v22, v8

    .line 690
    .line 691
    iget v8, v15, Lui5;->c:I

    .line 692
    .line 693
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v7, v8}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-nez v7, :cond_1c

    .line 702
    .line 703
    iget-object v7, v15, Lui5;->b:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v5, v7}, Lec2;->f(Ljava/lang/Object;)Lec2;

    .line 706
    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    :goto_13
    iget-object v8, v14, Lrm1;->b:[I

    .line 710
    .line 711
    move-object/from16 v23, v10

    .line 712
    .line 713
    array-length v10, v8

    .line 714
    if-ge v7, v10, :cond_1e

    .line 715
    .line 716
    aget v8, v8, v7

    .line 717
    .line 718
    iget-object v10, v15, Lui5;->d:[Lww1;

    .line 719
    .line 720
    aget-object v8, v10, v8

    .line 721
    .line 722
    iget-object v8, v8, Lww1;->n:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v8, :cond_1b

    .line 725
    .line 726
    invoke-virtual {v5, v8}, Lnb2;->b(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 730
    .line 731
    move-object/from16 v10, v23

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1c
    :goto_14
    move-object/from16 v23, v10

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_1d
    move/from16 v22, v8

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_1e
    :goto_15
    add-int/lit8 v8, v22, 0x1

    .line 741
    .line 742
    move-object/from16 v10, v23

    .line 743
    .line 744
    const/4 v7, 0x3

    .line 745
    goto :goto_12

    .line 746
    :cond_1f
    move-object/from16 v23, v10

    .line 747
    .line 748
    invoke-virtual {v5}, Lec2;->h()Lfc2;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v7, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    new-instance v8, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 760
    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    :goto_16
    if-ge v10, v6, :cond_24

    .line 764
    .line 765
    aget v14, v23, v10

    .line 766
    .line 767
    const/4 v15, 0x5

    .line 768
    if-eq v14, v15, :cond_21

    .line 769
    .line 770
    move/from16 v22, v10

    .line 771
    .line 772
    :cond_20
    move-object/from16 v25, v11

    .line 773
    .line 774
    move-object/from16 v24, v13

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_21
    aget-object v14, v11, v10

    .line 778
    .line 779
    move/from16 v22, v10

    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    :goto_17
    iget v10, v14, Lvi5;->a:I

    .line 783
    .line 784
    if-ge v15, v10, :cond_20

    .line 785
    .line 786
    invoke-virtual {v14, v15}, Lvi5;->a(I)Lui5;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    aget-object v24, v13, v22

    .line 794
    .line 795
    aget-object v24, v24, v15

    .line 796
    .line 797
    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v24

    .line 801
    move-object/from16 v25, v11

    .line 802
    .line 803
    move-object/from16 v11, v24

    .line 804
    .line 805
    check-cast v11, [I

    .line 806
    .line 807
    move-object/from16 v24, v13

    .line 808
    .line 809
    move-object/from16 v26, v14

    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    :goto_18
    array-length v14, v11

    .line 813
    if-ge v13, v14, :cond_23

    .line 814
    .line 815
    iget-object v14, v10, Lui5;->d:[Lww1;

    .line 816
    .line 817
    aget-object v14, v14, v13

    .line 818
    .line 819
    iget-object v14, v14, Lww1;->n:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v14, :cond_22

    .line 822
    .line 823
    invoke-virtual {v5, v14}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    if-nez v14, :cond_22

    .line 828
    .line 829
    aput v12, v11, v13

    .line 830
    .line 831
    :cond_22
    add-int/lit8 v13, v13, 0x1

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_23
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    add-int/lit8 v15, v15, 0x1

    .line 838
    .line 839
    move-object/from16 v13, v24

    .line 840
    .line 841
    move-object/from16 v11, v25

    .line 842
    .line 843
    move-object/from16 v14, v26

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :goto_19
    add-int/lit8 v10, v22, 0x1

    .line 847
    .line 848
    move-object/from16 v13, v24

    .line 849
    .line 850
    move-object/from16 v11, v25

    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_24
    move-object/from16 v25, v11

    .line 854
    .line 855
    move-object/from16 v24, v13

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    new-array v10, v5, [Lui5;

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    if-ne v11, v5, :cond_25

    .line 868
    .line 869
    const/4 v5, 0x1

    .line 870
    goto :goto_1a

    .line 871
    :cond_25
    const/4 v5, 0x0

    .line 872
    :goto_1a
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    new-instance v5, Lvi5;

    .line 879
    .line 880
    invoke-direct {v5, v10}, Lvi5;-><init>([Lui5;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    new-array v10, v7, [[I

    .line 888
    .line 889
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-ne v11, v7, :cond_26

    .line 894
    .line 895
    const/4 v7, 0x1

    .line 896
    goto :goto_1b

    .line 897
    :cond_26
    const/4 v7, 0x0

    .line 898
    :goto_1b
    invoke-static {v7}, Lfl7;->S(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    :goto_1c
    if-ge v7, v6, :cond_29

    .line 906
    .line 907
    aget v11, v23, v7

    .line 908
    .line 909
    const/4 v15, 0x5

    .line 910
    if-eq v11, v15, :cond_27

    .line 911
    .line 912
    goto :goto_1e

    .line 913
    :cond_27
    invoke-static {v5, v10, v4}, Ln51;->i(Lvi5;[[ILi51;)Lrm1;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    aput-object v11, v3, v7

    .line 918
    .line 919
    if-eqz v11, :cond_29

    .line 920
    .line 921
    iget-object v11, v11, Lrm1;->a:Lui5;

    .line 922
    .line 923
    iget-object v13, v5, Lvi5;->b:Luc4;

    .line 924
    .line 925
    invoke-virtual {v13, v11}, Lzb2;->indexOf(Ljava/lang/Object;)I

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-ltz v11, :cond_28

    .line 930
    .line 931
    move v8, v11

    .line 932
    goto :goto_1d

    .line 933
    :cond_28
    const/4 v8, -0x1

    .line 934
    :goto_1d
    aget-object v8, v10, v8

    .line 935
    .line 936
    invoke-static {v8, v12}, Ljava/util/Arrays;->fill([II)V

    .line 937
    .line 938
    .line 939
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :cond_29
    const/4 v5, 0x0

    .line 943
    :goto_1f
    if-ge v5, v6, :cond_2d

    .line 944
    .line 945
    aget v7, v23, v5

    .line 946
    .line 947
    const/4 v10, 0x2

    .line 948
    if-eq v7, v10, :cond_2b

    .line 949
    .line 950
    const/4 v15, 0x1

    .line 951
    if-eq v7, v15, :cond_2b

    .line 952
    .line 953
    const/4 v10, 0x3

    .line 954
    if-eq v7, v10, :cond_2a

    .line 955
    .line 956
    const/4 v14, 0x4

    .line 957
    if-eq v7, v14, :cond_2a

    .line 958
    .line 959
    const/4 v15, 0x5

    .line 960
    if-eq v7, v15, :cond_2c

    .line 961
    .line 962
    aget-object v7, v3, v5

    .line 963
    .line 964
    if-nez v7, :cond_2c

    .line 965
    .line 966
    aget-object v7, v25, v5

    .line 967
    .line 968
    aget-object v11, v24, v5

    .line 969
    .line 970
    invoke-static {v7, v11, v4}, Ln51;->i(Lvi5;[[ILi51;)Lrm1;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    aput-object v7, v3, v5

    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_2a
    :goto_20
    const/4 v15, 0x5

    .line 978
    goto :goto_21

    .line 979
    :cond_2b
    const/4 v10, 0x3

    .line 980
    goto :goto_20

    .line 981
    :cond_2c
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_2d
    iget-object v4, v1, Ln51;->f:Li51;

    .line 985
    .line 986
    invoke-static {v9, v4}, Ln51;->c(Ly03;Li51;)V

    .line 987
    .line 988
    .line 989
    iget-object v4, v1, Ln51;->f:Li51;

    .line 990
    .line 991
    invoke-static {v9, v4, v3}, Ln51;->a(Ly03;Li51;[Lrm1;)V

    .line 992
    .line 993
    .line 994
    iget-object v4, v1, Ln51;->f:Li51;

    .line 995
    .line 996
    invoke-static {v9, v4, v3}, Ln51;->b(Ly03;Li51;[Lrm1;)V

    .line 997
    .line 998
    .line 999
    iget-object v4, v1, Ln51;->d:Lmq8;

    .line 1000
    .line 1001
    iget-object v4, v1, Ln51;->b:Lz11;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v4, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    :goto_22
    array-length v6, v3

    .line 1013
    const-wide/16 v10, 0x0

    .line 1014
    .line 1015
    if-ge v5, v6, :cond_2f

    .line 1016
    .line 1017
    aget-object v6, v3, v5

    .line 1018
    .line 1019
    if-eqz v6, :cond_2e

    .line 1020
    .line 1021
    iget-object v6, v6, Lrm1;->b:[I

    .line 1022
    .line 1023
    array-length v6, v6

    .line 1024
    const/4 v15, 0x1

    .line 1025
    if-le v6, v15, :cond_2e

    .line 1026
    .line 1027
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    new-instance v7, Lk8;

    .line 1032
    .line 1033
    invoke-direct {v7, v10, v11, v10, v11}, Lk8;-><init>(JJ)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v7}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    goto :goto_23

    .line 1044
    :cond_2e
    const/4 v6, 0x0

    .line 1045
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1049
    .line 1050
    goto :goto_22

    .line 1051
    :cond_2f
    const/4 v6, 0x0

    .line 1052
    array-length v5, v3

    .line 1053
    new-array v7, v5, [[J

    .line 1054
    .line 1055
    const/4 v12, 0x0

    .line 1056
    :goto_24
    array-length v13, v3

    .line 1057
    if-ge v12, v13, :cond_33

    .line 1058
    .line 1059
    aget-object v13, v3, v12

    .line 1060
    .line 1061
    if-nez v13, :cond_30

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    new-array v13, v6, [J

    .line 1065
    .line 1066
    aput-object v13, v7, v12

    .line 1067
    .line 1068
    goto :goto_26

    .line 1069
    :cond_30
    iget-object v6, v13, Lrm1;->b:[I

    .line 1070
    .line 1071
    array-length v10, v6

    .line 1072
    new-array v10, v10, [J

    .line 1073
    .line 1074
    aput-object v10, v7, v12

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    :goto_25
    array-length v11, v6

    .line 1078
    if-ge v10, v11, :cond_32

    .line 1079
    .line 1080
    iget-object v11, v13, Lrm1;->a:Lui5;

    .line 1081
    .line 1082
    aget v16, v6, v10

    .line 1083
    .line 1084
    iget-object v11, v11, Lui5;->d:[Lww1;

    .line 1085
    .line 1086
    aget-object v11, v11, v16

    .line 1087
    .line 1088
    iget v11, v11, Lww1;->k:I

    .line 1089
    .line 1090
    const-wide/16 v23, -0x1

    .line 1091
    .line 1092
    int-to-long v14, v11

    .line 1093
    aget-object v11, v7, v12

    .line 1094
    .line 1095
    cmp-long v16, v14, v23

    .line 1096
    .line 1097
    if-nez v16, :cond_31

    .line 1098
    .line 1099
    const-wide/16 v14, 0x0

    .line 1100
    .line 1101
    :cond_31
    aput-wide v14, v11, v10

    .line 1102
    .line 1103
    add-int/lit8 v10, v10, 0x1

    .line 1104
    .line 1105
    goto :goto_25

    .line 1106
    :cond_32
    aget-object v6, v7, v12

    .line 1107
    .line 1108
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1109
    .line 1110
    .line 1111
    :goto_26
    add-int/lit8 v12, v12, 0x1

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    const-wide/16 v10, 0x0

    .line 1115
    .line 1116
    goto :goto_24

    .line 1117
    :cond_33
    const-wide/16 v23, -0x1

    .line 1118
    .line 1119
    new-array v6, v5, [I

    .line 1120
    .line 1121
    new-array v10, v5, [J

    .line 1122
    .line 1123
    const/4 v11, 0x0

    .line 1124
    :goto_27
    if-ge v11, v5, :cond_35

    .line 1125
    .line 1126
    aget-object v12, v7, v11

    .line 1127
    .line 1128
    array-length v13, v12

    .line 1129
    if-nez v13, :cond_34

    .line 1130
    .line 1131
    const-wide/16 v14, 0x0

    .line 1132
    .line 1133
    goto :goto_28

    .line 1134
    :cond_34
    const/4 v13, 0x0

    .line 1135
    aget-wide v14, v12, v13

    .line 1136
    .line 1137
    :goto_28
    aput-wide v14, v10, v11

    .line 1138
    .line 1139
    add-int/lit8 v11, v11, 0x1

    .line 1140
    .line 1141
    goto :goto_27

    .line 1142
    :cond_35
    invoke-static {v4, v10}, Ll8;->m(Ljava/util/ArrayList;[J)V

    .line 1143
    .line 1144
    .line 1145
    const-string v11, "expectedValuesPerKey"

    .line 1146
    .line 1147
    const/4 v12, 0x2

    .line 1148
    invoke-static {v12, v11}, Lt50;->T(ILjava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v13, Ljava/util/TreeMap;

    .line 1152
    .line 1153
    sget-object v14, Loh3;->B:Loh3;

    .line 1154
    .line 1155
    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v14, Lje3;

    .line 1159
    .line 1160
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v12, v11}, Lt50;->T(ILjava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v11, Lke3;

    .line 1167
    .line 1168
    invoke-direct {v11, v13}, Lx1;-><init>(Ljava/util/Map;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v14, v11, Lke3;->F:Lje3;

    .line 1172
    .line 1173
    const/4 v12, 0x0

    .line 1174
    :goto_29
    if-ge v12, v5, :cond_3b

    .line 1175
    .line 1176
    aget-object v13, v7, v12

    .line 1177
    .line 1178
    array-length v14, v13

    .line 1179
    const/4 v15, 0x1

    .line 1180
    if-gt v14, v15, :cond_36

    .line 1181
    .line 1182
    move/from16 v20, v5

    .line 1183
    .line 1184
    move-object/from16 v25, v6

    .line 1185
    .line 1186
    goto :goto_2e

    .line 1187
    :cond_36
    array-length v13, v13

    .line 1188
    new-array v14, v13, [D

    .line 1189
    .line 1190
    const/4 v15, 0x0

    .line 1191
    :goto_2a
    aget-object v8, v7, v12

    .line 1192
    .line 1193
    move/from16 v20, v5

    .line 1194
    .line 1195
    array-length v5, v8

    .line 1196
    const-wide/16 v21, 0x0

    .line 1197
    .line 1198
    if-ge v15, v5, :cond_38

    .line 1199
    .line 1200
    move-object/from16 v25, v6

    .line 1201
    .line 1202
    aget-wide v5, v8, v15

    .line 1203
    .line 1204
    cmp-long v8, v5, v23

    .line 1205
    .line 1206
    if-nez v8, :cond_37

    .line 1207
    .line 1208
    goto :goto_2b

    .line 1209
    :cond_37
    long-to-double v5, v5

    .line 1210
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v21

    .line 1214
    :goto_2b
    aput-wide v21, v14, v15

    .line 1215
    .line 1216
    add-int/lit8 v15, v15, 0x1

    .line 1217
    .line 1218
    move/from16 v5, v20

    .line 1219
    .line 1220
    move-object/from16 v6, v25

    .line 1221
    .line 1222
    goto :goto_2a

    .line 1223
    :cond_38
    move-object/from16 v25, v6

    .line 1224
    .line 1225
    add-int/lit8 v13, v13, -0x1

    .line 1226
    .line 1227
    aget-wide v5, v14, v13

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    aget-wide v26, v14, v8

    .line 1231
    .line 1232
    sub-double v5, v5, v26

    .line 1233
    .line 1234
    const/4 v8, 0x0

    .line 1235
    :goto_2c
    if-ge v8, v13, :cond_3a

    .line 1236
    .line 1237
    aget-wide v26, v14, v8

    .line 1238
    .line 1239
    add-int/lit8 v8, v8, 0x1

    .line 1240
    .line 1241
    aget-wide v28, v14, v8

    .line 1242
    .line 1243
    add-double v26, v26, v28

    .line 1244
    .line 1245
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 1246
    .line 1247
    mul-double v26, v26, v28

    .line 1248
    .line 1249
    cmpl-double v15, v5, v21

    .line 1250
    .line 1251
    if-nez v15, :cond_39

    .line 1252
    .line 1253
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1254
    .line 1255
    goto :goto_2d

    .line 1256
    :cond_39
    const/4 v15, 0x0

    .line 1257
    aget-wide v28, v14, v15

    .line 1258
    .line 1259
    sub-double v26, v26, v28

    .line 1260
    .line 1261
    div-double v26, v26, v5

    .line 1262
    .line 1263
    :goto_2d
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v15

    .line 1267
    move-wide/from16 v26, v5

    .line 1268
    .line 1269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v11, v15, v5}, Lx1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-wide/from16 v5, v26

    .line 1277
    .line 1278
    goto :goto_2c

    .line 1279
    :cond_3a
    :goto_2e
    add-int/lit8 v12, v12, 0x1

    .line 1280
    .line 1281
    move/from16 v5, v20

    .line 1282
    .line 1283
    move-object/from16 v6, v25

    .line 1284
    .line 1285
    goto :goto_29

    .line 1286
    :cond_3b
    move-object/from16 v25, v6

    .line 1287
    .line 1288
    iget-object v5, v11, Lo2;->B:Ljava/util/Collection;

    .line 1289
    .line 1290
    if-nez v5, :cond_3c

    .line 1291
    .line 1292
    new-instance v5, Ln2;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    invoke-direct {v5, v11, v8}, Ln2;-><init>(Ljava/io/Serializable;B)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v5, v11, Lo2;->B:Ljava/util/Collection;

    .line 1299
    .line 1300
    :cond_3c
    invoke-static {v5}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    const/4 v6, 0x0

    .line 1305
    :goto_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v8

    .line 1309
    if-ge v6, v8, :cond_3d

    .line 1310
    .line 1311
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    check-cast v8, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    aget v11, v25, v8

    .line 1322
    .line 1323
    const/16 v17, 0x1

    .line 1324
    .line 1325
    add-int/lit8 v11, v11, 0x1

    .line 1326
    .line 1327
    aput v11, v25, v8

    .line 1328
    .line 1329
    aget-object v12, v7, v8

    .line 1330
    .line 1331
    aget-wide v11, v12, v11

    .line 1332
    .line 1333
    aput-wide v11, v10, v8

    .line 1334
    .line 1335
    invoke-static {v4, v10}, Ll8;->m(Ljava/util/ArrayList;[J)V

    .line 1336
    .line 1337
    .line 1338
    add-int/lit8 v6, v6, 0x1

    .line 1339
    .line 1340
    goto :goto_2f

    .line 1341
    :cond_3d
    const/4 v5, 0x0

    .line 1342
    :goto_30
    array-length v6, v3

    .line 1343
    if-ge v5, v6, :cond_3f

    .line 1344
    .line 1345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    if-eqz v6, :cond_3e

    .line 1350
    .line 1351
    aget-wide v6, v10, v5

    .line 1352
    .line 1353
    const-wide/16 v11, 0x2

    .line 1354
    .line 1355
    mul-long/2addr v6, v11

    .line 1356
    aput-wide v6, v10, v5

    .line 1357
    .line 1358
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1359
    .line 1360
    goto :goto_30

    .line 1361
    :cond_3f
    invoke-static {v4, v10}, Ll8;->m(Ljava/util/ArrayList;[J)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    const/4 v6, 0x0

    .line 1369
    :goto_31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-ge v6, v7, :cond_41

    .line 1374
    .line 1375
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    check-cast v7, Lsb2;

    .line 1380
    .line 1381
    if-nez v7, :cond_40

    .line 1382
    .line 1383
    sget-object v7, Luc4;->E:Luc4;

    .line 1384
    .line 1385
    goto :goto_32

    .line 1386
    :cond_40
    invoke-virtual {v7}, Lsb2;->g()Luc4;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    :goto_32
    invoke-virtual {v5, v7}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    add-int/lit8 v6, v6, 0x1

    .line 1394
    .line 1395
    goto :goto_31

    .line 1396
    :cond_41
    invoke-virtual {v5}, Lsb2;->g()Luc4;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    array-length v5, v3

    .line 1401
    new-array v5, v5, [Lsm1;

    .line 1402
    .line 1403
    const/4 v8, 0x0

    .line 1404
    :goto_33
    array-length v6, v3

    .line 1405
    if-ge v8, v6, :cond_45

    .line 1406
    .line 1407
    aget-object v6, v3, v8

    .line 1408
    .line 1409
    if-eqz v6, :cond_44

    .line 1410
    .line 1411
    iget-object v7, v6, Lrm1;->b:[I

    .line 1412
    .line 1413
    array-length v10, v7

    .line 1414
    if-nez v10, :cond_42

    .line 1415
    .line 1416
    goto :goto_35

    .line 1417
    :cond_42
    array-length v10, v7

    .line 1418
    iget-object v6, v6, Lrm1;->a:Lui5;

    .line 1419
    .line 1420
    const/4 v15, 0x1

    .line 1421
    if-ne v10, v15, :cond_43

    .line 1422
    .line 1423
    new-instance v10, Ll8;

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    aget v7, v7, v13

    .line 1427
    .line 1428
    filled-new-array {v7}, [I

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    invoke-direct {v10, v6, v7, v15}, Ll8;-><init>(Lui5;[IB)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_34

    .line 1436
    :cond_43
    const/4 v13, 0x0

    .line 1437
    invoke-virtual {v4, v8}, Luc4;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    check-cast v10, Lzb2;

    .line 1442
    .line 1443
    new-instance v11, Ll8;

    .line 1444
    .line 1445
    invoke-direct {v11, v6, v7, v13}, Ll8;-><init>(Lui5;[IB)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v10}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 1449
    .line 1450
    .line 1451
    move-object v10, v11

    .line 1452
    :goto_34
    aput-object v10, v5, v8

    .line 1453
    .line 1454
    :cond_44
    :goto_35
    add-int/lit8 v8, v8, 0x1

    .line 1455
    .line 1456
    goto :goto_33

    .line 1457
    :cond_45
    new-array v3, v2, [Lke4;

    .line 1458
    .line 1459
    const/4 v8, 0x0

    .line 1460
    :goto_36
    const/4 v4, -0x2

    .line 1461
    if-ge v8, v2, :cond_49

    .line 1462
    .line 1463
    iget-object v6, v9, Ly03;->b:[I

    .line 1464
    .line 1465
    aget v6, v6, v8

    .line 1466
    .line 1467
    iget-object v7, v1, Ln51;->f:Li51;

    .line 1468
    .line 1469
    iget-object v7, v7, Li51;->F:Landroid/util/SparseBooleanArray;

    .line 1470
    .line 1471
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v7

    .line 1475
    if-nez v7, :cond_48

    .line 1476
    .line 1477
    iget-object v7, v1, Ln51;->f:Li51;

    .line 1478
    .line 1479
    iget-object v7, v7, Lbj5;->w:Lfc2;

    .line 1480
    .line 1481
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-virtual {v7, v6}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_46

    .line 1490
    .line 1491
    goto :goto_37

    .line 1492
    :cond_46
    iget-object v6, v9, Ly03;->b:[I

    .line 1493
    .line 1494
    aget v6, v6, v8

    .line 1495
    .line 1496
    if-eq v6, v4, :cond_47

    .line 1497
    .line 1498
    aget-object v4, v5, v8

    .line 1499
    .line 1500
    if-eqz v4, :cond_48

    .line 1501
    .line 1502
    :cond_47
    sget-object v4, Lke4;->c:Lke4;

    .line 1503
    .line 1504
    goto :goto_38

    .line 1505
    :cond_48
    :goto_37
    const/4 v4, 0x0

    .line 1506
    :goto_38
    aput-object v4, v3, v8

    .line 1507
    .line 1508
    add-int/lit8 v8, v8, 0x1

    .line 1509
    .line 1510
    goto :goto_36

    .line 1511
    :cond_49
    iget-object v2, v1, Ln51;->f:Li51;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    iget-object v1, v1, Ln51;->f:Li51;

    .line 1517
    .line 1518
    iget-object v1, v1, Lbj5;->q:Lzi5;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v2, [Lsm1;

    .line 1530
    .line 1531
    array-length v3, v2

    .line 1532
    new-array v5, v3, [Ljava/util/List;

    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    :goto_39
    array-length v6, v2

    .line 1536
    if-ge v8, v6, :cond_4b

    .line 1537
    .line 1538
    aget-object v6, v2, v8

    .line 1539
    .line 1540
    if-eqz v6, :cond_4a

    .line 1541
    .line 1542
    invoke-static {v6}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    goto :goto_3a

    .line 1547
    :cond_4a
    sget-object v6, Lzb2;->B:Lst1;

    .line 1548
    .line 1549
    sget-object v6, Luc4;->E:Luc4;

    .line 1550
    .line 1551
    :goto_3a
    aput-object v6, v5, v8

    .line 1552
    .line 1553
    add-int/lit8 v8, v8, 0x1

    .line 1554
    .line 1555
    goto :goto_39

    .line 1556
    :cond_4b
    new-instance v2, Lsb2;

    .line 1557
    .line 1558
    const/4 v14, 0x4

    .line 1559
    invoke-direct {v2, v14}, Lnb2;-><init>(I)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v8, 0x0

    .line 1563
    :goto_3b
    iget v6, v9, Ly03;->a:I

    .line 1564
    .line 1565
    iget-object v7, v9, Ly03;->c:[Lvi5;

    .line 1566
    .line 1567
    if-ge v8, v6, :cond_58

    .line 1568
    .line 1569
    aget-object v6, v7, v8

    .line 1570
    .line 1571
    const/4 v10, 0x0

    .line 1572
    :goto_3c
    iget v11, v6, Lvi5;->a:I

    .line 1573
    .line 1574
    if-ge v10, v11, :cond_57

    .line 1575
    .line 1576
    invoke-virtual {v6, v10}, Lvi5;->a(I)Lui5;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v11

    .line 1580
    aget-object v12, v7, v8

    .line 1581
    .line 1582
    invoke-virtual {v12, v10}, Lvi5;->a(I)Lui5;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v12

    .line 1586
    iget v12, v12, Lui5;->a:I

    .line 1587
    .line 1588
    new-array v13, v12, [I

    .line 1589
    .line 1590
    const/4 v14, 0x0

    .line 1591
    const/4 v15, 0x0

    .line 1592
    :goto_3d
    if-ge v14, v12, :cond_4d

    .line 1593
    .line 1594
    iget-object v4, v9, Ly03;->e:[[[I

    .line 1595
    .line 1596
    aget-object v4, v4, v8

    .line 1597
    .line 1598
    aget-object v4, v4, v10

    .line 1599
    .line 1600
    aget v4, v4, v14

    .line 1601
    .line 1602
    and-int/lit8 v4, v4, 0x7

    .line 1603
    .line 1604
    move-object/from16 v21, v5

    .line 1605
    .line 1606
    const/4 v5, 0x4

    .line 1607
    if-eq v4, v5, :cond_4c

    .line 1608
    .line 1609
    goto :goto_3e

    .line 1610
    :cond_4c
    add-int/lit8 v4, v15, 0x1

    .line 1611
    .line 1612
    aput v14, v13, v15

    .line 1613
    .line 1614
    move v15, v4

    .line 1615
    :goto_3e
    add-int/lit8 v14, v14, 0x1

    .line 1616
    .line 1617
    move-object/from16 v5, v21

    .line 1618
    .line 1619
    const/4 v4, -0x2

    .line 1620
    goto :goto_3d

    .line 1621
    :cond_4d
    move-object/from16 v21, v5

    .line 1622
    .line 1623
    const/4 v5, 0x4

    .line 1624
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    const/16 v12, 0x10

    .line 1629
    .line 1630
    move-object/from16 v22, v6

    .line 1631
    .line 1632
    move v15, v12

    .line 1633
    const/4 v5, 0x0

    .line 1634
    const/4 v12, 0x0

    .line 1635
    const/4 v13, 0x0

    .line 1636
    const/4 v14, 0x0

    .line 1637
    :goto_3f
    array-length v6, v4

    .line 1638
    if-ge v12, v6, :cond_4f

    .line 1639
    .line 1640
    aget v6, v4, v12

    .line 1641
    .line 1642
    move-object/from16 v23, v4

    .line 1643
    .line 1644
    aget-object v4, v7, v8

    .line 1645
    .line 1646
    invoke-virtual {v4, v10}, Lvi5;->a(I)Lui5;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    iget-object v4, v4, Lui5;->d:[Lww1;

    .line 1651
    .line 1652
    aget-object v4, v4, v6

    .line 1653
    .line 1654
    iget-object v4, v4, Lww1;->p:Ljava/lang/String;

    .line 1655
    .line 1656
    add-int/lit8 v6, v14, 0x1

    .line 1657
    .line 1658
    if-nez v14, :cond_4e

    .line 1659
    .line 1660
    move-object v5, v4

    .line 1661
    const/16 v17, 0x1

    .line 1662
    .line 1663
    goto :goto_40

    .line 1664
    :cond_4e
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    const/16 v17, 0x1

    .line 1669
    .line 1670
    xor-int/lit8 v4, v4, 0x1

    .line 1671
    .line 1672
    or-int/2addr v4, v13

    .line 1673
    move v13, v4

    .line 1674
    :goto_40
    iget-object v4, v9, Ly03;->e:[[[I

    .line 1675
    .line 1676
    aget-object v4, v4, v8

    .line 1677
    .line 1678
    aget-object v4, v4, v10

    .line 1679
    .line 1680
    aget v4, v4, v12

    .line 1681
    .line 1682
    and-int/lit8 v4, v4, 0x18

    .line 1683
    .line 1684
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1685
    .line 1686
    .line 1687
    move-result v15

    .line 1688
    add-int/lit8 v12, v12, 0x1

    .line 1689
    .line 1690
    move v14, v6

    .line 1691
    move-object/from16 v4, v23

    .line 1692
    .line 1693
    goto :goto_3f

    .line 1694
    :cond_4f
    const/16 v17, 0x1

    .line 1695
    .line 1696
    if-eqz v13, :cond_50

    .line 1697
    .line 1698
    iget-object v4, v9, Ly03;->d:[I

    .line 1699
    .line 1700
    aget v4, v4, v8

    .line 1701
    .line 1702
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1703
    .line 1704
    .line 1705
    move-result v15

    .line 1706
    :cond_50
    if-eqz v15, :cond_51

    .line 1707
    .line 1708
    move/from16 v4, v17

    .line 1709
    .line 1710
    goto :goto_41

    .line 1711
    :cond_51
    const/4 v4, 0x0

    .line 1712
    :goto_41
    iget v5, v11, Lui5;->a:I

    .line 1713
    .line 1714
    new-array v6, v5, [I

    .line 1715
    .line 1716
    new-array v5, v5, [Z

    .line 1717
    .line 1718
    const/4 v12, 0x0

    .line 1719
    :goto_42
    iget v13, v11, Lui5;->a:I

    .line 1720
    .line 1721
    if-ge v12, v13, :cond_56

    .line 1722
    .line 1723
    iget-object v13, v9, Ly03;->e:[[[I

    .line 1724
    .line 1725
    aget-object v13, v13, v8

    .line 1726
    .line 1727
    aget-object v13, v13, v10

    .line 1728
    .line 1729
    aget v13, v13, v12

    .line 1730
    .line 1731
    and-int/lit8 v13, v13, 0x7

    .line 1732
    .line 1733
    aput v13, v6, v12

    .line 1734
    .line 1735
    const/4 v13, 0x0

    .line 1736
    const/4 v14, 0x0

    .line 1737
    :goto_43
    if-ge v14, v3, :cond_55

    .line 1738
    .line 1739
    aget-object v15, v21, v14

    .line 1740
    .line 1741
    move/from16 v23, v3

    .line 1742
    .line 1743
    move-object/from16 v24, v7

    .line 1744
    .line 1745
    const/4 v3, 0x0

    .line 1746
    :goto_44
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v7

    .line 1750
    if-ge v3, v7, :cond_54

    .line 1751
    .line 1752
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    check-cast v7, Lsm1;

    .line 1757
    .line 1758
    move/from16 v25, v3

    .line 1759
    .line 1760
    invoke-interface {v7}, Lsm1;->a()Lui5;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    invoke-virtual {v3, v11}, Lui5;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    if-eqz v3, :cond_52

    .line 1769
    .line 1770
    invoke-interface {v7, v12}, Lsm1;->l(I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    const/4 v7, -0x1

    .line 1775
    if-eq v3, v7, :cond_53

    .line 1776
    .line 1777
    move/from16 v13, v17

    .line 1778
    .line 1779
    goto :goto_45

    .line 1780
    :cond_52
    const/4 v7, -0x1

    .line 1781
    :cond_53
    add-int/lit8 v3, v25, 0x1

    .line 1782
    .line 1783
    goto :goto_44

    .line 1784
    :cond_54
    const/4 v7, -0x1

    .line 1785
    :goto_45
    add-int/lit8 v14, v14, 0x1

    .line 1786
    .line 1787
    move/from16 v3, v23

    .line 1788
    .line 1789
    move-object/from16 v7, v24

    .line 1790
    .line 1791
    goto :goto_43

    .line 1792
    :cond_55
    move/from16 v23, v3

    .line 1793
    .line 1794
    move-object/from16 v24, v7

    .line 1795
    .line 1796
    const/4 v7, -0x1

    .line 1797
    aput-boolean v13, v5, v12

    .line 1798
    .line 1799
    add-int/lit8 v12, v12, 0x1

    .line 1800
    .line 1801
    move-object/from16 v7, v24

    .line 1802
    .line 1803
    goto :goto_42

    .line 1804
    :cond_56
    move/from16 v23, v3

    .line 1805
    .line 1806
    move-object/from16 v24, v7

    .line 1807
    .line 1808
    const/4 v7, -0x1

    .line 1809
    new-instance v3, Lhj5;

    .line 1810
    .line 1811
    invoke-direct {v3, v11, v4, v6, v5}, Lhj5;-><init>(Lui5;Z[I[Z)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v2, v3}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    add-int/lit8 v10, v10, 0x1

    .line 1818
    .line 1819
    move-object/from16 v5, v21

    .line 1820
    .line 1821
    move-object/from16 v6, v22

    .line 1822
    .line 1823
    move/from16 v3, v23

    .line 1824
    .line 1825
    move-object/from16 v7, v24

    .line 1826
    .line 1827
    const/4 v4, -0x2

    .line 1828
    goto/16 :goto_3c

    .line 1829
    .line 1830
    :cond_57
    move/from16 v23, v3

    .line 1831
    .line 1832
    move-object/from16 v21, v5

    .line 1833
    .line 1834
    const/4 v7, -0x1

    .line 1835
    const/16 v17, 0x1

    .line 1836
    .line 1837
    add-int/lit8 v8, v8, 0x1

    .line 1838
    .line 1839
    const/4 v4, -0x2

    .line 1840
    goto/16 :goto_3b

    .line 1841
    .line 1842
    :cond_58
    const/16 v17, 0x1

    .line 1843
    .line 1844
    iget-object v3, v9, Ly03;->f:Lvi5;

    .line 1845
    .line 1846
    const/4 v8, 0x0

    .line 1847
    :goto_46
    iget v4, v3, Lvi5;->a:I

    .line 1848
    .line 1849
    if-ge v8, v4, :cond_59

    .line 1850
    .line 1851
    invoke-virtual {v3, v8}, Lvi5;->a(I)Lui5;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    iget v5, v4, Lui5;->a:I

    .line 1856
    .line 1857
    new-array v5, v5, [I

    .line 1858
    .line 1859
    const/4 v13, 0x0

    .line 1860
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1861
    .line 1862
    .line 1863
    iget v6, v4, Lui5;->a:I

    .line 1864
    .line 1865
    new-array v6, v6, [Z

    .line 1866
    .line 1867
    new-instance v7, Lhj5;

    .line 1868
    .line 1869
    invoke-direct {v7, v4, v13, v5, v6}, Lhj5;-><init>(Lui5;Z[I[Z)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2, v7}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    add-int/lit8 v8, v8, 0x1

    .line 1876
    .line 1877
    goto :goto_46

    .line 1878
    :cond_59
    const/4 v13, 0x0

    .line 1879
    new-instance v3, Lij5;

    .line 1880
    .line 1881
    invoke-virtual {v2}, Lsb2;->g()Luc4;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-direct {v3, v2}, Lij5;-><init>(Luc4;)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v2, Lcj5;

    .line 1889
    .line 1890
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v4, [Lke4;

    .line 1893
    .line 1894
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v1, [Lsm1;

    .line 1897
    .line 1898
    invoke-direct {v2, v4, v1, v3, v9}, Lcj5;-><init>([Lke4;[Lsm1;Lij5;Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    move v8, v13

    .line 1902
    :goto_47
    iget v1, v2, Lcj5;->B:I

    .line 1903
    .line 1904
    if-ge v8, v1, :cond_5e

    .line 1905
    .line 1906
    invoke-virtual {v2, v8}, Lcj5;->v(I)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    iget-object v3, v2, Lcj5;->E:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v3, [Lsm1;

    .line 1913
    .line 1914
    if-eqz v1, :cond_5c

    .line 1915
    .line 1916
    aget-object v1, v3, v8

    .line 1917
    .line 1918
    if-nez v1, :cond_5b

    .line 1919
    .line 1920
    iget-object v1, v0, Le53;->j:[Lk10;

    .line 1921
    .line 1922
    aget-object v1, v1, v8

    .line 1923
    .line 1924
    iget-byte v1, v1, Lk10;->B:B

    .line 1925
    .line 1926
    const/4 v4, -0x2

    .line 1927
    if-ne v1, v4, :cond_5a

    .line 1928
    .line 1929
    goto :goto_48

    .line 1930
    :cond_5a
    move v7, v13

    .line 1931
    goto :goto_49

    .line 1932
    :cond_5b
    const/4 v4, -0x2

    .line 1933
    :goto_48
    move/from16 v7, v17

    .line 1934
    .line 1935
    :goto_49
    invoke-static {v7}, Lfl7;->S(Z)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_4b

    .line 1939
    :cond_5c
    const/4 v4, -0x2

    .line 1940
    aget-object v1, v3, v8

    .line 1941
    .line 1942
    if-nez v1, :cond_5d

    .line 1943
    .line 1944
    move/from16 v7, v17

    .line 1945
    .line 1946
    goto :goto_4a

    .line 1947
    :cond_5d
    move v7, v13

    .line 1948
    :goto_4a
    invoke-static {v7}, Lfl7;->S(Z)V

    .line 1949
    .line 1950
    .line 1951
    :goto_4b
    add-int/lit8 v8, v8, 0x1

    .line 1952
    .line 1953
    goto :goto_47

    .line 1954
    :cond_5e
    iget-object v0, v2, Lcj5;->E:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, [Lsm1;

    .line 1957
    .line 1958
    array-length v1, v0

    .line 1959
    move v8, v13

    .line 1960
    :goto_4c
    if-ge v8, v1, :cond_60

    .line 1961
    .line 1962
    aget-object v3, v0, v8

    .line 1963
    .line 1964
    move/from16 v4, p1

    .line 1965
    .line 1966
    if-eqz v3, :cond_5f

    .line 1967
    .line 1968
    invoke-interface {v3, v4}, Lsm1;->i(F)V

    .line 1969
    .line 1970
    .line 1971
    move/from16 v5, p3

    .line 1972
    .line 1973
    invoke-interface {v3, v5}, Lsm1;->b(Z)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_4d

    .line 1977
    :cond_5f
    move/from16 v5, p3

    .line 1978
    .line 1979
    :goto_4d
    add-int/lit8 v8, v8, 0x1

    .line 1980
    .line 1981
    goto :goto_4c

    .line 1982
    :cond_60
    return-object v2
.end method
