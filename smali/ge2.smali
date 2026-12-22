.class public final Lge2;
.super Lyj3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final E0:Li7;


# instance fields
.field public final C0:Ll95;

.field public D0:Lfe2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ln0a;->e()Li7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, -0x1000000000000L

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Li7;->i(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li7;->o(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Li7;->p(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lge2;->E0:Li7;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lfn2;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lyj3;-><init>(Lfn2;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll95;

    .line 5
    .line 6
    invoke-direct {v0}, Lua3;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lua3;->D:I

    .line 11
    .line 12
    iput-object v0, p0, Lge2;->C0:Ll95;

    .line 13
    .line 14
    iput-object p0, v0, Lua3;->H:Lyj3;

    .line 15
    .line 16
    iget-object p1, p1, Lfn2;->H:Lfn2;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lfe2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lfz2;-><init>(Lyj3;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lge2;->D0:Lfe2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0(Laa;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lge2;->D0:Lfe2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfe2;->A0(Laa;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lyj3;->U:Lfn2;

    .line 11
    .line 12
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 13
    .line 14
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 15
    .line 16
    iget-object v0, p0, Lr23;->Y:Lgn2;

    .line 17
    .line 18
    iget-boolean v1, p0, Lr23;->M:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lr23;->F:Ljn2;

    .line 24
    .line 25
    iget-object v1, v1, Ljn2;->d:Lbn2;

    .line 26
    .line 27
    sget-object v3, Lbn2;->A:Lbn2;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lgn2;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lgn2;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lr23;->W:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lr23;->X:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lgn2;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lr23;->i()Lge2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Ldz2;->O:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Ldz2;->O:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lr23;->L()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Ldz2;->O:Z

    .line 56
    .line 57
    iget-object p0, v0, Lgn2;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final B(J)Luz3;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Luz3;->u0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyj3;->U:Lfn2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfn2;->A()Lcg3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lcg3;->C:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lfn2;

    .line 20
    .line 21
    iget-object v4, v4, Lfn2;->g0:Ljn2;

    .line 22
    .line 23
    iget-object v4, v4, Ljn2;->p:Lr23;

    .line 24
    .line 25
    sget-object v5, Ldn2;->C:Ldn2;

    .line 26
    .line 27
    iput-object v5, v4, Lr23;->L:Ldn2;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lfn2;->W:Ls23;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfn2;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Ls23;->b(Lw23;Ljava/util/List;J)Lt23;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lyj3;->z1(Lt23;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lyj3;->q1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final a0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyj3;->U:Lfn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn2;->u()Lcs8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcs8;->y()Ls23;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfn2;

    .line 14
    .line 15
    iget-object v1, p0, Lfn2;->f0:Lkb;

    .line 16
    .line 17
    iget-object v1, v1, Lkb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyj3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Ls23;->e(Luh2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lge2;->D0:Lfe2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfe2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfz2;-><init>(Lyj3;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lge2;->D0:Lfe2;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyj3;->U:Lfn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn2;->u()Lcs8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcs8;->y()Ls23;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfn2;

    .line 14
    .line 15
    iget-object v1, p0, Lfn2;->f0:Lkb;

    .line 16
    .line 17
    iget-object v1, v1, Lkb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyj3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Ls23;->d(Luh2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final d1()Lfz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->D0:Lfe2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f1()Lua3;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->C0:Ll95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m1(Lxj3;JLt52;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyj3;->U:Lfn2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lxj3;->m(Lfn2;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lyj3;->H1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lyj3;->e1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lyj3;->X0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lt52;->C:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lfn2;->z()Lcg3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lcg3;->C:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lfn2;

    .line 72
    .line 73
    invoke-virtual {v5}, Lfn2;->J()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lxj3;->f(Lfn2;JLt52;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lt52;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljr5;->o(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljr5;->z(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljr5;->y(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lxj3;->g(Lt52;Lfn2;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lt52;->C:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyj3;->U:Lfn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn2;->u()Lcs8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcs8;->y()Ls23;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfn2;

    .line 14
    .line 15
    iget-object v1, p0, Lfn2;->f0:Lkb;

    .line 16
    .line 17
    iget-object v1, v1, Lkb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyj3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Ls23;->c(Luh2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final o0(JFLcz1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lyj3;->w1(JFLcz1;Ld32;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Ldz2;->N:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lyj3;->U:Lfn2;

    .line 15
    .line 16
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 17
    .line 18
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 19
    .line 20
    invoke-virtual {p0}, Lr23;->E0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyj3;->U:Lfn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn2;->u()Lcs8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcs8;->y()Ls23;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfn2;

    .line 14
    .line 15
    iget-object v1, p0, Lfn2;->f0:Lkb;

    .line 16
    .line 17
    iget-object v1, v1, Lkb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyj3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Ls23;->a(Luh2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
