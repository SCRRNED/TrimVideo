.class public final Ljz2;
.super Luz3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo23;
.implements Lea;
.implements Lbc3;


# instance fields
.field public final F:Ljn2;

.field public G:Z

.field public H:I

.field public I:I

.field public J:Ldn2;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lmp0;

.field public O:J

.field public P:Lcz1;

.field public Q:Ld32;

.field public R:Liz2;

.field public final S:Lgn2;

.field public final T:Lcg3;

.field public U:Z

.field public V:Z

.field public final W:Lhz2;

.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:J

.field public final a0:Lhz2;

.field public final b0:Lhz2;

.field public c0:Z


# direct methods
.method public constructor <init>(Ljn2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Luz3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Ljz2;->H:I

    .line 10
    .line 11
    iput v0, p0, Ljz2;->I:I

    .line 12
    .line 13
    sget-object v0, Ldn2;->C:Ldn2;

    .line 14
    .line 15
    iput-object v0, p0, Ljz2;->J:Ldn2;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Ljz2;->O:J

    .line 20
    .line 21
    sget-object v0, Liz2;->C:Liz2;

    .line 22
    .line 23
    iput-object v0, p0, Ljz2;->R:Liz2;

    .line 24
    .line 25
    new-instance v0, Lgn2;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lgn2;-><init>(Lea;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljz2;->S:Lgn2;

    .line 32
    .line 33
    new-instance v0, Lcg3;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    new-array v2, v2, [Ljz2;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ljz2;->T:Lcg3;

    .line 43
    .line 44
    iput-boolean v1, p0, Ljz2;->U:Z

    .line 45
    .line 46
    new-instance v0, Lhz2;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2}, Lhz2;-><init>(Ljz2;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljz2;->W:Lhz2;

    .line 53
    .line 54
    iput-boolean v1, p0, Ljz2;->X:Z

    .line 55
    .line 56
    iget-object p1, p1, Ljn2;->p:Lr23;

    .line 57
    .line 58
    iget-object p1, p1, Lr23;->S:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Ljz2;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 p1, 0xf

    .line 63
    .line 64
    invoke-static {v2, v2, v2, v2, p1}, Lpp0;->b(IIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Ljz2;->Z:J

    .line 69
    .line 70
    new-instance p1, Lhz2;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1}, Lhz2;-><init>(Ljz2;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ljz2;->a0:Lhz2;

    .line 76
    .line 77
    new-instance p1, Lhz2;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, p0, v0}, Lhz2;-><init>(Ljz2;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ljz2;->b0:Lhz2;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljz2;->x0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljz2;->x0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p1, Liz2;->C:Liz2;

    .line 19
    .line 20
    iput-object p1, p0, Ljz2;->R:Liz2;

    .line 21
    .line 22
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 23
    .line 24
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p0, p0, Lcg3;->C:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p0, :cond_2

    .line 36
    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    check-cast v1, Lfn2;

    .line 40
    .line 41
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 42
    .line 43
    iget-object v1, v1, Ljn2;->q:Ljz2;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ljz2;->A0(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(J)Luz3;
    .locals 6

    .line 1
    iget-object v0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v1, v0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    iget-object v2, v0, Ljn2;->a:Lfn2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfn2;->v()Lfn2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 15
    .line 16
    iget-object v1, v1, Ljn2;->d:Lbn2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    sget-object v4, Lbn2;->B:Lbn2;

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 31
    .line 32
    iget-object v1, v1, Ljn2;->d:Lbn2;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    sget-object v4, Lbn2;->D:Lbn2;

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Ljn2;->b:Z

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ldn2;->C:Ldn2;

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget-object v0, v0, Lfn2;->g0:Ljn2;

    .line 52
    .line 53
    iget-object v4, p0, Ljz2;->J:Ldn2;

    .line 54
    .line 55
    if-eq v4, v1, :cond_5

    .line 56
    .line 57
    iget-boolean v4, v2, Lfn2;->e0:Z

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 63
    .line 64
    invoke-static {v4}, Lbe2;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    iget-object v4, v0, Ljn2;->d:Lbn2;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_8

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v4, v5, :cond_8

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v4, v5, :cond_7

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-ne v4, v5, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object p0, v0, Ljn2;->d:Lbn2;

    .line 86
    .line 87
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 88
    .line 89
    invoke-static {p0, p1}, Lbc4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_7
    :goto_3
    sget-object v0, Ldn2;->B:Ldn2;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    sget-object v0, Ldn2;->A:Ldn2;

    .line 97
    .line 98
    :goto_4
    iput-object v0, p0, Ljz2;->J:Ldn2;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    iput-object v1, p0, Ljz2;->J:Ldn2;

    .line 102
    .line 103
    :goto_5
    iget-object v0, v2, Lfn2;->c0:Ldn2;

    .line 104
    .line 105
    if-ne v0, v1, :cond_a

    .line 106
    .line 107
    invoke-virtual {v2}, Lfn2;->e()V

    .line 108
    .line 109
    .line 110
    :cond_a
    invoke-virtual {p0, p1, p2}, Ljz2;->K0(J)Z

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final C0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljz2;->R:Liz2;

    .line 2
    .line 3
    iget-object v1, p0, Ljz2;->F:Ljn2;

    .line 4
    .line 5
    iget-boolean v2, v1, Ljn2;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Ljn2;->a:Lfn2;

    .line 8
    .line 9
    sget-object v4, Liz2;->A:Liz2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Liz2;->B:Liz2;

    .line 14
    .line 15
    iput-object v2, p0, Ljz2;->R:Liz2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v4, p0, Ljz2;->R:Liz2;

    .line 19
    .line 20
    :goto_0
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    iget-boolean p0, v1, Ljn2;->e:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x6

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v3, v0, p0}, Lfn2;->U(Lfn2;ZI)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Lfn2;->A()Lcg3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 36
    .line 37
    iget p0, p0, Lcg3;->C:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-ge v1, p0, :cond_4

    .line 41
    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    check-cast v2, Lfn2;

    .line 45
    .line 46
    iget-object v3, v2, Lfn2;->g0:Ljn2;

    .line 47
    .line 48
    iget-object v3, v3, Ljn2;->q:Ljz2;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget v4, v3, Ljz2;->I:I

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljz2;->C0()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lfn2;->X(Lfn2;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 69
    .line 70
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final D0()V
    .locals 6

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget v0, p0, Ljn2;->o:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lcg3;->C:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lfn2;

    .line 24
    .line 25
    iget-object v4, v3, Lfn2;->g0:Ljn2;

    .line 26
    .line 27
    iget-boolean v5, v4, Ljn2;->m:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean v5, v4, Ljn2;->n:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v5, v4, Ljn2;->f:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lfn2;->T(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v4, Ljn2;->q:Ljz2;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Ljz2;->D0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final E(Lc0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lcg3;->C:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Lfn2;

    .line 19
    .line 20
    iget-object v2, v2, Lfn2;->g0:Ljn2;

    .line 21
    .line 22
    iget-object v2, v2, Ljn2;->q:Ljz2;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lc0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lfn2;->U(Lfn2;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lfn2;->c0:Ldn2;

    .line 19
    .line 20
    sget-object v2, Ldn2;->C:Ldn2;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lfn2;->g0:Ljn2;

    .line 25
    .line 26
    iget-object v1, v1, Ljn2;->d:Lbn2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lfn2;->c0:Ldn2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Ldn2;->B:Ldn2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Ldn2;->A:Ldn2;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lfn2;->c0:Ldn2;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final G()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljz2;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    iget-object v2, v1, Ljn2;->a:Lfn2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Ljz2;->R:Liz2;

    .line 13
    .line 14
    sget-object v4, Liz2;->A:Liz2;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Ljn2;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Liz2;->B:Liz2;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Ljn2;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Ljz2;->C0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Ljz2;->G:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lfn2;->T(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Lfn2;->g0:Ljn2;

    .line 46
    .line 47
    iget-boolean v2, p0, Ljz2;->G:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Ljn2;->d:Lbn2;

    .line 52
    .line 53
    sget-object v3, Lbn2;->C:Lbn2;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lbn2;->D:Lbn2;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Ljz2;->I:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v1, Ljn2;->h:I

    .line 75
    .line 76
    iput v2, p0, Ljz2;->I:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Ljn2;->h:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Ljz2;->I:I

    .line 83
    .line 84
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljz2;->L()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final J0(JLcz1;Ld32;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v1, v0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    iget-object v2, v0, Ljn2;->a:Lfn2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfn2;->v()Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Lfn2;->g0:Ljn2;

    .line 15
    .line 16
    iget-object v4, v4, Ljn2;->d:Lbn2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lbn2;->D:Lbn2;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Ljn2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget-boolean v4, v2, Lfn2;->q0:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v4, "place is called on a deactivated node"

    .line 36
    .line 37
    invoke-static {v4}, Lbe2;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v5, v0, Ljn2;->d:Lbn2;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, p0, Ljz2;->L:Z

    .line 44
    .line 45
    iput-boolean v6, p0, Ljz2;->c0:Z

    .line 46
    .line 47
    iget-wide v7, p0, Ljz2;->O:J

    .line 48
    .line 49
    invoke-static {p1, p2, v7, v8}, Log2;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    iget-boolean v5, v0, Ljn2;->n:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-boolean v5, v0, Ljn2;->m:Z

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    :cond_3
    iput-boolean v4, v0, Ljn2;->f:Z

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Ljz2;->D0()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-static {v2}, Lin2;->a(Lfn2;)Lht3;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-wide p1, p0, Ljz2;->O:J

    .line 73
    .line 74
    iget-boolean v7, v0, Ljn2;->f:Z

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    iget-object v7, p0, Ljz2;->R:Liz2;

    .line 79
    .line 80
    sget-object v8, Liz2;->C:Liz2;

    .line 81
    .line 82
    if-eq v7, v8, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v4, v6

    .line 86
    :goto_2
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lyj3;->d1()Lfz2;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v4, v2, Luz3;->E:J

    .line 100
    .line 101
    invoke-static {p1, p2, v4, v5}, Log2;->d(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    invoke-virtual {v2, p1, p2}, Lfz2;->V0(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljz2;->H0()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-virtual {v0, v6}, Ljn2;->h(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ljz2;->S:Lgn2;

    .line 116
    .line 117
    iput-boolean v6, p1, Lgn2;->g:Z

    .line 118
    .line 119
    check-cast v5, Lvc;

    .line 120
    .line 121
    invoke-virtual {v5}, Lvc;->getSnapshotObserver()Ljt3;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Ljz2;->b0:Lhz2;

    .line 126
    .line 127
    iget-object v4, p1, Ljt3;->g:Luj3;

    .line 128
    .line 129
    iget-object p1, p1, Ljt3;->a:Ln05;

    .line 130
    .line 131
    invoke-virtual {p1, v2, v4, p2}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iput-object p3, p0, Ljz2;->P:Lcz1;

    .line 135
    .line 136
    iput-object p4, p0, Ljz2;->Q:Ld32;

    .line 137
    .line 138
    sget-object p0, Lbn2;->E:Lbn2;

    .line 139
    .line 140
    iput-object p0, v0, Ljn2;->d:Lbn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    return-void

    .line 143
    :goto_4
    invoke-virtual {v1, p0}, Lfn2;->Z(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v3
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyj3;->d1()Lfz2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Ldz2;->L:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, p0, Ldz2;->L:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final K0(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v1, v0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    iget-object v2, v0, Ljn2;->a:Lfn2;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lfn2;->q0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lbe2;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Lfn2;->e0:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Lfn2;->e0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v3, v5

    .line 40
    :goto_2
    iput-boolean v3, v2, Lfn2;->e0:Z

    .line 41
    .line 42
    iget-object v3, v2, Lfn2;->g0:Ljn2;

    .line 43
    .line 44
    iget-boolean v3, v3, Ljn2;->e:Z

    .line 45
    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Ljz2;->N:Lmp0;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-wide v3, v3, Lmp0;->a:J

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, Lmp0;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-nez v3, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p0, v2, Lfn2;->N:Lht3;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    check-cast p0, Lvc;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v5}, Lvc;->n(Lfn2;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v2}, Lfn2;->Y()V

    .line 73
    .line 74
    .line 75
    return v6

    .line 76
    :cond_6
    :goto_4
    new-instance v3, Lmp0;

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, Lmp0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Ljz2;->N:Lmp0;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Luz3;->u0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Ljz2;->S:Lgn2;

    .line 87
    .line 88
    iput-boolean v6, v3, Lgn2;->f:Z

    .line 89
    .line 90
    invoke-virtual {v2}, Lfn2;->A()Lcg3;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v2, v2, Lcg3;->C:I

    .line 97
    .line 98
    move v4, v6

    .line 99
    :goto_5
    if-ge v4, v2, :cond_7

    .line 100
    .line 101
    aget-object v7, v3, v4

    .line 102
    .line 103
    check-cast v7, Lfn2;

    .line 104
    .line 105
    iget-object v7, v7, Lfn2;->g0:Ljn2;

    .line 106
    .line 107
    iget-object v7, v7, Ljn2;->q:Ljz2;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v7, v7, Ljz2;->S:Lgn2;

    .line 113
    .line 114
    iput-boolean v6, v7, Lgn2;->c:Z

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-boolean v2, p0, Ljz2;->M:Z

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iget-wide v2, p0, Luz3;->C:J

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :goto_6
    iput-boolean v5, p0, Ljz2;->M:Z

    .line 132
    .line 133
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lyj3;->d1()Lfz2;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 145
    .line 146
    invoke-static {v7}, Lbe2;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_7
    invoke-virtual {v0, p1, p2}, Ljn2;->c(J)V

    .line 150
    .line 151
    .line 152
    iget p1, v4, Luz3;->A:I

    .line 153
    .line 154
    iget p2, v4, Luz3;->B:I

    .line 155
    .line 156
    int-to-long v7, p1

    .line 157
    const/16 p1, 0x20

    .line 158
    .line 159
    shl-long/2addr v7, p1

    .line 160
    int-to-long v9, p2

    .line 161
    const-wide v11, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v9, v11

    .line 167
    or-long/2addr v7, v9

    .line 168
    invoke-virtual {p0, v7, v8}, Luz3;->t0(J)V

    .line 169
    .line 170
    .line 171
    shr-long p0, v2, p1

    .line 172
    .line 173
    long-to-int p0, p0

    .line 174
    iget p1, v4, Luz3;->A:I

    .line 175
    .line 176
    if-ne p0, p1, :cond_b

    .line 177
    .line 178
    and-long p0, v2, v11

    .line 179
    .line 180
    long-to-int p0, p0

    .line 181
    iget p1, v4, Luz3;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    if-eq p0, p1, :cond_a

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    return v6

    .line 187
    :cond_b
    :goto_8
    return v5

    .line 188
    :goto_9
    invoke-virtual {v1, p0}, Lfn2;->Z(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    throw p0
.end method

.method public final L()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljz2;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljz2;->S:Lgn2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgn2;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ljz2;->F:Ljn2;

    .line 10
    .line 11
    iget-boolean v3, v2, Ljn2;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Ljn2;->a:Lfn2;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Lfn2;->A()Lcg3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lcg3;->A:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lcg3;->C:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Lfn2;

    .line 32
    .line 33
    iget-object v9, v8, Lfn2;->g0:Ljn2;

    .line 34
    .line 35
    iget-boolean v10, v9, Ljn2;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lfn2;->t()Ldn2;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Ldn2;->A:Ldn2;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Ljn2;->q:Ljz2;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Ljn2;->q:Ljz2;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v9, v9, Ljz2;->N:Lmp0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v9, v9, Lmp0;->a:J

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Ljz2;->K0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {v4, v5, v8}, Lfn2;->U(Lfn2;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Ljz2;->i()Lge2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lge2;->D0:Lfe2;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v6, v2, Ljn2;->g:Z

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-boolean v6, p0, Ljz2;->K:Z

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    iget-boolean v6, v3, Ldz2;->O:Z

    .line 96
    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    iget-boolean v6, v2, Ljn2;->f:Z

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    :cond_3
    iput-boolean v5, v2, Ljn2;->f:Z

    .line 104
    .line 105
    iget-object v6, v2, Ljn2;->d:Lbn2;

    .line 106
    .line 107
    sget-object v7, Lbn2;->D:Lbn2;

    .line 108
    .line 109
    iput-object v7, v2, Ljn2;->d:Lbn2;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljn2;->i(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lin2;->a(Lfn2;)Lht3;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lvc;

    .line 119
    .line 120
    invoke-virtual {v7}, Lvc;->getSnapshotObserver()Ljt3;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v8, v7, Ljt3;->h:Luj3;

    .line 125
    .line 126
    iget-object v7, v7, Ljt3;->a:Ln05;

    .line 127
    .line 128
    iget-object v9, p0, Ljz2;->W:Lhz2;

    .line 129
    .line 130
    invoke-virtual {v7, v4, v8, v9}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v2, Ljn2;->d:Lbn2;

    .line 134
    .line 135
    iget-boolean v4, v2, Ljn2;->m:Z

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget-boolean v3, v3, Ldz2;->O:Z

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Ljz2;->requestLayout()V

    .line 144
    .line 145
    .line 146
    :cond_4
    iput-boolean v5, v2, Ljn2;->g:Z

    .line 147
    .line 148
    :cond_5
    iget-boolean v2, v1, Lgn2;->d:Z

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    iput-boolean v0, v1, Lgn2;->e:Z

    .line 153
    .line 154
    :cond_6
    iget-boolean v0, v1, Lgn2;->b:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lgn2;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, Lgn2;->g()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iput-boolean v5, p0, Ljz2;->V:Z

    .line 168
    .line 169
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lfn2;->U(Lfn2;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()Lgn2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->S:Lgn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljz2;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo23;->a0(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljz2;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo23;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e0(Laa;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v1, v0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfn2;->v()Lfn2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 13
    .line 14
    iget-object v1, v1, Ljn2;->d:Lbn2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lbn2;->B:Lbn2;

    .line 19
    .line 20
    iget-object v4, p0, Ljz2;->S:Lgn2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lgn2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Ljn2;->a:Lfn2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lfn2;->v()Lfn2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 37
    .line 38
    iget-object v2, v1, Ljn2;->d:Lbn2;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lbn2;->D:Lbn2;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lgn2;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Ljz2;->K:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lyj3;->d1()Lfz2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ldz2;->e0(Laa;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Ljz2;->K:Z

    .line 65
    .line 66
    return p1
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljz2;->i()Lge2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lge2;->D0:Lfe2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Ldz2;->O:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljz2;->i()Lge2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lge2;->D0:Lfe2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldz2;->O:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i()Lge2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 6
    .line 7
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lge2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luz3;->i0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final j()Lea;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luz3;->j0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljz2;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo23;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final o0(JFLcz1;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4, p3}, Ljz2;->J0(JLcz1;Ld32;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p0(JFLd32;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Ljz2;->J0(JLcz1;Ld32;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lfn2;->T(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Ljz2;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 2
    .line 3
    iget-object v0, p0, Ljn2;->a:Lfn2;

    .line 4
    .line 5
    invoke-static {v0}, Lm01;->D(Lfn2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Ljn2;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final y(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljz2;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljn2;->a()Lyj3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lyj3;->d1()Lfz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lo23;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
