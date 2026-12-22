.class public final Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpk0;
.implements Lit3;
.implements Lzk0;


# static fields
.field public static final r0:Lii4;

.field public static final s0:Lsi1;

.field public static final t0:Lan2;

.field public static final u0:Lxc;


# instance fields
.field public final A:Z

.field public B:I

.field public C:Z

.field public D:J

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Lfn2;

.field public I:I

.field public final J:Lbc7;

.field public K:Lcg3;

.field public L:Z

.field public M:Lfn2;

.field public N:Lht3;

.field public O:Ljw5;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Lsp4;

.field public T:Z

.field public final U:Lcg3;

.field public V:Z

.field public W:Ls23;

.field public X:Lcs8;

.field public Y:Lt71;

.field public Z:Lom2;

.field public a0:Lhw5;

.field public b0:Lcm0;

.field public c0:Ldn2;

.field public d0:Ldn2;

.field public e0:Z

.field public final f0:Lkb;

.field public final g0:Ljn2;

.field public h0:Lsn2;

.field public i0:Lyj3;

.field public j0:Z

.field public k0:Lva3;

.field public l0:Lva3;

.field public m0:Lmh;

.field public n0:Lnh;

.field public o0:Z

.field public p0:I

.field public q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lii4;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lii4;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfn2;->r0:Lii4;

    .line 10
    .line 11
    new-instance v0, Lsi1;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lfn2;->s0:Lsi1;

    .line 19
    .line 20
    new-instance v0, Lan2;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lfn2;->t0:Lan2;

    .line 26
    .line 27
    new-instance v0, Lxc;

    .line 28
    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lfn2;->u0:Lxc;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 111
    :goto_0
    sget-object v1, Lup4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 112
    invoke-direct {p0, p1, v0}, Lfn2;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfn2;->A:Z

    .line 5
    .line 6
    iput p2, p0, Lfn2;->B:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lfn2;->D:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lfn2;->E:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lfn2;->F:Z

    .line 19
    .line 20
    const/4 p2, -0x4

    .line 21
    iput p2, p0, Lfn2;->G:I

    .line 22
    .line 23
    new-instance p2, Lbc7;

    .line 24
    .line 25
    new-instance v0, Lcg3;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v2, v1, [Lfn2;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lo8;

    .line 35
    .line 36
    const/16 v3, 0x18

    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-direct {p2, v0, v2, v3}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lfn2;->J:Lbc7;

    .line 47
    .line 48
    new-instance p2, Lcg3;

    .line 49
    .line 50
    new-array v0, v1, [Lfn2;

    .line 51
    .line 52
    invoke-direct {p2, v0}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lfn2;->U:Lcg3;

    .line 56
    .line 57
    iput-boolean p1, p0, Lfn2;->V:Z

    .line 58
    .line 59
    sget-object p2, Lfn2;->r0:Lii4;

    .line 60
    .line 61
    iput-object p2, p0, Lfn2;->W:Ls23;

    .line 62
    .line 63
    sget-object p2, Lin2;->a:Lw71;

    .line 64
    .line 65
    iput-object p2, p0, Lfn2;->Y:Lt71;

    .line 66
    .line 67
    sget-object p2, Lom2;->A:Lom2;

    .line 68
    .line 69
    iput-object p2, p0, Lfn2;->Z:Lom2;

    .line 70
    .line 71
    sget-object p2, Lfn2;->t0:Lan2;

    .line 72
    .line 73
    iput-object p2, p0, Lfn2;->a0:Lhw5;

    .line 74
    .line 75
    sget-object p2, Lcm0;->d:Lbm0;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p2, Lbm0;->b:Lvy3;

    .line 81
    .line 82
    iput-object p2, p0, Lfn2;->b0:Lcm0;

    .line 83
    .line 84
    sget-object p2, Ldn2;->C:Ldn2;

    .line 85
    .line 86
    iput-object p2, p0, Lfn2;->c0:Ldn2;

    .line 87
    .line 88
    iput-object p2, p0, Lfn2;->d0:Ldn2;

    .line 89
    .line 90
    new-instance p2, Lkb;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lkb;-><init>(Lfn2;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lfn2;->f0:Lkb;

    .line 96
    .line 97
    new-instance p2, Ljn2;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Ljn2;-><init>(Lfn2;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lfn2;->g0:Ljn2;

    .line 103
    .line 104
    iput-boolean p1, p0, Lfn2;->j0:Z

    .line 105
    .line 106
    sget-object p1, Lsa3;->A:Lsa3;

    .line 107
    .line 108
    iput-object p1, p0, Lfn2;->k0:Lva3;

    .line 109
    .line 110
    return-void
.end method

.method public static U(Lfn2;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lfn2;->H:Lfn2;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lbe2;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lfn2;->N:Lht3;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lfn2;->Q:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lfn2;->A:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Lvc;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lvc;->D(Lfn2;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 51
    .line 52
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ljz2;->F:Ljn2;

    .line 58
    .line 59
    iget-object p2, p0, Ljn2;->a:Lfn2;

    .line 60
    .line 61
    invoke-virtual {p2}, Lfn2;->v()Lfn2;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 66
    .line 67
    iget-object p0, p0, Lfn2;->c0:Ldn2;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Ldn2;->C:Ldn2;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lfn2;->c0:Ldn2;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lfn2;->v()Lfn2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lfn2;->H:Lfn2;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lfn2;->T(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lfn2;->V(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 109
    .line 110
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lfn2;->H:Lfn2;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lfn2;->U(Lfn2;ZI)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lfn2;->W(Lfn2;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static W(Lfn2;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lfn2;->Q:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lfn2;->A:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lfn2;->N:Lht3;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lvc;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lvc;->D(Lfn2;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 43
    .line 44
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 45
    .line 46
    iget-object p0, p0, Lr23;->F:Ljn2;

    .line 47
    .line 48
    iget-object p2, p0, Ljn2;->a:Lfn2;

    .line 49
    .line 50
    invoke-virtual {p2}, Lfn2;->v()Lfn2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 55
    .line 56
    iget-object p0, p0, Lfn2;->c0:Ldn2;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Ldn2;->C:Ldn2;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lfn2;->c0:Ldn2;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lfn2;->v()Lfn2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lfn2;->V(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 90
    .line 91
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lfn2;->W(Lfn2;ZI)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static X(Lfn2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object v1, v0, Ljn2;->d:Lbn2;

    .line 4
    .line 5
    sget-object v2, Len2;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Ljn2;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lfn2;->U(Lfn2;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Ljn2;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lfn2;->T(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lfn2;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lfn2;->W(Lfn2;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lfn2;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lfn2;->V(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    iget-object p0, v0, Ljn2;->d:Lbn2;

    .line 53
    .line 54
    const-string v0, "Unexpected state "

    .line 55
    .line 56
    invoke-static {p0, v0}, Lbc4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final j(Lfn2;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfn2;->g(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object v1, p1, Lfn2;->M:Lfn2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lfn2;->g(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Cannot insert "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " because it already has a parent or an owner. This tree: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " Other tree: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A()Lcg3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfn2;->g0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lfn2;->I:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lfn2;->J:Lbc7;

    .line 9
    .line 10
    iget-object p0, p0, Lbc7;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcg3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lfn2;->K:Lcg3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final B(JLt52;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 2
    .line 3
    iget-object v0, p0, Lkb;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyj3;

    .line 6
    .line 7
    sget-object v1, Lyj3;->v0:Luj3;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lyj3;->c1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object p0, p0, Lkb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lyj3;

    .line 17
    .line 18
    sget-object v3, Lyj3;->A0:Lwj3;

    .line 19
    .line 20
    move-object v6, p3

    .line 21
    move v7, p4

    .line 22
    move v8, p5

    .line 23
    invoke-virtual/range {v2 .. v8}, Lyj3;->l1(Lxj3;JLt52;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C(ILfn2;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lfn2;->M:Lfn2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lfn2;->N:Lht3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lfn2;->j(Lfn2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lfn2;->M:Lfn2;

    .line 18
    .line 19
    iget-object v0, p0, Lfn2;->J:Lbc7;

    .line 20
    .line 21
    iget-object v1, v0, Lbc7;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcg3;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lcg3;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lbc7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lo8;

    .line 31
    .line 32
    invoke-virtual {p1}, Lo8;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfn2;->P()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lfn2;->A:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lfn2;->I:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lfn2;->I:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lfn2;->H()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lfn2;->N:Lht3;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lfn2;->d(Lht3;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lfn2;->g0:Ljn2;

    .line 59
    .line 60
    iget p1, p1, Ljn2;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lfn2;->g0:Ljn2;

    .line 65
    .line 66
    iget v0, p1, Ljn2;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljn2;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lfn2;->p0:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lfn2;->p0:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lfn2;->b0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfn2;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lfn2;->f0:Lkb;

    .line 6
    .line 7
    iget-object v1, v0, Lkb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lge2;

    .line 10
    .line 11
    iget-object v0, v0, Lkb;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyj3;

    .line 14
    .line 15
    iget-object v0, v0, Lyj3;->W:Lyj3;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lfn2;->i0:Lyj3;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lyj3;->t0:Lgt3;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lfn2;->i0:Lyj3;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lyj3;->W:Lyj3;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lfn2;->j0:Z

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lfn2;->i0:Lyj3;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Lyj3;->t0:Lgt3;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 57
    .line 58
    invoke-static {p0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lyj3;->n1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lfn2;->D()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    iget-object p0, p0, Lfn2;->N:Lht3;

    .line 80
    .line 81
    if-eqz p0, :cond_9

    .line 82
    .line 83
    check-cast p0, Lvc;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 2
    .line 3
    iget-object v0, p0, Lkb;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyj3;

    .line 6
    .line 7
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lge2;

    .line 10
    .line 11
    :goto_0
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lzm2;

    .line 17
    .line 18
    iget-object v1, v0, Lyj3;->t0:Lgt3;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, Lg32;

    .line 23
    .line 24
    invoke-virtual {v1}, Lg32;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lyj3;->V:Lyj3;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lyj3;->t0:Lgt3;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lg32;

    .line 35
    .line 36
    invoke-virtual {p0}, Lg32;->c()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    invoke-virtual {p0}, Lfn2;->F()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lfn2;->H:Lfn2;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lfn2;->U(Lfn2;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lfn2;->W(Lfn2;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfn2;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfn2;->f0:Lkb;

    .line 7
    .line 8
    iget-object v0, v0, Lkb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltj3;

    .line 11
    .line 12
    iget-object v0, v0, Lua3;->F:Lua3;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lfn2;->l0:Lva3;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lfn2;->R:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lfn2;->S:Lsp4;

    .line 26
    .line 27
    iput-boolean v1, p0, Lfn2;->T:Z

    .line 28
    .line 29
    new-instance v1, Llc4;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lsp4;

    .line 35
    .line 36
    invoke-direct {v2}, Lsp4;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Llc4;->A:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Lin2;->a(Lfn2;)Lht3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lvc;

    .line 46
    .line 47
    invoke-virtual {v2}, Lvc;->getSnapshotObserver()Ljt3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lu3;

    .line 52
    .line 53
    const/16 v4, 0x1b

    .line 54
    .line 55
    invoke-direct {v3, p0, v1, v4}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Ljt3;->d:Luj3;

    .line 59
    .line 60
    iget-object v2, v2, Ljt3;->a:Ln05;

    .line 61
    .line 62
    invoke-virtual {v2, p0, v4, v3}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-boolean v2, p0, Lfn2;->T:Z

    .line 67
    .line 68
    iget-object v1, v1, Llc4;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lsp4;

    .line 71
    .line 72
    iput-object v1, p0, Lfn2;->S:Lsp4;

    .line 73
    .line 74
    iput-boolean v2, p0, Lfn2;->R:Z

    .line 75
    .line 76
    invoke-static {p0}, Lin2;->a(Lfn2;)Lht3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lvc;

    .line 81
    .line 82
    invoke-virtual {v1}, Lvc;->getSemanticsOwner()Lzp4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, p0, v0}, Lzp4;->b(Lfn2;Lsp4;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lvc;->F()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, Lfn2;->I:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfn2;->L:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lfn2;->M:Lfn2;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lfn2;->H()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->N:Lht3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget-boolean p0, p0, Lr23;->T:Z

    .line 6
    .line 7
    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljz2;->R:Liz2;

    .line 8
    .line 9
    sget-object v0, Liz2;->C:Liz2;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfn2;->c0:Ldn2;

    .line 2
    .line 3
    sget-object v1, Ldn2;->C:Ldn2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn2;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 11
    .line 12
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Ljz2;->G:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ljz2;->L:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljz2;->c0:Z

    .line 34
    .line 35
    iget-object v2, p0, Ljz2;->R:Liz2;

    .line 36
    .line 37
    sget-object v3, Liz2;->C:Liz2;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-wide v2, p0, Ljz2;->O:J

    .line 44
    .line 45
    iget-object v4, p0, Ljz2;->P:Lcz1;

    .line 46
    .line 47
    iget-object v5, p0, Ljz2;->Q:Ld32;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v4, v5}, Ljz2;->J0(JLcz1;Ld32;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Ljz2;->c0:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Ljz2;->F:Ljn2;

    .line 59
    .line 60
    iget-object v0, v0, Ljn2;->a:Lfn2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lfn2;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v1, p0, Ljz2;->G:Z

    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    iput-boolean v1, p0, Ljz2;->G:Z

    .line 75
    .line 76
    throw v0
.end method

.method public final M(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lfn2;->J:Lbc7;

    .line 23
    .line 24
    iget-object v4, v3, Lbc7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lcg3;

    .line 27
    .line 28
    iget-object v5, v3, Lbc7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lo8;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lcg3;->l(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lo8;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lfn2;

    .line 40
    .line 41
    iget-object v3, v3, Lbc7;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lcg3;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lcg3;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lo8;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lfn2;->P()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lfn2;->H()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lfn2;->F()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final N(Lfn2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget v0, v0, Ljn2;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 8
    .line 9
    iget v1, v0, Ljn2;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljn2;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lfn2;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lfn2;->M:Lfn2;

    .line 25
    .line 26
    iget v1, p1, Lfn2;->p0:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lfn2;->p0:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lfn2;->b0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lfn2;->f0:Lkb;

    .line 38
    .line 39
    iget-object v1, v1, Lkb;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lyj3;

    .line 42
    .line 43
    iput-object v0, v1, Lyj3;->W:Lyj3;

    .line 44
    .line 45
    iget-boolean v1, p1, Lfn2;->A:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lfn2;->I:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lfn2;->I:I

    .line 54
    .line 55
    iget-object p1, p1, Lfn2;->J:Lbc7;

    .line 56
    .line 57
    iget-object p1, p1, Lbc7;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcg3;

    .line 60
    .line 61
    iget-object v1, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Lcg3;->C:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lfn2;

    .line 71
    .line 72
    iget-object v3, v3, Lfn2;->f0:Lkb;

    .line 73
    .line 74
    iget-object v3, v3, Lkb;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lyj3;

    .line 77
    .line 78
    iput-object v0, v3, Lyj3;->W:Lyj3;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lfn2;->H()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lfn2;->P()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final O(Lyj3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lvc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvc;->getRectManager()Lfc4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lfn2;->g0:Ljn2;

    .line 14
    .line 15
    iget-object v2, v1, Ljn2;->d:Lbn2;

    .line 16
    .line 17
    sget-object v3, Lbn2;->E:Lbn2;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lfn2;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lfn2;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v2, v5

    .line 39
    :goto_2
    iget v3, p0, Lfn2;->G:I

    .line 40
    .line 41
    const/4 v6, -0x4

    .line 42
    if-eq v3, v6, :cond_7

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v3, p0, Lfn2;->f0:Lkb;

    .line 47
    .line 48
    iget-object v3, v3, Lkb;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lyj3;

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v5, p0, Lfn2;->F:Z

    .line 55
    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lfc4;->g(Lfn2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iput-boolean v5, p0, Lfn2;->E:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v3, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 69
    .line 70
    iget p1, p1, Lcg3;->C:I

    .line 71
    .line 72
    :goto_3
    if-ge v4, p1, :cond_5

    .line 73
    .line 74
    aget-object v7, v3, v4

    .line 75
    .line 76
    check-cast v7, Lfn2;

    .line 77
    .line 78
    iput-boolean v5, v7, Lfn2;->F:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lfc4;->g(Lfn2;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget p1, p0, Lfn2;->G:I

    .line 89
    .line 90
    if-eq p1, v6, :cond_6

    .line 91
    .line 92
    iput-boolean v5, v0, Lfc4;->f:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lfc4;->d(Lfn2;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object p1, v0, Lfc4;->c:Lop6;

    .line 99
    .line 100
    iget-object p1, p1, Lop6;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, [J

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x2

    .line 105
    .line 106
    aget-wide v2, p1, p0

    .line 107
    .line 108
    const/16 v4, 0x3f

    .line 109
    .line 110
    shr-long v4, v2, v4

    .line 111
    .line 112
    const-wide/16 v6, 0x1

    .line 113
    .line 114
    and-long/2addr v4, v6

    .line 115
    const/16 v6, 0x3c

    .line 116
    .line 117
    shl-long/2addr v4, v6

    .line 118
    or-long/2addr v2, v4

    .line 119
    aput-wide v2, p1, p0

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v0}, Lfc4;->j()V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_4
    iget-object p0, v1, Ljn2;->p:Lr23;

    .line 125
    .line 126
    invoke-virtual {p0}, Lr23;->L0()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    invoke-virtual {p0}, Lfn2;->P()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lfn2;->V:Z

    .line 17
    .line 18
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfn2;->J:Lbc7;

    .line 2
    .line 3
    iget-object v1, v0, Lbc7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcg3;

    .line 6
    .line 7
    iget v1, v1, Lcg3;->C:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Lbc7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcg3;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lfn2;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lfn2;->N(Lfn2;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lcg3;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lbc7;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lo8;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo8;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final R(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lfn2;->J:Lbc7;

    .line 32
    .line 33
    iget-object v1, v0, Lbc7;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcg3;

    .line 36
    .line 37
    iget-object v1, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lfn2;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lfn2;->N(Lfn2;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbc7;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcg3;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lcg3;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lbc7;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo8;

    .line 57
    .line 58
    invoke-virtual {v0}, Lo8;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lfn2;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfn2;->c0:Ldn2;

    .line 2
    .line 3
    sget-object v1, Ldn2;->C:Ldn2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn2;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 11
    .line 12
    iget-object v1, p0, Ljn2;->p:Lr23;

    .line 13
    .line 14
    iget-object p0, v1, Lr23;->F:Ljn2;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Lr23;->G:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Lr23;->K:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lr23;->T:Z

    .line 33
    .line 34
    iget-wide v2, v1, Lr23;->N:J

    .line 35
    .line 36
    iget v4, v1, Lr23;->Q:F

    .line 37
    .line 38
    iget-object v5, v1, Lr23;->O:Lcz1;

    .line 39
    .line 40
    iget-object v6, v1, Lr23;->P:Ld32;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lr23;->H0(JFLcz1;Ld32;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Lr23;->g0:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Ljn2;->a:Lfn2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lfn2;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v7, v1, Lr23;->G:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object p0, p0, Ljn2;->a:Lfn2;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lfn2;->Z(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    iput-boolean v7, v1, Lr23;->G:Z

    .line 75
    .line 76
    throw p0
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lvc;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lvc;->E(Lfn2;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lvc;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lvc;->E(Lfn2;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lcg3;->C:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lfn2;

    .line 15
    .line 16
    iget-object v3, v2, Lfn2;->d0:Ldn2;

    .line 17
    .line 18
    iput-object v3, v2, Lfn2;->c0:Ldn2;

    .line 19
    .line 20
    sget-object v4, Ldn2;->C:Ldn2;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lfn2;->Y()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn2;->b0:Lcm0;

    .line 2
    .line 3
    sget-object v1, Lxl0;->a:Lef1;

    .line 4
    .line 5
    check-cast v0, Lvy3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwl0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lu3;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lzn5;->J(Ljava/lang/Throwable;Laz1;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final a(Lva3;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfn2;->f0:Lkb;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lkb;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lkb;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Ll95;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lkb;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lfn2;->k0:Lva3;

    .line 25
    .line 26
    iget-object v3, v2, Lkb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lge2;

    .line 29
    .line 30
    iget-object v4, v2, Lkb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lfn2;

    .line 33
    .line 34
    iget-object v5, v2, Lkb;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lua3;

    .line 37
    .line 38
    iget-object v6, v2, Lkb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Ltj3;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Lbe2;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lkb;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lua3;

    .line 54
    .line 55
    iput-object v12, v5, Lua3;->E:Lua3;

    .line 56
    .line 57
    iput-object v5, v12, Lua3;->F:Lua3;

    .line 58
    .line 59
    iget-object v5, v2, Lkb;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lmf3;

    .line 62
    .line 63
    iget v6, v5, Lmf3;->b:I

    .line 64
    .line 65
    invoke-virtual {v4}, Lfn2;->v()Lfn2;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    move-object v14, v4

    .line 70
    :goto_1
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Lfn2;->v()Lfn2;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    move-object/from16 v22, v14

    .line 77
    .line 78
    move-object v14, v13

    .line 79
    move-object/from16 v13, v22

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v13, v14, Lfn2;->f0:Lkb;

    .line 83
    .line 84
    iget-object v14, v13, Lkb;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lmf3;

    .line 87
    .line 88
    if-nez v14, :cond_2

    .line 89
    .line 90
    new-instance v14, Lmf3;

    .line 91
    .line 92
    invoke-direct {v14}, Lmf3;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v14, v13, Lkb;->i:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_2
    iget v15, v14, Lmf3;->b:I

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    sub-int/2addr v15, v10

    .line 101
    if-ltz v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Lmf3;->l(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lmf3;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v15, Lmf3;

    .line 111
    .line 112
    invoke-direct {v15}, Lmf3;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v7, v13, Lkb;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lmf3;

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    new-instance v7, Lmf3;

    .line 122
    .line 123
    invoke-direct {v7}, Lmf3;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    move/from16 v16, v10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    iput-object v10, v13, Lkb;->j:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v10

    .line 135
    :goto_3
    invoke-virtual {v7}, Lmf3;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_8

    .line 140
    .line 141
    iget v10, v7, Lmf3;->b:I

    .line 142
    .line 143
    add-int/lit8 v10, v10, -0x1

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Lmf3;->l(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lva3;

    .line 150
    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    instance-of v1, v10, Lwg0;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    check-cast v10, Lwg0;

    .line 158
    .line 159
    iget-object v1, v10, Lwg0;->B:Lva3;

    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v10, Lwg0;->A:Lva3;

    .line 165
    .line 166
    invoke-virtual {v7, v1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v1, v10, Lta3;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15, v10}, Lmf3;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-nez p1, :cond_7

    .line 183
    .line 184
    new-instance v1, Llv1;

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    const/16 v2, 0x17

    .line 189
    .line 190
    invoke-direct {v1, v15, v2}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object/from16 v18, v2

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    :goto_5
    invoke-interface {v10, v1}, Lva3;->a(Lcz1;)Z

    .line 199
    .line 200
    .line 201
    :goto_6
    move-object/from16 v2, v18

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object/from16 v18, v2

    .line 206
    .line 207
    iget v1, v15, Lmf3;->b:I

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    if-ne v1, v6, :cond_11

    .line 211
    .line 212
    iget-object v1, v12, Lua3;->F:Lua3;

    .line 213
    .line 214
    move/from16 v19, v2

    .line 215
    .line 216
    :goto_7
    if-eqz v1, :cond_d

    .line 217
    .line 218
    if-ge v2, v6, :cond_d

    .line 219
    .line 220
    invoke-virtual {v5, v2}, Lmf3;->g(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lta3;

    .line 225
    .line 226
    invoke-virtual {v15, v2}, Lmf3;->g(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/16 p1, 0x2

    .line 231
    .line 232
    move-object/from16 v10, v20

    .line 233
    .line 234
    check-cast v10, Lta3;

    .line 235
    .line 236
    invoke-static {v3, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_9

    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    move-object/from16 v21, v15

    .line 245
    .line 246
    move/from16 v5, p1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    move-object/from16 v20, v5

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v21, v15

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-ne v5, v15, :cond_a

    .line 262
    .line 263
    move/from16 v5, v16

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    move/from16 v5, v19

    .line 267
    .line 268
    :goto_8
    if-eqz v5, :cond_c

    .line 269
    .line 270
    move/from16 v15, v16

    .line 271
    .line 272
    if-eq v5, v15, :cond_b

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    invoke-static {v3, v10, v1}, Lkb;->o(Lta3;Lta3;Lua3;)V

    .line 276
    .line 277
    .line 278
    :goto_9
    iget-object v1, v1, Lua3;->F:Lua3;

    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    move-object/from16 v5, v20

    .line 283
    .line 284
    move-object/from16 v15, v21

    .line 285
    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    iget-object v1, v1, Lua3;->E:Lua3;

    .line 290
    .line 291
    :goto_a
    move-object v5, v1

    .line 292
    goto :goto_b

    .line 293
    :cond_d
    move-object/from16 v20, v5

    .line 294
    .line 295
    move-object/from16 v21, v15

    .line 296
    .line 297
    const/16 p1, 0x2

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :goto_b
    if-ge v2, v6, :cond_10

    .line 301
    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    iget-object v1, v4, Lfn2;->l0:Lva3;

    .line 305
    .line 306
    if-eqz v1, :cond_e

    .line 307
    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    :goto_c
    const/4 v15, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_e
    move/from16 v16, v19

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :goto_d
    xor-int/lit8 v6, v16, 0x1

    .line 316
    .line 317
    move-object/from16 v1, v18

    .line 318
    .line 319
    move-object/from16 v3, v20

    .line 320
    .line 321
    move-object/from16 v4, v21

    .line 322
    .line 323
    invoke-virtual/range {v1 .. v6}, Lkb;->m(ILmf3;Lmf3;Lua3;Z)V

    .line 324
    .line 325
    .line 326
    move-object v5, v12

    .line 327
    :goto_e
    const/4 v10, 0x1

    .line 328
    goto/16 :goto_16

    .line 329
    .line 330
    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 331
    .line 332
    invoke-static {v0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_10
    move-object/from16 v2, v18

    .line 338
    .line 339
    move-object/from16 v5, v20

    .line 340
    .line 341
    move-object/from16 v15, v21

    .line 342
    .line 343
    goto/16 :goto_13

    .line 344
    .line 345
    :cond_11
    move/from16 v19, v2

    .line 346
    .line 347
    move-object/from16 v2, v18

    .line 348
    .line 349
    const/16 p1, 0x2

    .line 350
    .line 351
    iget-object v10, v4, Lfn2;->l0:Lva3;

    .line 352
    .line 353
    if-eqz v10, :cond_14

    .line 354
    .line 355
    if-nez v6, :cond_14

    .line 356
    .line 357
    move-object v3, v12

    .line 358
    move/from16 v1, v19

    .line 359
    .line 360
    :goto_f
    iget v4, v15, Lmf3;->b:I

    .line 361
    .line 362
    if-ge v1, v4, :cond_12

    .line 363
    .line 364
    invoke-virtual {v15, v1}, Lmf3;->g(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lta3;

    .line 369
    .line 370
    invoke-static {v4, v3}, Lkb;->c(Lta3;Lua3;)Lua3;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    add-int/lit8 v1, v1, 0x1

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_12
    iget-object v1, v9, Lua3;->E:Lua3;

    .line 378
    .line 379
    :goto_10
    if-eqz v1, :cond_13

    .line 380
    .line 381
    if-eq v1, v12, :cond_13

    .line 382
    .line 383
    iget v3, v1, Lua3;->C:I

    .line 384
    .line 385
    or-int v3, v19, v3

    .line 386
    .line 387
    iput v3, v1, Lua3;->D:I

    .line 388
    .line 389
    iget-object v1, v1, Lua3;->E:Lua3;

    .line 390
    .line 391
    move/from16 v19, v3

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_13
    move-object v1, v2

    .line 395
    move-object v3, v5

    .line 396
    move-object v5, v12

    .line 397
    move-object v4, v15

    .line 398
    goto :goto_e

    .line 399
    :cond_14
    if-nez v1, :cond_17

    .line 400
    .line 401
    iget-object v1, v12, Lua3;->F:Lua3;

    .line 402
    .line 403
    move/from16 v6, v19

    .line 404
    .line 405
    :goto_11
    if-eqz v1, :cond_15

    .line 406
    .line 407
    iget v10, v5, Lmf3;->b:I

    .line 408
    .line 409
    if-ge v6, v10, :cond_15

    .line 410
    .line 411
    invoke-static {v1}, Lkb;->d(Lua3;)Lua3;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Lua3;->F:Lua3;

    .line 416
    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_15
    invoke-virtual {v4}, Lfn2;->v()Lfn2;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    iget-object v1, v1, Lfn2;->f0:Lkb;

    .line 427
    .line 428
    iget-object v1, v1, Lkb;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lge2;

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_16
    const/4 v1, 0x0

    .line 434
    :goto_12
    iput-object v1, v3, Lyj3;->W:Lyj3;

    .line 435
    .line 436
    iput-object v3, v2, Lkb;->e:Ljava/lang/Object;

    .line 437
    .line 438
    :goto_13
    move-object v1, v2

    .line 439
    move-object v3, v5

    .line 440
    move-object v5, v12

    .line 441
    move-object v4, v15

    .line 442
    move/from16 v10, v19

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_17
    if-eqz v10, :cond_18

    .line 446
    .line 447
    const/16 v16, 0x1

    .line 448
    .line 449
    :goto_14
    const/4 v10, 0x1

    .line 450
    goto :goto_15

    .line 451
    :cond_18
    move/from16 v16, v19

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :goto_15
    xor-int/lit8 v6, v16, 0x1

    .line 455
    .line 456
    move-object v1, v2

    .line 457
    const/4 v2, 0x0

    .line 458
    move-object v3, v5

    .line 459
    move-object v5, v12

    .line 460
    move-object v4, v15

    .line 461
    invoke-virtual/range {v1 .. v6}, Lkb;->m(ILmf3;Lmf3;Lua3;Z)V

    .line 462
    .line 463
    .line 464
    :goto_16
    iput-object v4, v1, Lkb;->h:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v3}, Lmf3;->d()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v3}, Lmf3;->a(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7}, Lmf3;->d()V

    .line 473
    .line 474
    .line 475
    iput-object v7, v13, Lkb;->j:Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v2, v5, Lua3;->F:Lua3;

    .line 478
    .line 479
    if-nez v2, :cond_19

    .line 480
    .line 481
    :goto_17
    const/4 v2, 0x0

    .line 482
    goto :goto_18

    .line 483
    :cond_19
    move-object v9, v2

    .line 484
    goto :goto_17

    .line 485
    :goto_18
    iput-object v2, v9, Lua3;->E:Lua3;

    .line 486
    .line 487
    iput-object v2, v5, Lua3;->F:Lua3;

    .line 488
    .line 489
    const/4 v3, -0x1

    .line 490
    iput v3, v5, Lua3;->D:I

    .line 491
    .line 492
    iput-object v2, v5, Lua3;->H:Lyj3;

    .line 493
    .line 494
    if-eq v9, v5, :cond_1a

    .line 495
    .line 496
    goto :goto_19

    .line 497
    :cond_1a
    const-string v2, "trimChain did not update the head"

    .line 498
    .line 499
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_19
    iput-object v9, v1, Lkb;->g:Ljava/lang/Object;

    .line 503
    .line 504
    if-eqz v10, :cond_1b

    .line 505
    .line 506
    invoke-virtual {v1}, Lkb;->n()V

    .line 507
    .line 508
    .line 509
    :cond_1b
    const/16 v2, 0x10

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lkb;->f(I)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/16 v3, 0x400

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lkb;->f(I)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget-object v4, v0, Lfn2;->g0:Ljn2;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljn2;->j()V

    .line 524
    .line 525
    .line 526
    iget-object v4, v0, Lfn2;->H:Lfn2;

    .line 527
    .line 528
    if-nez v4, :cond_1c

    .line 529
    .line 530
    const/16 v4, 0x200

    .line 531
    .line 532
    invoke-virtual {v1, v4}, Lkb;->f(I)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_1c

    .line 537
    .line 538
    invoke-virtual {v0, v0}, Lfn2;->c0(Lfn2;)V

    .line 539
    .line 540
    .line 541
    :cond_1c
    if-ne v8, v2, :cond_1d

    .line 542
    .line 543
    if-eq v11, v3, :cond_1e

    .line 544
    .line 545
    :cond_1d
    invoke-static {v0}, Lin2;->a(Lfn2;)Lht3;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lvc;

    .line 550
    .line 551
    invoke-virtual {v1}, Lvc;->getRectManager()Lfc4;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lfn2;->I()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1e

    .line 563
    .line 564
    iget v4, v0, Lfn2;->G:I

    .line 565
    .line 566
    const/4 v5, -0x4

    .line 567
    if-eq v4, v5, :cond_1e

    .line 568
    .line 569
    iget-object v4, v1, Lfc4;->c:Lop6;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lfc4;->d(Lfn2;)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget-object v1, v4, Lop6;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, [J

    .line 578
    .line 579
    add-int/lit8 v0, v0, 0x2

    .line 580
    .line 581
    aget-wide v4, v1, v0

    .line 582
    .line 583
    const-wide v6, -0x6000000000000001L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    and-long/2addr v4, v6

    .line 589
    const-wide/high16 v6, 0x2000000000000000L

    .line 590
    .line 591
    int-to-long v8, v3

    .line 592
    mul-long/2addr v8, v6

    .line 593
    or-long v3, v4, v8

    .line 594
    .line 595
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 596
    .line 597
    int-to-long v7, v2

    .line 598
    mul-long/2addr v7, v5

    .line 599
    or-long v2, v3, v7

    .line 600
    .line 601
    aput-wide v2, v1, v0

    .line 602
    .line 603
    :cond_1e
    return-void
.end method

.method public final a0(Lt71;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn2;->Y:Lt71;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lfn2;->Y:Lt71;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfn2;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lfn2;->D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lfn2;->N:Lht3;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lvc;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfn2;->E()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 37
    .line 38
    iget-object p0, p0, Lkb;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lua3;

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Lr61;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfn2;->O:Ljw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lth;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfn2;->h0:Lsn2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lsn2;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 16
    .line 17
    iget-object v0, p0, Lkb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyj3;

    .line 20
    .line 21
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lge2;

    .line 24
    .line 25
    iget-object p0, p0, Lyj3;->V:Lyj3;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lyj3;->s1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lyj3;->V:Lyj3;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final b0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lfn2;->p0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lfn2;->p0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfn2;->b0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lfn2;->p0:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lfn2;->p0:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lfn2;->b0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lfn2;->p0:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfn2;->O:Ljw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lth;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfn2;->h0:Lsn2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsn2;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lfn2;->q0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lfn2;->f0:Lkb;

    .line 19
    .line 20
    iget-object v0, v0, Lkb;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ll95;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lua3;->N:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lua3;->Q0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lua3;->E:Lua3;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lua3;->N:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lua3;->S0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lua3;->E:Lua3;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lua3;->N:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lua3;->M0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lfn2;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lfn2;->S:Lsp4;

    .line 71
    .line 72
    iput-boolean v1, p0, Lfn2;->R:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Lvc;

    .line 79
    .line 80
    iget-object v2, v0, Lvc;->v0:Li01;

    .line 81
    .line 82
    iget-object v3, v2, Li01;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lle7;

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Lle7;->C(Lfn2;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Li01;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lpu7;

    .line 92
    .line 93
    iget-object v2, v2, Lpu7;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcg3;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lvc;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Lvc;->getAutofillManager()Lvb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget-object v2, v0, Lvb;->H:Lbf3;

    .line 113
    .line 114
    iget v3, p0, Lfn2;->B:I

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lbf3;->f(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object v2, v0, Lvb;->A:Lg03;

    .line 123
    .line 124
    iget-object v0, v0, Lvb;->C:Lvc;

    .line 125
    .line 126
    iget p0, p0, Lfn2;->B:I

    .line 127
    .line 128
    invoke-virtual {v2, v0, p0, v1}, Lg03;->r(Landroid/view/View;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public final c0(Lfn2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfn2;->H:Lfn2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lfn2;->H:Lfn2;

    .line 10
    .line 11
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Ljn2;->q:Ljz2;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljz2;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljz2;-><init>(Ljn2;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Ljn2;->q:Ljz2;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lfn2;->f0:Lkb;

    .line 27
    .line 28
    iget-object v0, p1, Lkb;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lyj3;

    .line 31
    .line 32
    iget-object p1, p1, Lkb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lge2;

    .line 35
    .line 36
    iget-object p1, p1, Lyj3;->V:Lyj3;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lyj3;->a1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lyj3;->V:Lyj3;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Ljn2;->q:Ljz2;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Ljn2;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Ljn2;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lfn2;->F()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final d(Lht3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lfn2;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Cannot attach "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " as it already is attached.  Tree: "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lfn2;->M:Lfn2;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lfn2;->N:Lht3;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lfn2;->N:Lht3;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v2

    .line 60
    :goto_1
    invoke-virtual {p0, v1}, Lfn2;->g(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lfn2;->M:Lfn2;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lfn2;->g(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Attaching to a different owner("

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, ") than the parent\'s owner("

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "). This tree: "

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " Parent tree: "

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lfn2;->g0:Ljn2;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Ljn2;->p:Lr23;

    .line 125
    .line 126
    iput-boolean v4, v5, Lr23;->T:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lvc;

    .line 130
    .line 131
    invoke-virtual {v5}, Lvc;->getRectManager()Lfc4;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0}, Lfc4;->g(Lfn2;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Ljn2;->q:Ljz2;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Liz2;->A:Liz2;

    .line 143
    .line 144
    iput-object v6, v5, Ljz2;->R:Liz2;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Lfn2;->f0:Lkb;

    .line 147
    .line 148
    iget-object v6, v5, Lkb;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lyj3;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Lfn2;->f0:Lkb;

    .line 155
    .line 156
    iget-object v7, v7, Lkb;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lge2;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Lyj3;->W:Lyj3;

    .line 163
    .line 164
    iput-object p1, p0, Lfn2;->N:Lht3;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v6, v0, Lfn2;->P:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Lfn2;->P:I

    .line 174
    .line 175
    iget-object v6, p0, Lfn2;->l0:Lva3;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lfn2;->a(Lva3;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v2, p0, Lfn2;->l0:Lva3;

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Lvc;

    .line 186
    .line 187
    invoke-virtual {v2}, Lvc;->getLayoutNodes()Laf3;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v6, p0, Lfn2;->B:I

    .line 192
    .line 193
    invoke-virtual {v2, v6, p0}, Laf3;->i(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lfn2;->M:Lfn2;

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    iget-object v2, v2, Lfn2;->H:Lfn2;

    .line 201
    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    :cond_9
    iget-object v2, p0, Lfn2;->H:Lfn2;

    .line 205
    .line 206
    :cond_a
    invoke-virtual {p0, v2}, Lfn2;->c0(Lfn2;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lfn2;->H:Lfn2;

    .line 210
    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    const/16 v2, 0x200

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lkb;->f(I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0, p0}, Lfn2;->c0(Lfn2;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-boolean v2, p0, Lfn2;->q0:Z

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    iget-object v2, v5, Lkb;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lua3;

    .line 231
    .line 232
    :goto_6
    if-eqz v2, :cond_c

    .line 233
    .line 234
    invoke-virtual {v2}, Lua3;->L0()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v2, Lua3;->F:Lua3;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v2, p0, Lfn2;->J:Lbc7;

    .line 241
    .line 242
    iget-object v2, v2, Lbc7;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lcg3;

    .line 245
    .line 246
    iget-object v6, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v2, v2, Lcg3;->C:I

    .line 249
    .line 250
    :goto_7
    if-ge v1, v2, :cond_d

    .line 251
    .line 252
    aget-object v7, v6, v1

    .line 253
    .line 254
    check-cast v7, Lfn2;

    .line 255
    .line 256
    invoke-virtual {v7, p1}, Lfn2;->d(Lht3;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    iget-boolean v1, p0, Lfn2;->q0:Z

    .line 263
    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v5}, Lkb;->l()V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual {p0}, Lfn2;->F()V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lfn2;->F()V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p0, Lfn2;->m0:Lmh;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lmh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v3}, Ljn2;->j()V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, p0, Lfn2;->q0:Z

    .line 288
    .line 289
    if-nez v0, :cond_11

    .line 290
    .line 291
    const/16 v0, 0x8

    .line 292
    .line 293
    invoke-virtual {v5, v0}, Lkb;->f(I)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Lfn2;->G()V

    .line 300
    .line 301
    .line 302
    :cond_11
    check-cast p1, Lvc;

    .line 303
    .line 304
    invoke-static {}, Lvc;->f()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    invoke-virtual {p1}, Lvc;->getAutofillManager()Lvb;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_12

    .line 315
    .line 316
    invoke-virtual {p0}, Lfn2;->x()Lsp4;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_12

    .line 321
    .line 322
    iget-object v0, v0, Lsp4;->A:Luf3;

    .line 323
    .line 324
    sget-object v1, Laq4;->r:Lcq4;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Luf3;->b(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v0, v4, :cond_12

    .line 331
    .line 332
    iget-object v0, p1, Lvb;->H:Lbf3;

    .line 333
    .line 334
    iget v1, p0, Lfn2;->B:I

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lbf3;->a(I)Z

    .line 337
    .line 338
    .line 339
    iget-object v0, p1, Lvb;->A:Lg03;

    .line 340
    .line 341
    iget-object p1, p1, Lvb;->C:Lvc;

    .line 342
    .line 343
    iget p0, p0, Lfn2;->B:I

    .line 344
    .line 345
    invoke-virtual {v0, p1, p0, v4}, Lg03;->r(Landroid/view/View;IZ)V

    .line 346
    .line 347
    .line 348
    :cond_12
    return-void
.end method

.method public final d0(Ls23;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn2;->W:Ls23;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lfn2;->W:Ls23;

    .line 10
    .line 11
    iget-object v0, p0, Lfn2;->X:Lcs8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcs8;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsv3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lfn2;->F()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfn2;->c0:Ldn2;

    .line 2
    .line 3
    iput-object v0, p0, Lfn2;->d0:Ldn2;

    .line 4
    .line 5
    sget-object v0, Ldn2;->C:Ldn2;

    .line 6
    .line 7
    iput-object v0, p0, Lfn2;->c0:Ldn2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lcg3;->C:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lfn2;

    .line 23
    .line 24
    iget-object v4, v3, Lfn2;->c0:Ldn2;

    .line 25
    .line 26
    if-eq v4, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lfn2;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e0(Lva3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfn2;->k0:Lva3;

    .line 6
    .line 7
    sget-object v1, Lsa3;->A:Lsa3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lfn2;->q0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lfn2;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lfn2;->a(Lva3;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lfn2;->R:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lfn2;->G()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lfn2;->l0:Lva3;

    .line 44
    .line 45
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfn2;->c0:Ldn2;

    .line 2
    .line 3
    iput-object v0, p0, Lfn2;->d0:Ldn2;

    .line 4
    .line 5
    sget-object v0, Ldn2;->C:Ldn2;

    .line 6
    .line 7
    iput-object v0, p0, Lfn2;->c0:Ldn2;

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
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Lfn2;

    .line 23
    .line 24
    iget-object v3, v2, Lfn2;->c0:Ldn2;

    .line 25
    .line 26
    sget-object v4, Ldn2;->B:Ldn2;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lfn2;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(Lhw5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfn2;->a0:Lhw5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lfn2;->a0:Lhw5;

    .line 10
    .line 11
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 12
    .line 13
    iget-object p0, p0, Lkb;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lua3;

    .line 16
    .line 17
    iget p1, p0, Lua3;->D:I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget p1, p0, Lua3;->C:I

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    .line 36
    instance-of v3, v1, Lv24;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Lv24;

    .line 41
    .line 42
    invoke-interface {v1}, Lv24;->A0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v3, v1, Lua3;->C:I

    .line 47
    .line 48
    and-int/2addr v3, v0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    instance-of v3, v1, Ls61;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Ls61;

    .line 57
    .line 58
    iget-object v3, v3, Ls61;->P:Lua3;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_2
    const/4 v5, 0x1

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget v6, v3, Lua3;->C:I

    .line 65
    .line 66
    and-int/2addr v6, v0

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    if-ne v4, v5, :cond_1

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v2, :cond_2

    .line 76
    .line 77
    new-instance v2, Lcg3;

    .line 78
    .line 79
    new-array v5, v0, [Lua3;

    .line 80
    .line 81
    invoke-direct {v2, v5}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    :cond_3
    invoke-virtual {v2, v3}, Lcg3;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v3, v3, Lua3;->F:Lua3;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v4, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v2}, Lqg7;->a0(Lcg3;)Lua3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget p1, p0, Lua3;->D:I

    .line 105
    .line 106
    and-int/2addr p1, v0

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfn2;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v2, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Lcg3;->C:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p0, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    check-cast v4, Lfn2;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lfn2;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public final g0()V
    .locals 6

    .line 1
    iget v0, p0, Lfn2;->I:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lfn2;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lfn2;->L:Z

    .line 11
    .line 12
    iget-object v1, p0, Lfn2;->K:Lcg3;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcg3;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lfn2;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lfn2;->K:Lcg3;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lcg3;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lfn2;->J:Lbc7;

    .line 31
    .line 32
    iget-object v2, v2, Lbc7;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcg3;

    .line 35
    .line 36
    iget-object v3, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lcg3;->C:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lfn2;

    .line 45
    .line 46
    iget-boolean v5, v4, Lfn2;->A:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lfn2;->A()Lcg3;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lcg3;->C:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lcg3;->c(ILcg3;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 67
    .line 68
    iget-object v0, p0, Ljn2;->p:Lr23;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lr23;->a0:Z

    .line 72
    .line 73
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Ljz2;->U:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lfn2;->g(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Cannot detach node that is already detached!  Tree: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbe2;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lw21;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lfn2;->g0:Ljn2;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lfn2;->D()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lfn2;->F()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Ljn2;->p:Lr23;

    .line 53
    .line 54
    sget-object v5, Ldn2;->C:Ldn2;

    .line 55
    .line 56
    iput-object v5, v3, Lr23;->L:Ldn2;

    .line 57
    .line 58
    iget-object v3, v4, Ljn2;->q:Ljz2;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v5, v3, Ljz2;->J:Ldn2;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v4, Ljn2;->p:Lr23;

    .line 65
    .line 66
    iget-object v3, v3, Lr23;->Y:Lgn2;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Lgn2;->b:Z

    .line 70
    .line 71
    iput-boolean v2, v3, Lgn2;->c:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lgn2;->e:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lgn2;->d:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lgn2;->f:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lgn2;->g:Z

    .line 80
    .line 81
    iput-object v1, v3, Lgn2;->h:Lea;

    .line 82
    .line 83
    iget-object v3, v4, Ljn2;->q:Ljz2;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Ljz2;->S:Lgn2;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iput-boolean v5, v3, Lgn2;->b:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Lgn2;->c:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lgn2;->e:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lgn2;->d:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lgn2;->f:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lgn2;->g:Z

    .line 102
    .line 103
    iput-object v1, v3, Lgn2;->h:Lea;

    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lfn2;->f0:Lkb;

    .line 106
    .line 107
    iget-object v6, v3, Lkb;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lyj3;

    .line 110
    .line 111
    iget-object v7, v3, Lkb;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ll95;

    .line 114
    .line 115
    iget-object v8, v3, Lkb;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lge2;

    .line 118
    .line 119
    iget-object v8, v8, Lyj3;->V:Lyj3;

    .line 120
    .line 121
    :goto_0
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6}, Lyj3;->y1()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v6, Lyj3;->U:Lfn2;

    .line 133
    .line 134
    invoke-virtual {v9}, Lfn2;->J()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6}, Lyj3;->t1()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v6, v6, Lyj3;->V:Lyj3;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v6, p0, Lfn2;->n0:Lnh;

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v6, v7

    .line 154
    :goto_1
    if-eqz v6, :cond_8

    .line 155
    .line 156
    iget-boolean v8, v6, Lua3;->N:Z

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6}, Lua3;->S0()V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v6, v6, Lua3;->E:Lua3;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iput-boolean v5, p0, Lfn2;->Q:Z

    .line 167
    .line 168
    iget-object v6, p0, Lfn2;->J:Lbc7;

    .line 169
    .line 170
    iget-object v6, v6, Lbc7;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lcg3;

    .line 173
    .line 174
    iget-object v8, v6, Lcg3;->A:[Ljava/lang/Object;

    .line 175
    .line 176
    iget v6, v6, Lcg3;->C:I

    .line 177
    .line 178
    move v9, v2

    .line 179
    :goto_2
    if-ge v9, v6, :cond_9

    .line 180
    .line 181
    aget-object v10, v8, v9

    .line 182
    .line 183
    check-cast v10, Lfn2;

    .line 184
    .line 185
    invoke-virtual {v10}, Lfn2;->h()V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iput-boolean v2, p0, Lfn2;->Q:Z

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_b

    .line 194
    .line 195
    iget-boolean v6, v7, Lua3;->N:Z

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Lua3;->M0()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, v7, Lua3;->E:Lua3;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    check-cast v0, Lvc;

    .line 206
    .line 207
    invoke-virtual {v0}, Lvc;->getLayoutNodes()Laf3;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget v7, p0, Lfn2;->B:I

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Laf3;->g(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lvc;->v0:Li01;

    .line 217
    .line 218
    iget-object v7, v6, Li01;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Lle7;

    .line 221
    .line 222
    invoke-virtual {v7, p0}, Lle7;->C(Lfn2;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v6, Li01;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Lpu7;

    .line 228
    .line 229
    iget-object v6, v6, Lpu7;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Lcg3;

    .line 232
    .line 233
    invoke-virtual {v6, p0}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iput-boolean v5, v0, Lvc;->p0:Z

    .line 237
    .line 238
    invoke-static {}, Lvc;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lvc;->getAutofillManager()Lvb;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    iget-object v6, v5, Lvb;->H:Lbf3;

    .line 251
    .line 252
    iget v7, p0, Lfn2;->B:I

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lbf3;->f(I)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    iget-object v6, v5, Lvb;->A:Lg03;

    .line 261
    .line 262
    iget-object v5, v5, Lvb;->C:Lvc;

    .line 263
    .line 264
    iget v7, p0, Lfn2;->B:I

    .line 265
    .line 266
    invoke-virtual {v6, v5, v7, v2}, Lg03;->r(Landroid/view/View;IZ)V

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-virtual {v0}, Lvc;->getRectManager()Lfc4;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, p0}, Lfc4;->h(Lfn2;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, p0, Lfn2;->N:Lht3;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lfn2;->c0(Lfn2;)V

    .line 279
    .line 280
    .line 281
    iput v2, p0, Lfn2;->P:I

    .line 282
    .line 283
    iget-object v5, v4, Ljn2;->p:Lr23;

    .line 284
    .line 285
    const v6, 0x7fffffff

    .line 286
    .line 287
    .line 288
    iput v6, v5, Lr23;->I:I

    .line 289
    .line 290
    iput v6, v5, Lr23;->H:I

    .line 291
    .line 292
    iput-boolean v2, v5, Lr23;->T:Z

    .line 293
    .line 294
    iget-object v4, v4, Ljn2;->q:Ljz2;

    .line 295
    .line 296
    if-eqz v4, :cond_d

    .line 297
    .line 298
    iput v6, v4, Ljz2;->I:I

    .line 299
    .line 300
    iput v6, v4, Ljz2;->H:I

    .line 301
    .line 302
    sget-object v5, Liz2;->C:Liz2;

    .line 303
    .line 304
    iput-object v5, v4, Ljz2;->R:Liz2;

    .line 305
    .line 306
    :cond_d
    const/16 v4, 0x8

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Lkb;->f(I)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    iget-object v3, p0, Lfn2;->S:Lsp4;

    .line 315
    .line 316
    iput-object v1, p0, Lfn2;->S:Lsp4;

    .line 317
    .line 318
    iput-boolean v2, p0, Lfn2;->R:Z

    .line 319
    .line 320
    invoke-virtual {v0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, p0, v3}, Lzp4;->b(Lfn2;Lsp4;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lvc;->F()V

    .line 328
    .line 329
    .line 330
    :cond_e
    return-void
.end method

.method public final i(Loa0;Ld32;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfn2;->f0:Lkb;

    .line 2
    .line 3
    iget-object v0, v0, Lkb;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyj3;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lyj3;->Y0(Loa0;Ld32;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lfn2;->Z(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn2;->H:Lfn2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lfn2;->U(Lfn2;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lfn2;->W(Lfn2;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 15
    .line 16
    iget-object v0, v0, Ljn2;->p:Lr23;

    .line 17
    .line 18
    iget-boolean v1, v0, Lr23;->J:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Luz3;->D:J

    .line 23
    .line 24
    new-instance v2, Lmp0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmp0;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lfn2;->N:Lht3;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lmp0;->a:J

    .line 38
    .line 39
    check-cast v0, Lvc;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lvc;->z(Lfn2;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    check-cast v0, Lvc;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lvc;->y(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljz2;->T:Lcg3;

    .line 9
    .line 10
    iget-object v1, p0, Ljz2;->F:Ljn2;

    .line 11
    .line 12
    iget-object v2, v1, Ljn2;->a:Lfn2;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfn2;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Ljz2;->U:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcg3;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, v1, Ljn2;->a:Lfn2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lfn2;->A()Lcg3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, v2, Lcg3;->C:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    check-cast v6, Lfn2;

    .line 43
    .line 44
    iget v7, v0, Lcg3;->C:I

    .line 45
    .line 46
    if-gt v7, v5, :cond_1

    .line 47
    .line 48
    iget-object v6, v6, Lfn2;->g0:Ljn2;

    .line 49
    .line 50
    iget-object v6, v6, Ljn2;->q:Ljz2;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v6, v6, Lfn2;->g0:Ljn2;

    .line 60
    .line 61
    iget-object v6, v6, Ljn2;->q:Ljz2;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v8, v7, v5

    .line 69
    .line 70
    aput-object v6, v7, v5

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lfn2;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lkf3;

    .line 80
    .line 81
    iget-object v1, v1, Lkf3;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcg3;

    .line 84
    .line 85
    iget v1, v1, Lcg3;->C:I

    .line 86
    .line 87
    iget v2, v0, Lcg3;->C:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcg3;->m(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, p0, Ljz2;->U:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lcg3;->g()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr23;->x0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcg3;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->J:Lbc7;

    .line 2
    .line 3
    iget-object p0, p0, Lbc7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcg3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcg3;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget-boolean p0, p0, Lr23;->W:Z

    .line 6
    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget-boolean p0, p0, Lr23;->V:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r()Ldn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget-object p0, p0, Lr23;->L:Ldn2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfn2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t()Ldn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljz2;->J:Ldn2;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Ldn2;->C:Ldn2;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lrt8;->U(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lfn2;->n()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkf3;

    .line 10
    .line 11
    iget-object v1, v1, Lkf3;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcg3;

    .line 14
    .line 15
    iget v1, v1, Lcg3;->C:I

    .line 16
    .line 17
    iget-object v2, p0, Lfn2;->W:Ls23;

    .line 18
    .line 19
    iget-boolean v3, p0, Lfn2;->q0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn2;->J()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " children: "

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " measurePolicy: "

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " deactivated: "

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " isVirtual: "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lfn2;->A:Z

    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " isPlaced: "

    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final u()Lcs8;
    .locals 2

    .line 1
    iget-object v0, p0, Lfn2;->X:Lcs8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcs8;

    .line 6
    .line 7
    iget-object v1, p0, Lfn2;->W:Ls23;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcs8;-><init>(Lfn2;Ls23;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfn2;->X:Lcs8;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final v()Lfn2;
    .locals 2

    .line 1
    iget-object p0, p0, Lfn2;->M:Lfn2;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfn2;->A:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfn2;->M:Lfn2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget p0, p0, Lr23;->I:I

    .line 6
    .line 7
    return p0
.end method

.method public final x()Lsp4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfn2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lfn2;->q0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfn2;->f0:Lkb;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkb;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lfn2;->S:Lsp4;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final y()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 4
    .line 5
    iget p0, p0, Lr23;->f0:F

    .line 6
    .line 7
    return p0
.end method

.method public final z()Lcg3;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfn2;->V:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfn2;->U:Lcg3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcg3;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lcg3;->C:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcg3;->c(ILcg3;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lcg3;->C:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lfn2;->u0:Lxc;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lfn2;->V:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method
